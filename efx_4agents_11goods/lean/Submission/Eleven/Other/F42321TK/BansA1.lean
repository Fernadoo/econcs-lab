import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban197_n194 (_rows : Prices q) : hit197 q → ¬ hit194 q → False :=
  fun h197 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down194 h194)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban196_n194 (_rows : Prices q) : hit196 q → ¬ hit194 q → False :=
  fun h196 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down194 h194)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban195_n194 (_rows : Prices q) : hit195 q → ¬ hit194 q → False :=
  fun h195 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down194 h194)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban194_396 (_rows : Prices q) : hit194 q → hit396 q → False :=
  fun h194 h396 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up396 h396))) (rowBound41 _rows)) rfl

theorem ban193_n194 (_rows : Prices q) : hit193 q → ¬ hit194 q → False :=
  fun h193 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down194 h194)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban192_n189 (_rows : Prices q) : hit192 q → ¬ hit189 q → False :=
  fun h192 h189 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down189 h189)) (rowBound10 _rows)) rfl

theorem ban190_n189 (_rows : Prices q) : hit190 q → ¬ hit189 q → False :=
  fun h190 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down189 h189)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban189_393 (_rows : Prices q) : hit189 q → hit393 q → False :=
  fun h189 h393 => Strict.close (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up393 h393))) (rowBound41 _rows)) rfl

theorem ban188_391 (_rows : Prices q) : hit188 q → hit391 q → False :=
  fun h188 h391 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up391 h391))) (rowBound41 _rows)) rfl

theorem ban188_347_371 (_rows : Prices q) : hit188 q → hit347 q → hit371 q → False :=
  fun h188 h347 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up347 h347))) (Strict.weak (up371 h371))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban188_236_359_368 (_rows : Prices q) : hit188 q → hit236 q → hit359 q → hit368 q → False :=
  fun h188 h236 h359 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up236 h236))) (Strict.weak (up359 h359))) (Strict.weak (up368 h368))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban188_n184 (_rows : Prices q) : hit188 q → ¬ hit184 q → False :=
  fun h188 h184 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down184 h184)) (rowBound38 _rows)) rfl

theorem ban187_n184 (_rows : Prices q) : hit187 q → ¬ hit184 q → False :=
  fun h187 h184 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down184 h184)) (rowBound10 _rows)) rfl

theorem ban185_n184 (_rows : Prices q) : hit185 q → ¬ hit184 q → False :=
  fun h185 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down184 h184)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban184_389 (_rows : Prices q) : hit184 q → hit389 q → False :=
  fun h184 h389 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up389 h389))) (rowBound41 _rows)) rfl

theorem ban183_n180 (_rows : Prices q) : hit183 q → ¬ hit180 q → False :=
  fun h183 h180 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down180 h180)) (rowBound10 _rows)) rfl

theorem ban182_235_383 (_rows : Prices q) : hit182 q → hit235 q → hit383 q → False :=
  fun h182 h235 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (Strict.weak (up383 h383))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban181_n180 (_rows : Prices q) : hit181 q → ¬ hit180 q → False :=
  fun h181 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down180 h180)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban180_388 (_rows : Prices q) : hit180 q → hit388 q → False :=
  fun h180 h388 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up388 h388))) (rowBound41 _rows)) rfl

theorem ban180_256_374 (_rows : Prices q) : hit180 q → hit256 q → hit374 q → False :=
  fun h180 h256 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up256 h256))) (Strict.weak (up374 h374))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban180_242_368 (_rows : Prices q) : hit180 q → hit242 q → hit368 q → False :=
  fun h180 h242 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up242 h242))) (Strict.weak (up368 h368))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban180_238_382 (_rows : Prices q) : hit180 q → hit238 q → hit382 q → False :=
  fun h180 h238 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up238 h238))) (Strict.weak (up382 h382))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban180_204_399 (_rows : Prices q) : hit180 q → hit204 q → hit399 q → False :=
  fun h180 h204 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up204 h204))) (Strict.weak (up399 h399))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban180_188_239_271_383 (_rows : Prices q) : hit180 q → hit188 q → hit239 q → hit271 q → hit383 q → False :=
  fun h180 h188 h239 h271 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up188 h188))) (Strict.weak (up239 h239))) (Strict.weak (up271 h271))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban179_n174 (_rows : Prices q) : hit179 q → ¬ hit174 q → False :=
  fun h179 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down174 h174)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban178_n174 (_rows : Prices q) : hit178 q → ¬ hit174 q → False :=
  fun h178 h174 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down174 h174)) (rowBound10 _rows)) rfl

theorem ban177_n182 (_rows : Prices q) : hit177 q → ¬ hit182 q → False :=
  fun h177 h182 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down182 h182)) (rowBound37 _rows)) rfl

theorem ban176_n174 (_rows : Prices q) : hit176 q → ¬ hit174 q → False :=
  fun h176 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down174 h174)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban175_n174 (_rows : Prices q) : hit175 q → ¬ hit174 q → False :=
  fun h175 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down174 h174)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban174_241_374 (_rows : Prices q) : hit174 q → hit241 q → hit374 q → False :=
  fun h174 h241 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up241 h241))) (Strict.weak (up374 h374))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban174_n180 (_rows : Prices q) : hit174 q → ¬ hit180 q → False :=
  fun h174 h180 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down180 h180)) (rowBound37 _rows)) rfl

theorem ban173_387 (_rows : Prices q) : hit173 q → hit387 q → False :=
  fun h173 h387 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up387 h387))) (rowBound41 _rows)) rfl

theorem ban173_318_347_374 (_rows : Prices q) : hit173 q → hit318 q → hit347 q → hit374 q → False :=
  fun h173 h318 h347 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up318 h318))) (Strict.weak (up347 h347))) (Strict.weak (up374 h374))) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban173_269_437 (_rows : Prices q) : hit173 q → hit269 q → hit437 q → False :=
  fun h173 h269 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up269 h269))) (Strict.weak (up437 h437))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban173_269_418 (_rows : Prices q) : hit173 q → hit269 q → hit418 q → False :=
  fun h173 h269 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up269 h269))) (Strict.weak (up418 h418))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban173_269_417 (_rows : Prices q) : hit173 q → hit269 q → hit417 q → False :=
  fun h173 h269 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up269 h269))) (Strict.weak (up417 h417))) (rowBound41 _rows)) rfl

theorem ban173_269_359_374 (_rows : Prices q) : hit173 q → hit269 q → hit359 q → hit374 q → False :=
  fun h173 h269 h359 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up269 h269))) (Strict.weak (up359 h359))) (Strict.weak (up374 h374))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban173_266_382_426 (_rows : Prices q) : hit173 q → hit266 q → hit382 q → hit426 q → False :=
  fun h173 h266 h382 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up266 h266))) (Strict.weak (up382 h382))) (Strict.weak (up426 h426))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban173_237_382 (_rows : Prices q) : hit173 q → hit237 q → hit382 q → False :=
  fun h173 h237 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up237 h237))) (Strict.weak (up382 h382))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban173_194_382_405 (_rows : Prices q) : hit173 q → hit194 q → hit382 q → hit405 q → False :=
  fun h173 h194 h382 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up194 h194))) (Strict.weak (up382 h382))) (Strict.weak (up405 h405))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban173_n169 (_rows : Prices q) : hit173 q → ¬ hit169 q → False :=
  fun h173 h169 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down169 h169)) (rowBound37 _rows)) rfl

theorem ban173_n184 (_rows : Prices q) : hit173 q → ¬ hit184 q → False :=
  fun h173 h184 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down184 h184)) (rowBound36 _rows)) rfl

theorem ban172_n169 (_rows : Prices q) : hit172 q → ¬ hit169 q → False :=
  fun h172 h169 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down169 h169)) (rowBound10 _rows)) rfl

theorem ban170_n169 (_rows : Prices q) : hit170 q → ¬ hit169 q → False :=
  fun h170 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down169 h169)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban169_386 (_rows : Prices q) : hit169 q → hit386 q → False :=
  fun h169 h386 => Strict.close (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up386 h386))) (rowBound41 _rows)) rfl

theorem ban169_262_417 (_rows : Prices q) : hit169 q → hit262 q → hit417 q → False :=
  fun h169 h262 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up262 h262))) (Strict.weak (up417 h417))) (rowBound41 _rows)) rfl

theorem ban169_204_398 (_rows : Prices q) : hit169 q → hit204 q → hit398 q → False :=
  fun h169 h204 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up204 h204))) (Strict.weak (up398 h398))) (rowBound41 _rows)) rfl

theorem ban169_194_382_403 (_rows : Prices q) : hit169 q → hit194 q → hit382 q → hit403 q → False :=
  fun h169 h194 h382 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up194 h194))) (Strict.weak (up382 h382))) (Strict.weak (up403 h403))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban168_347_365 (_rows : Prices q) : hit168 q → hit347 q → hit365 q → False :=
  fun h168 h347 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up347 h347))) (Strict.weak (up365 h365))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban168_254_368 (_rows : Prices q) : hit168 q → hit254 q → hit368 q → False :=
  fun h168 h254 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up254 h254))) (Strict.weak (up368 h368))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban167_272_383 (_rows : Prices q) : hit167 q → hit272 q → hit383 q → False :=
  fun h167 h272 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up272 h272))) (Strict.weak (up383 h383))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban167_215_359_378 (_rows : Prices q) : hit167 q → hit215 q → hit359 q → hit378 q → False :=
  fun h167 h215 h359 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban167_n184 (_rows : Prices q) : hit167 q → ¬ hit184 q → False :=
  fun h167 h184 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down184 h184)) (rowBound34 _rows)) rfl

theorem ban167_n334 (_rows : Prices q) : hit167 q → ¬ hit334 q → False :=
  fun h167 h334 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down334 h334)) (rowBound29 _rows)) rfl

theorem ban166_n163 (_rows : Prices q) : hit166 q → ¬ hit163 q → False :=
  fun h166 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down163 h163)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban165_n163 (_rows : Prices q) : hit165 q → ¬ hit163 q → False :=
  fun h165 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down163 h163)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban164_n163 (_rows : Prices q) : hit164 q → ¬ hit163 q → False :=
  fun h164 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down163 h163)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban163_384 (_rows : Prices q) : hit163 q → hit384 q → False :=
  fun h163 h384 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up384 h384))) (rowBound41 _rows)) rfl

theorem ban163_215_405 (_rows : Prices q) : hit163 q → hit215 q → hit405 q → False :=
  fun h163 h215 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up215 h215))) (Strict.weak (up405 h405))) (rowBound41 _rows)) rfl

theorem ban163_215_237_400 (_rows : Prices q) : hit163 q → hit215 q → hit237 q → hit400 q → False :=
  fun h163 h215 h237 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up215 h215))) (Strict.weak (up237 h237))) (Strict.weak (up400 h400))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban162_n159 (_rows : Prices q) : hit162 q → ¬ hit159 q → False :=
  fun h162 h159 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down159 h159)) (rowBound28 _rows)) rfl

theorem ban161_n159 (_rows : Prices q) : hit161 q → ¬ hit159 q → False :=
  fun h161 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down159 h159)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban160_n159 (_rows : Prices q) : hit160 q → ¬ hit159 q → False :=
  fun h160 h159 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down159 h159)) (rowBound23 _rows)) rfl

theorem ban159_382 (_rows : Prices q) : hit159 q → hit382 q → False :=
  fun h159 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up382 h382))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban158_372 (_rows : Prices q) : hit158 q → hit372 q → False :=
  fun h158 h372 => Strict.close (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up372 h372))) (rowBound41 _rows)) rfl

theorem ban158_347_370 (_rows : Prices q) : hit158 q → hit347 q → hit370 q → False :=
  fun h158 h347 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up347 h347))) (Strict.weak (up370 h370))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban158_n189 (_rows : Prices q) : hit158 q → ¬ hit189 q → False :=
  fun h158 h189 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down189 h189)) (rowBound30 _rows)) rfl

theorem ban157_379 (_rows : Prices q) : hit157 q → hit379 q → False :=
  fun h157 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up379 h379))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban157_371 (_rows : Prices q) : hit157 q → hit371 q → False :=
  fun h157 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up371 h371))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban157_347_378 (_rows : Prices q) : hit157 q → hit347 q → hit378 q → False :=
  fun h157 h347 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up347 h347))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban157_272_418 (_rows : Prices q) : hit157 q → hit272 q → hit418 q → False :=
  fun h157 h272 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up272 h272))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban157_239_368 (_rows : Prices q) : hit157 q → hit239 q → hit368 q → False :=
  fun h157 h239 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up239 h239))) (Strict.weak (up368 h368))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban157_236_461 (_rows : Prices q) : hit157 q → hit236 q → hit461 q → False :=
  fun h157 h236 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up236 h236))) (Strict.weak (up461 h461))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban157_n300 (_rows : Prices q) : hit157 q → ¬ hit300 q → False :=
  fun h157 h300 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down300 h300)) (rowBound29 _rows)) rfl

theorem ban156_371 (_rows : Prices q) : hit156 q → hit371 q → False :=
  fun h156 h371 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up371 h371))) (rowBound41 _rows)) rfl

theorem ban156_n184 (_rows : Prices q) : hit156 q → ¬ hit184 q → False :=
  fun h156 h184 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down184 h184)) (rowBound30 _rows)) rfl

theorem ban155_238_368 (_rows : Prices q) : hit155 q → hit238 q → hit368 q → False :=
  fun h155 h238 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up238 h238))) (Strict.weak (up368 h368))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban155_n180 (_rows : Prices q) : hit155 q → ¬ hit180 q → False :=
  fun h155 h180 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down180 h180)) (rowBound30 _rows)) rfl

theorem ban154_370_466 (_rows : Prices q) : hit154 q → hit370 q → hit466 q → False :=
  fun h154 h370 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up370 h370))) (Strict.weak (up466 h466))) (rowBound20 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban154_269_418 (_rows : Prices q) : hit154 q → hit269 q → hit418 q → False :=
  fun h154 h269 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up269 h269))) (Strict.weak (up418 h418))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban154_269_399 (_rows : Prices q) : hit154 q → hit269 q → hit399 q → False :=
  fun h154 h269 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up269 h269))) (Strict.weak (up399 h399))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban154_n169 (_rows : Prices q) : hit154 q → ¬ hit169 q → False :=
  fun h154 h169 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down169 h169)) (rowBound30 _rows)) rfl

theorem ban153_n150 (_rows : Prices q) : hit153 q → ¬ hit150 q → False :=
  fun h153 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down150 h150)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban152_n150 (_rows : Prices q) : hit152 q → ¬ hit150 q → False :=
  fun h152 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down150 h150)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban151_n150 (_rows : Prices q) : hit151 q → ¬ hit150 q → False :=
  fun h151 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down150 h150)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban150_308_426 (_rows : Prices q) : hit150 q → hit308 q → hit426 q → False :=
  fun h150 h308 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up308 h308))) (Strict.weak (up426 h426))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban149_n139 (_rows : Prices q) : hit149 q → ¬ hit139 q → False :=
  fun h149 h139 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down139 h139)) (rowBound26 _rows)) rfl

theorem ban148_307 (_rows : Prices q) : hit148 q → hit307 q → False :=
  fun h148 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up307 h307))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban148_n139 (_rows : Prices q) : hit148 q → ¬ hit139 q → False :=
  fun h148 h139 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down139 h139)) (rowBound24 _rows)) rfl

theorem ban147_n139 (_rows : Prices q) : hit147 q → ¬ hit139 q → False :=
  fun h147 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down139 h139)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban146_n139 (_rows : Prices q) : hit146 q → ¬ hit139 q → False :=
  fun h146 h139 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down139 h139)) (rowBound23 _rows)) rfl

theorem ban145_276_459 (_rows : Prices q) : hit145 q → hit276 q → hit459 q → False :=
  fun h145 h276 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up276 h276))) (Strict.weak (up459 h459))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban145_241_291 (_rows : Prices q) : hit145 q → hit241 q → hit291 q → False :=
  fun h145 h241 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up241 h241))) (Strict.weak (up291 h291))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban145_238_291 (_rows : Prices q) : hit145 q → hit238 q → hit291 q → False :=
  fun h145 h238 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up238 h238))) (Strict.weak (up291 h291))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban145_237_291 (_rows : Prices q) : hit145 q → hit237 q → hit291 q → False :=
  fun h145 h237 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up237 h237))) (Strict.weak (up291 h291))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban145_n139 (_rows : Prices q) : hit145 q → ¬ hit139 q → False :=
  fun h145 h139 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down139 h139)) (rowBound20 _rows)) rfl

theorem ban144_291 (_rows : Prices q) : hit144 q → hit291 q → False :=
  fun h144 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up291 h291))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban144_287_368 (_rows : Prices q) : hit144 q → hit287 q → hit368 q → False :=
  fun h144 h287 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up287 h287))) (Strict.weak (up368 h368))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban143_307 (_rows : Prices q) : hit143 q → hit307 q → False :=
  fun h143 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up307 h307))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban143_n159 (_rows : Prices q) : hit143 q → ¬ hit159 q → False :=
  fun h143 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down159 h159)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban142_383 (_rows : Prices q) : hit142 q → hit383 q → False :=
  fun h142 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up383 h383))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban142_307 (_rows : Prices q) : hit142 q → hit307 q → False :=
  fun h142 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up307 h307))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban142_301_368 (_rows : Prices q) : hit142 q → hit301 q → hit368 q → False :=
  fun h142 h301 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up301 h301))) (Strict.weak (up368 h368))) (rowBound41 _rows)) rfl

theorem ban141_n139 (_rows : Prices q) : hit141 q → ¬ hit139 q → False :=
  fun h141 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down139 h139)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban140_382 (_rows : Prices q) : hit140 q → hit382 q → False :=
  fun h140 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban140_n139 (_rows : Prices q) : hit140 q → ¬ hit139 q → False :=
  fun h140 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down139 h139)) (down139 h139)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban139_382 (_rows : Prices q) : hit139 q → hit382 q → False :=
  fun h139 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up382 h382))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban139_368 (_rows : Prices q) : hit139 q → hit368 q → False :=
  fun h139 h368 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up368 h368))) (rowBound41 _rows)) rfl

theorem ban138_372 (_rows : Prices q) : hit138 q → hit372 q → False :=
  fun h138 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up372 h372))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban138_367 (_rows : Prices q) : hit138 q → hit367 q → False :=
  fun h138 h367 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up367 h367))) (rowBound41 _rows)) rfl

theorem ban138_347_366 (_rows : Prices q) : hit138 q → hit347 q → hit366 q → False :=
  fun h138 h347 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up347 h347))) (Strict.weak (up366 h366))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban138_343_376 (_rows : Prices q) : hit138 q → hit343 q → hit376 q → False :=
  fun h138 h343 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up343 h343))) (Strict.weak (up376 h376))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban138_250_461 (_rows : Prices q) : hit138 q → hit250 q → hit461 q → False :=
  fun h138 h250 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up250 h250))) (Strict.weak (up461 h461))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban138_n158 (_rows : Prices q) : hit138 q → ¬ hit158 q → False :=
  fun h138 h158 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down158 h158)) (rowBound32 _rows)) rfl

theorem ban138_n228 (_rows : Prices q) : hit138 q → ¬ hit228 q → False :=
  fun h138 h228 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down228 h228)) (rowBound29 _rows)) rfl

theorem ban137_394 (_rows : Prices q) : hit137 q → hit394 q → False :=
  fun h137 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban137_392 (_rows : Prices q) : hit137 q → hit392 q → False :=
  fun h137 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up392 h392))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban137_381_437 (_rows : Prices q) : hit137 q → hit381 q → hit437 q → False :=
  fun h137 h381 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up381 h381))) (Strict.weak (up437 h437))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban137_371 (_rows : Prices q) : hit137 q → hit371 q → False :=
  fun h137 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up371 h371))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban137_365_461 (_rows : Prices q) : hit137 q → hit365 q → hit461 q → False :=
  fun h137 h365 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up365 h365))) (Strict.weak (up461 h461))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban137_352_378 (_rows : Prices q) : hit137 q → hit352 q → hit378 q → False :=
  fun h137 h352 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up352 h352))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban137_343_378 (_rows : Prices q) : hit137 q → hit343 q → hit378 q → False :=
  fun h137 h343 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up343 h343))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban137_238_307_343_401 (_rows : Prices q) : hit137 q → hit238 q → hit307 q → hit343 q → hit401 q → False :=
  fun h137 h238 h307 h343 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up238 h238))) (Strict.weak (up307 h307))) (Strict.weak (up343 h343))) (Strict.weak (up401 h401))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban137_236_437 (_rows : Prices q) : hit137 q → hit236 q → hit437 q → False :=
  fun h137 h236 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up236 h236))) (Strict.weak (up437 h437))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban137_230_369_459 (_rows : Prices q) : hit137 q → hit230 q → hit369 q → hit459 q → False :=
  fun h137 h230 h369 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up230 h230))) (Strict.weak (up369 h369))) (Strict.weak (up459 h459))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban137_213_238_378 (_rows : Prices q) : hit137 q → hit213 q → hit238 q → hit378 q → False :=
  fun h137 h213 h238 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up213 h213))) (Strict.weak (up238 h238))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban137_n136 (_rows : Prices q) : hit137 q → ¬ hit136 q → False :=
  fun h137 h136 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down136 h136)) (rowBound38 _rows)) rfl

theorem ban137_n138 (_rows : Prices q) : hit137 q → ¬ hit138 q → False :=
  fun h137 h138 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down138 h138)) (rowBound37 _rows)) rfl

theorem ban137_n156 (_rows : Prices q) : hit137 q → ¬ hit156 q → False :=
  fun h137 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down156 h156)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban137_n157 (_rows : Prices q) : hit137 q → ¬ hit157 q → False :=
  fun h137 h157 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down157 h157)) (rowBound32 _rows)) rfl

theorem ban137_n184 (_rows : Prices q) : hit137 q → ¬ hit184 q → False :=
  fun h137 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down184 h184)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban137_n188 (_rows : Prices q) : hit137 q → ¬ hit188 q → False :=
  fun h137 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down188 h188)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban137_n227 (_rows : Prices q) : hit137 q → ¬ hit227 q → False :=
  fun h137 h227 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down227 h227)) (rowBound29 _rows)) rfl

theorem ban136_390 (_rows : Prices q) : hit136 q → hit390 q → False :=
  fun h136 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up390 h390))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban136_376_424 (_rows : Prices q) : hit136 q → hit376 q → hit424 q → False :=
  fun h136 h376 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up376 h376))) (Strict.weak (up424 h424))) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban136_371 (_rows : Prices q) : hit136 q → hit371 q → False :=
  fun h136 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up371 h371))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban136_317_383 (_rows : Prices q) : hit136 q → hit317 q → hit383 q → False :=
  fun h136 h317 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up317 h317))) (Strict.weak (up383 h383))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban136_250_437 (_rows : Prices q) : hit136 q → hit250 q → hit437 q → False :=
  fun h136 h250 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up250 h250))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban136_236_359_368 (_rows : Prices q) : hit136 q → hit236 q → hit359 q → hit368 q → False :=
  fun h136 h236 h359 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up236 h236))) (Strict.weak (up359 h359))) (Strict.weak (up368 h368))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban136_230_369_459 (_rows : Prices q) : hit136 q → hit230 q → hit369 q → hit459 q → False :=
  fun h136 h230 h369 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up230 h230))) (Strict.weak (up369 h369))) (Strict.weak (up459 h459))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban136_n156 (_rows : Prices q) : hit136 q → ¬ hit156 q → False :=
  fun h136 h156 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down156 h156)) (rowBound32 _rows)) rfl

theorem ban136_n184 (_rows : Prices q) : hit136 q → ¬ hit184 q → False :=
  fun h136 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down184 h184)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban136_n226 (_rows : Prices q) : hit136 q → ¬ hit226 q → False :=
  fun h136 h226 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down226 h226)) (rowBound29 _rows)) rfl

theorem ban135_403 (_rows : Prices q) : hit135 q → hit403 q → False :=
  fun h135 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban135_316_383 (_rows : Prices q) : hit135 q → hit316 q → hit383 q → False :=
  fun h135 h316 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up316 h316))) (Strict.weak (up383 h383))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban135_269_418 (_rows : Prices q) : hit135 q → hit269 q → hit418 q → False :=
  fun h135 h269 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up269 h269))) (Strict.weak (up418 h418))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban135_269_399 (_rows : Prices q) : hit135 q → hit269 q → hit399 q → False :=
  fun h135 h269 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up269 h269))) (Strict.weak (up399 h399))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban135_266_382_428 (_rows : Prices q) : hit135 q → hit266 q → hit382 q → hit428 q → False :=
  fun h135 h266 h382 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up266 h266))) (Strict.weak (up382 h382))) (Strict.weak (up428 h428))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban135_252_416 (_rows : Prices q) : hit135 q → hit252 q → hit416 q → False :=
  fun h135 h252 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up252 h252))) (Strict.weak (up416 h416))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban135_n154 (_rows : Prices q) : hit135 q → ¬ hit154 q → False :=
  fun h135 h154 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down154 h154)) (rowBound32 _rows)) rfl

theorem ban135_n169 (_rows : Prices q) : hit135 q → ¬ hit169 q → False :=
  fun h135 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down169 h169)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban134_n131 (_rows : Prices q) : hit134 q → ¬ hit131 q → False :=
  fun h134 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down131 h131)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban133_167_347 (_rows : Prices q) : hit133 q → hit167 q → hit347 q → False :=
  fun h133 h167 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up167 h167))) (Strict.weak (up347 h347))) (rowBound41 _rows)) rfl

theorem ban131_360 (_rows : Prices q) : hit131 q → hit360 q → False :=
  fun h131 h360 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up360 h360))) (rowBound41 _rows)) rfl

theorem ban131_218_238_417 (_rows : Prices q) : hit131 q → hit218 q → hit238 q → hit417 q → False :=
  fun h131 h218 h238 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up218 h218))) (Strict.weak (up238 h238))) (Strict.weak (up417 h417))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban131_177_239_383 (_rows : Prices q) : hit131 q → hit177 q → hit239 q → hit383 q → False :=
  fun h131 h177 h239 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up177 h177))) (Strict.weak (up239 h239))) (Strict.weak (up383 h383))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban129_n127 (_rows : Prices q) : hit129 q → ¬ hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (down127 h127)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban128_n127 (_rows : Prices q) : hit128 q → ¬ hit127 q → False :=
  fun h128 h127 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down127 h127)) (rowBound10 _rows)) rfl

theorem ban127_359 (_rows : Prices q) : hit127 q → hit359 q → False :=
  fun h127 h359 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up359 h359))) (rowBound41 _rows)) rfl

theorem ban127_218_237_417 (_rows : Prices q) : hit127 q → hit218 q → hit237 q → hit417 q → False :=
  fun h127 h218 h237 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up218 h218))) (Strict.weak (up237 h237))) (Strict.weak (up417 h417))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban126_n121 (_rows : Prices q) : hit126 q → ¬ hit121 q → False :=
  fun h126 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down121 h121)) (down121 h121)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban123_n121 (_rows : Prices q) : hit123 q → ¬ hit121 q → False :=
  fun h123 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down121 h121)) (down121 h121)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban122_n121 (_rows : Prices q) : hit122 q → ¬ hit121 q → False :=
  fun h122 h121 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down121 h121)) (rowBound10 _rows)) rfl

theorem ban121_358 (_rows : Prices q) : hit121 q → hit358 q → False :=
  fun h121 h358 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up358 h358))) (rowBound41 _rows)) rfl

theorem ban120_n117 (_rows : Prices q) : hit120 q → ¬ hit117 q → False :=
  fun h120 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down117 h117)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban119_n117 (_rows : Prices q) : hit119 q → ¬ hit117 q → False :=
  fun h119 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down117 h117)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban118_n117 (_rows : Prices q) : hit118 q → ¬ hit117 q → False :=
  fun h118 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down117 h117)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban117_356 (_rows : Prices q) : hit117 q → hit356 q → False :=
  fun h117 h356 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up356 h356))) (rowBound41 _rows)) rfl

theorem ban117_308_352_358 (_rows : Prices q) : hit117 q → hit308 q → hit352 q → hit358 q → False :=
  fun h117 h308 h352 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up308 h308))) (Strict.weak (up352 h352))) (Strict.weak (up358 h358))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban117_308_350_359 (_rows : Prices q) : hit117 q → hit308 q → hit350 q → hit359 q → False :=
  fun h117 h308 h350 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up308 h308))) (Strict.weak (up350 h350))) (Strict.weak (up359 h359))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban117_305_449 (_rows : Prices q) : hit117 q → hit305 q → hit449 q → False :=
  fun h117 h305 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up305 h305))) (Strict.weak (up449 h449))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban117_305_446 (_rows : Prices q) : hit117 q → hit305 q → hit446 q → False :=
  fun h117 h305 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up305 h305))) (Strict.weak (up446 h446))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban117_280_422 (_rows : Prices q) : hit117 q → hit280 q → hit422 q → False :=
  fun h117 h280 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up280 h280))) (Strict.weak (up422 h422))) (rowBound41 _rows)) rfl

theorem ban117_263_360 (_rows : Prices q) : hit117 q → hit263 q → hit360 q → False :=
  fun h117 h263 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up263 h263))) (Strict.weak (up360 h360))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban117_263_359 (_rows : Prices q) : hit117 q → hit263 q → hit359 q → False :=
  fun h117 h263 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up263 h263))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban117_260_417 (_rows : Prices q) : hit117 q → hit260 q → hit417 q → False :=
  fun h117 h260 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up260 h260))) (Strict.weak (up417 h417))) (rowBound41 _rows)) rfl

theorem ban117_260_343_398 (_rows : Prices q) : hit117 q → hit260 q → hit343 q → hit398 q → False :=
  fun h117 h260 h343 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up260 h260))) (Strict.weak (up343 h343))) (Strict.weak (up398 h398))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban117_228_360_400 (_rows : Prices q) : hit117 q → hit228 q → hit360 q → hit400 q → False :=
  fun h117 h228 h360 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up228 h228))) (Strict.weak (up360 h360))) (Strict.weak (up400 h400))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban117_223_360 (_rows : Prices q) : hit117 q → hit223 q → hit360 q → False :=
  fun h117 h223 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up223 h223))) (Strict.weak (up360 h360))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban117_223_359 (_rows : Prices q) : hit117 q → hit223 q → hit359 q → False :=
  fun h117 h223 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up223 h223))) (Strict.weak (up359 h359))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban117_218_474 (_rows : Prices q) : hit117 q → hit218 q → hit474 q → False :=
  fun h117 h218 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up218 h218))) (Strict.weak (up474 h474))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban117_215_358_359 (_rows : Prices q) : hit117 q → hit215 q → hit358 q → hit359 q → False :=
  fun h117 h215 h358 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up215 h215))) (Strict.weak (up358 h358))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban117_213_405 (_rows : Prices q) : hit117 q → hit213 q → hit405 q → False :=
  fun h117 h213 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up213 h213))) (Strict.weak (up405 h405))) (rowBound41 _rows)) rfl

theorem ban117_213_237_400 (_rows : Prices q) : hit117 q → hit213 q → hit237 q → hit400 q → False :=
  fun h117 h213 h237 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up213 h213))) (Strict.weak (up237 h237))) (Strict.weak (up400 h400))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban117_191_393 (_rows : Prices q) : hit117 q → hit191 q → hit393 q → False :=
  fun h117 h191 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up191 h191))) (Strict.weak (up393 h393))) (rowBound41 _rows)) rfl

theorem ban117_186_389 (_rows : Prices q) : hit117 q → hit186 q → hit389 q → False :=
  fun h117 h186 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up186 h186))) (Strict.weak (up389 h389))) (rowBound41 _rows)) rfl

theorem ban117_182_388 (_rows : Prices q) : hit117 q → hit182 q → hit388 q → False :=
  fun h117 h182 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up182 h182))) (Strict.weak (up388 h388))) (rowBound41 _rows)) rfl

theorem ban117_180_347_466 (_rows : Prices q) : hit117 q → hit180 q → hit347 q → hit466 q → False :=
  fun h117 h180 h347 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up180 h180))) (Strict.weak (up347 h347))) (Strict.weak (up466 h466))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban117_171_386 (_rows : Prices q) : hit117 q → hit171 q → hit386 q → False :=
  fun h117 h171 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up171 h171))) (Strict.weak (up386 h386))) (rowBound41 _rows)) rfl

theorem ban117_155_253_461 (_rows : Prices q) : hit117 q → hit155 q → hit253 q → hit461 q → False :=
  fun h117 h155 h253 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up155 h155))) (Strict.weak (up253 h253))) (Strict.weak (up461 h461))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban117_138_360_365 (_rows : Prices q) : hit117 q → hit138 q → hit360 q → hit365 q → False :=
  fun h117 h138 h360 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up138 h138))) (Strict.weak (up360 h360))) (Strict.weak (up365 h365))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban117_135_358_365 (_rows : Prices q) : hit117 q → hit135 q → hit358 q → hit365 q → False :=
  fun h117 h135 h358 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up135 h135))) (Strict.weak (up358 h358))) (Strict.weak (up365 h365))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban117_135_271_418 (_rows : Prices q) : hit117 q → hit135 q → hit271 q → hit418 q → False :=
  fun h117 h135 h271 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up135 h135))) (Strict.weak (up271 h271))) (Strict.weak (up418 h418))) (rowBound41 _rows)) rfl

theorem ban117_132_225_355 (_rows : Prices q) : hit117 q → hit132 q → hit225 q → hit355 q → False :=
  fun h117 h132 h225 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up132 h132))) (Strict.weak (up225 h225))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban117_130_359 (_rows : Prices q) : hit117 q → hit130 q → hit359 q → False :=
  fun h117 h130 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up130 h130))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban117_125_358 (_rows : Prices q) : hit117 q → hit125 q → hit358 q → False :=
  fun h117 h125 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up125 h125))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban117_124_358 (_rows : Prices q) : hit117 q → hit124 q → hit358 q → False :=
  fun h117 h124 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up124 h124))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban116_n110 (_rows : Prices q) : hit116 q → ¬ hit110 q → False :=
  fun h116 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down110 h110)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban115_n110 (_rows : Prices q) : hit115 q → ¬ hit110 q → False :=
  fun h115 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down110 h110)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban115_n127 (_rows : Prices q) : hit115 q → ¬ hit127 q → False :=
  fun h115 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down127 h127)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban114_n110 (_rows : Prices q) : hit114 q → ¬ hit110 q → False :=
  fun h114 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down110 h110)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban114_n131 (_rows : Prices q) : hit114 q → ¬ hit131 q → False :=
  fun h114 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down131 h131)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban113_n110 (_rows : Prices q) : hit113 q → ¬ hit110 q → False :=
  fun h113 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (down110 h110)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban112_n110 (_rows : Prices q) : hit112 q → ¬ hit110 q → False :=
  fun h112 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban111_n110 (_rows : Prices q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (down110 h110)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban110_307_352_359 (_rows : Prices q) : hit110 q → hit307 q → hit352 q → hit359 q → False :=
  fun h110 h307 h352 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up307 h307))) (Strict.weak (up352 h352))) (Strict.weak (up359 h359))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban110_294_358 (_rows : Prices q) : hit110 q → hit294 q → hit358 q → False :=
  fun h110 h294 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up294 h294))) (Strict.weak (up358 h358))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban110_222_359 (_rows : Prices q) : hit110 q → hit222 q → hit359 q → False :=
  fun h110 h222 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up222 h222))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban110_188_359_383 (_rows : Prices q) : hit110 q → hit188 q → hit359 q → hit383 q → False :=
  fun h110 h188 h359 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up188 h188))) (Strict.weak (up359 h359))) (Strict.weak (up383 h383))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban110_180_358_383 (_rows : Prices q) : hit110 q → hit180 q → hit358 q → hit383 q → False :=
  fun h110 h180 h358 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up180 h180))) (Strict.weak (up358 h358))) (Strict.weak (up383 h383))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban110_137_461 (_rows : Prices q) : hit110 q → hit137 q → hit461 q → False :=
  fun h110 h137 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up137 h137))) (Strict.weak (up461 h461))) (rowBound41 _rows)) rfl

theorem ban110_137_359_399 (_rows : Prices q) : hit110 q → hit137 q → hit359 q → hit399 q → False :=
  fun h110 h137 h359 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up137 h137))) (Strict.weak (up359 h359))) (Strict.weak (up399 h399))) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban110_136_359_368 (_rows : Prices q) : hit110 q → hit136 q → hit359 q → hit368 q → False :=
  fun h110 h136 h359 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up136 h136))) (Strict.weak (up359 h359))) (Strict.weak (up368 h368))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban109_n101 (_rows : Prices q) : hit109 q → ¬ hit101 q → False :=
  fun h109 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down101 h101)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban109_n131 (_rows : Prices q) : hit109 q → ¬ hit131 q → False :=
  fun h109 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down131 h131)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban108_117_136_352 (_rows : Prices q) : hit108 q → hit117 q → hit136 q → hit352 q → False :=
  fun h108 h117 h136 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up117 h117))) (Strict.weak (up136 h136))) (Strict.weak (up352 h352))) (rowBound41 _rows)) rfl

theorem ban108_n133 (_rows : Prices q) : hit108 q → ¬ hit133 q → False :=
  fun h108 h133 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down133 h133)) (rowBound30 _rows)) rfl

theorem ban107_117_173_343_359 (_rows : Prices q) : hit107 q → hit117 q → hit173 q → hit343 q → hit359 q → False :=
  fun h107 h117 h173 h343 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up117 h117))) (Strict.weak (up173 h173))) (Strict.weak (up343 h343))) (Strict.weak (up359 h359))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban107_117_135_352 (_rows : Prices q) : hit107 q → hit117 q → hit135 q → hit352 q → False :=
  fun h107 h117 h135 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up117 h117))) (Strict.weak (up135 h135))) (Strict.weak (up352 h352))) (rowBound41 _rows)) rfl

theorem ban106_n131 (_rows : Prices q) : hit106 q → ¬ hit131 q → False :=
  fun h106 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down131 h131)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban105_n101 (_rows : Prices q) : hit105 q → ¬ hit101 q → False :=
  fun h105 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down101 h101)) (down101 h101)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban105_n131 (_rows : Prices q) : hit105 q → ¬ hit131 q → False :=
  fun h105 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down131 h131)) (down131 h131)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban104_n101 (_rows : Prices q) : hit104 q → ¬ hit101 q → False :=
  fun h104 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down101 h101)) (down101 h101)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban104_n131 (_rows : Prices q) : hit104 q → ¬ hit131 q → False :=
  fun h104 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down131 h131)) (down131 h131)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban103_163_360 (_rows : Prices q) : hit103 q → hit163 q → hit360 q → False :=
  fun h103 h163 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up163 h163))) (Strict.weak (up360 h360))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban102_n131 (_rows : Prices q) : hit102 q → ¬ hit131 q → False :=
  fun h102 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down131 h131)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban101_352 (_rows : Prices q) : hit101 q → hit352 q → False :=
  fun h101 h352 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up352 h352))) (rowBound41 _rows)) rfl

theorem ban101_155_256_417 (_rows : Prices q) : hit101 q → hit155 q → hit256 q → hit417 q → False :=
  fun h101 h155 h256 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up155 h155))) (Strict.weak (up256 h256))) (Strict.weak (up417 h417))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban101_n131 (_rows : Prices q) : hit101 q → ¬ hit131 q → False :=
  fun h101 h131 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down131 h131)) (rowBound30 _rows)) rfl

theorem ban100_n97 (_rows : Prices q) : hit100 q → ¬ hit97 q → False :=
  fun h100 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down97 h97)) (down97 h97)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban100_n127 (_rows : Prices q) : hit100 q → ¬ hit127 q → False :=
  fun h100 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down127 h127)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban99_117_359 (_rows : Prices q) : hit99 q → hit117 q → hit359 q → False :=
  fun h99 h117 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up117 h117))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban98_135_437 (_rows : Prices q) : hit98 q → hit135 q → hit437 q → False :=
  fun h98 h135 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up135 h135))) (Strict.weak (up437 h437))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban98_117_155_360 (_rows : Prices q) : hit98 q → hit117 q → hit155 q → hit360 q → False :=
  fun h98 h117 h155 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up117 h117))) (Strict.weak (up155 h155))) (Strict.weak (up360 h360))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban98_n130 (_rows : Prices q) : hit98 q → ¬ hit130 q → False :=
  fun h98 h130 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down130 h130)) (rowBound30 _rows)) rfl

theorem ban97_359 (_rows : Prices q) : hit97 q → hit359 q → False :=
  fun h97 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban97_218_237_417 (_rows : Prices q) : hit97 q → hit218 q → hit237 q → hit417 q → False :=
  fun h97 h218 h237 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up218 h218))) (Strict.weak (up237 h237))) (Strict.weak (up417 h417))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban97_138_272_418 (_rows : Prices q) : hit97 q → hit138 q → hit272 q → hit418 q → False :=
  fun h97 h138 h272 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up138 h138))) (Strict.weak (up272 h272))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban97_n127 (_rows : Prices q) : hit97 q → ¬ hit127 q → False :=
  fun h97 h127 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down127 h127)) (rowBound30 _rows)) rfl

theorem ban96_n86 (_rows : Prices q) : hit96 q → ¬ hit86 q → False :=
  fun h96 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down86 h86)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban95_n86 (_rows : Prices q) : hit95 q → ¬ hit86 q → False :=
  fun h95 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down86 h86)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban94_310 (_rows : Prices q) : hit94 q → hit310 q → False :=
  fun h94 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up310 h310))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban94_306 (_rows : Prices q) : hit94 q → hit306 q → False :=
  fun h94 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up306 h306))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban94_304 (_rows : Prices q) : hit94 q → hit304 q → False :=
  fun h94 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up304 h304))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban94_136_155_402 (_rows : Prices q) : hit94 q → hit136 q → hit155 q → hit402 q → False :=
  fun h94 h136 h155 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up136 h136))) (Strict.weak (up155 h155))) (Strict.weak (up402 h402))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban94_135_157_366 (_rows : Prices q) : hit94 q → hit135 q → hit157 q → hit366 q → False :=
  fun h94 h135 h157 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up135 h135))) (Strict.weak (up157 h157))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban94_110_167_311_359 (_rows : Prices q) : hit94 q → hit110 q → hit167 q → hit311 q → hit359 q → False :=
  fun h94 h110 h167 h311 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up110 h110))) (Strict.weak (up167 h167))) (Strict.weak (up311 h311))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban93_n86 (_rows : Prices q) : hit93 q → ¬ hit86 q → False :=
  fun h93 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down86 h86)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban92_314 (_rows : Prices q) : hit92 q → hit314 q → False :=
  fun h92 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up314 h314))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban92_238_304 (_rows : Prices q) : hit92 q → hit238 q → hit304 q → False :=
  fun h92 h238 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up238 h238))) (Strict.weak (up304 h304))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban92_237_352 (_rows : Prices q) : hit92 q → hit237 q → hit352 q → False :=
  fun h92 h237 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up237 h237))) (Strict.weak (up352 h352))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban92_237_304 (_rows : Prices q) : hit92 q → hit237 q → hit304 q → False :=
  fun h92 h237 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up237 h237))) (Strict.weak (up304 h304))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban92_234 (_rows : Prices q) : hit92 q → hit234 q → False :=
  fun h92 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up234 h234))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_230_402 (_rows : Prices q) : hit92 q → hit230 q → hit402 q → False :=
  fun h92 h230 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up230 h230))) (Strict.weak (up402 h402))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban92_174_241 (_rows : Prices q) : hit92 q → hit174 q → hit241 q → False :=
  fun h92 h174 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up174 h174))) (Strict.weak (up241 h241))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban92_174_237_343 (_rows : Prices q) : hit92 q → hit174 q → hit237 q → hit343 q → False :=
  fun h92 h174 h237 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up174 h174))) (Strict.weak (up237 h237))) (Strict.weak (up343 h343))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban92_174_236_359 (_rows : Prices q) : hit92 q → hit174 q → hit236 q → hit359 q → False :=
  fun h92 h174 h236 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up174 h174))) (Strict.weak (up236 h236))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban92_157_239 (_rows : Prices q) : hit92 q → hit157 q → hit239 q → False :=
  fun h92 h157 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up157 h157))) (Strict.weak (up239 h239))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban92_155_238 (_rows : Prices q) : hit92 q → hit155 q → hit238 q → False :=
  fun h92 h155 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up155 h155))) (Strict.weak (up238 h238))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban92_117_327_352_359 (_rows : Prices q) : hit92 q → hit117 q → hit327 q → hit352 q → hit359 q → False :=
  fun h92 h117 h327 h352 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up117 h117))) (Strict.weak (up327 h327))) (Strict.weak (up352 h352))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban92_117_254_338_359 (_rows : Prices q) : hit92 q → hit117 q → hit254 q → hit338 q → hit359 q → False :=
  fun h92 h117 h254 h338 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up117 h117))) (Strict.weak (up254 h254))) (Strict.weak (up338 h338))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban92_117_248_359 (_rows : Prices q) : hit92 q → hit117 q → hit248 q → hit359 q → False :=
  fun h92 h117 h248 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up117 h117))) (Strict.weak (up248 h248))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban92_117_177_241 (_rows : Prices q) : hit92 q → hit117 q → hit177 q → hit241 q → False :=
  fun h92 h117 h177 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up117 h117))) (Strict.weak (up177 h177))) (Strict.weak (up241 h241))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban92_117_173_253_359 (_rows : Prices q) : hit92 q → hit117 q → hit173 q → hit253 q → hit359 q → False :=
  fun h92 h117 h173 h253 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up173 h173))) (Strict.weak (up253 h253))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban92_110_338_355_359 (_rows : Prices q) : hit92 q → hit110 q → hit338 q → hit355 q → hit359 q → False :=
  fun h92 h110 h338 h355 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up110 h110))) (Strict.weak (up338 h338))) (Strict.weak (up355 h355))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban91_304 (_rows : Prices q) : hit91 q → hit304 q → False :=
  fun h91 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up304 h304))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban91_137 (_rows : Prices q) : hit91 q → hit137 q → False :=
  fun h91 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up137 h137))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban90_310 (_rows : Prices q) : hit90 q → hit310 q → False :=
  fun h90 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up310 h310))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban90_306 (_rows : Prices q) : hit90 q → hit306 q → False :=
  fun h90 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up306 h306))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban90_304 (_rows : Prices q) : hit90 q → hit304 q → False :=
  fun h90 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up304 h304))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban90_155_370 (_rows : Prices q) : hit90 q → hit155 q → hit370 q → False :=
  fun h90 h155 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up155 h155))) (Strict.weak (up370 h370))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban90_135_228_402 (_rows : Prices q) : hit90 q → hit135 q → hit228 q → hit402 q → False :=
  fun h90 h135 h228 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up135 h135))) (Strict.weak (up228 h228))) (Strict.weak (up402 h402))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban90_135_138_366 (_rows : Prices q) : hit90 q → hit135 q → hit138 q → hit366 q → False :=
  fun h90 h135 h138 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up135 h135))) (Strict.weak (up138 h138))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban90_n127 (_rows : Prices q) : hit90 q → ¬ hit127 q → False :=
  fun h90 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down127 h127)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban89_361 (_rows : Prices q) : hit89 q → hit361 q → False :=
  fun h89 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up361 h361))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban89_310 (_rows : Prices q) : hit89 q → hit310 q → False :=
  fun h89 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up310 h310))) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban89_306 (_rows : Prices q) : hit89 q → hit306 q → False :=
  fun h89 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up306 h306))) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban89_304 (_rows : Prices q) : hit89 q → hit304 q → False :=
  fun h89 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up304 h304))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban89_303_352 (_rows : Prices q) : hit89 q → hit303 q → hit352 q → False :=
  fun h89 h303 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up303 h303))) (Strict.weak (up352 h352))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban89_288 (_rows : Prices q) : hit89 q → hit288 q → False :=
  fun h89 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up288 h288))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban89_287_352 (_rows : Prices q) : hit89 q → hit287 q → hit352 q → False :=
  fun h89 h287 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up287 h287))) (Strict.weak (up352 h352))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban89_135_137_366 (_rows : Prices q) : hit89 q → hit135 q → hit137 q → hit366 q → False :=
  fun h89 h135 h137 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up135 h135))) (Strict.weak (up137 h137))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban89_135_136_366 (_rows : Prices q) : hit89 q → hit135 q → hit136 q → hit366 q → False :=
  fun h89 h135 h136 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up135 h135))) (Strict.weak (up136 h136))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban88_168_360 (_rows : Prices q) : hit88 q → hit168 q → hit360 q → False :=
  fun h88 h168 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up168 h168))) (Strict.weak (up360 h360))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban88_168_352 (_rows : Prices q) : hit88 q → hit168 q → hit352 q → False :=
  fun h88 h168 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up168 h168))) (Strict.weak (up352 h352))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban88_167_359 (_rows : Prices q) : hit88 q → hit167 q → hit359 q → False :=
  fun h88 h167 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up167 h167))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban88_150_402 (_rows : Prices q) : hit88 q → hit150 q → hit402 q → False :=
  fun h88 h150 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up150 h150))) (Strict.weak (up402 h402))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban87_327_352_359 (_rows : Prices q) : hit87 q → hit327 q → hit352 q → hit359 q → False :=
  fun h87 h327 h352 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up327 h327))) (Strict.weak (up352 h352))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban87_327_350_359 (_rows : Prices q) : hit87 q → hit327 q → hit350 q → hit359 q → False :=
  fun h87 h327 h350 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up327 h327))) (Strict.weak (up350 h350))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban87_316_360 (_rows : Prices q) : hit87 q → hit316 q → hit360 q → False :=
  fun h87 h316 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up316 h316))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban87_314_352 (_rows : Prices q) : hit87 q → hit314 q → hit352 q → False :=
  fun h87 h314 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up314 h314))) (Strict.weak (up352 h352))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban87_256_359 (_rows : Prices q) : hit87 q → hit256 q → hit359 q → False :=
  fun h87 h256 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up256 h256))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban87_234_402 (_rows : Prices q) : hit87 q → hit234 q → hit402 q → False :=
  fun h87 h234 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up234 h234))) (Strict.weak (up402 h402))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban87_225_316_352 (_rows : Prices q) : hit87 q → hit225 q → hit316 q → hit352 q → False :=
  fun h87 h225 h316 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up225 h225))) (Strict.weak (up316 h316))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban87_182_238 (_rows : Prices q) : hit87 q → hit182 q → hit238 q → False :=
  fun h87 h182 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up182 h182))) (Strict.weak (up238 h238))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban87_177_241 (_rows : Prices q) : hit87 q → hit177 q → hit241 q → False :=
  fun h87 h177 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up177 h177))) (Strict.weak (up241 h241))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban87_177_237 (_rows : Prices q) : hit87 q → hit177 q → hit237 q → False :=
  fun h87 h177 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up177 h177))) (Strict.weak (up237 h237))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban87_174_269_350 (_rows : Prices q) : hit87 q → hit174 q → hit269 q → hit350 q → False :=
  fun h87 h174 h269 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up174 h174))) (Strict.weak (up269 h269))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban87_174_239_358 (_rows : Prices q) : hit87 q → hit174 q → hit239 q → hit358 q → False :=
  fun h87 h174 h239 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up174 h174))) (Strict.weak (up239 h239))) (Strict.weak (up358 h358))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban87_174_238_359 (_rows : Prices q) : hit87 q → hit174 q → hit238 q → hit359 q → False :=
  fun h87 h174 h238 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up174 h174))) (Strict.weak (up238 h238))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban87_174_237_352 (_rows : Prices q) : hit87 q → hit174 q → hit237 q → hit352 q → False :=
  fun h87 h174 h237 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up174 h174))) (Strict.weak (up237 h237))) (Strict.weak (up352 h352))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban87_159_359 (_rows : Prices q) : hit87 q → hit159 q → hit359 q → False :=
  fun h87 h159 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up159 h159))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban87_155_238_401 (_rows : Prices q) : hit87 q → hit155 q → hit238 q → hit401 q → False :=
  fun h87 h155 h238 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up155 h155))) (Strict.weak (up238 h238))) (Strict.weak (up401 h401))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban87_148_174 (_rows : Prices q) : hit87 q → hit148 q → hit174 q → False :=
  fun h87 h148 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up148 h148))) (Strict.weak (up174 h174))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban87_144_157 (_rows : Prices q) : hit87 q → hit144 q → hit157 q → False :=
  fun h87 h144 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up144 h144))) (Strict.weak (up157 h157))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban87_143_155 (_rows : Prices q) : hit87 q → hit143 q → hit155 q → False :=
  fun h87 h143 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up143 h143))) (Strict.weak (up155 h155))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban87_140_397 (_rows : Prices q) : hit87 q → hit140 q → hit397 q → False :=
  fun h87 h140 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up140 h140))) (Strict.weak (up397 h397))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban87_139_402 (_rows : Prices q) : hit87 q → hit139 q → hit402 q → False :=
  fun h87 h139 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up139 h139))) (Strict.weak (up402 h402))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban87_138_157_239_411 (_rows : Prices q) : hit87 q → hit138 q → hit157 q → hit239 q → hit411 q → False :=
  fun h87 h138 h157 h239 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up138 h138))) (Strict.weak (up157 h157))) (Strict.weak (up239 h239))) (Strict.weak (up411 h411))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban87_137_317_352 (_rows : Prices q) : hit87 q → hit137 q → hit317 q → hit352 q → False :=
  fun h87 h137 h317 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban87_137_239_411 (_rows : Prices q) : hit87 q → hit137 q → hit239 q → hit411 q → False :=
  fun h87 h137 h239 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up239 h239))) (Strict.weak (up411 h411))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban87_136_155_238_408 (_rows : Prices q) : hit87 q → hit136 q → hit155 q → hit238 q → hit408 q → False :=
  fun h87 h136 h155 h238 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up136 h136))) (Strict.weak (up155 h155))) (Strict.weak (up238 h238))) (Strict.weak (up408 h408))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban87_136_142_154_366 (_rows : Prices q) : hit87 q → hit136 q → hit142 q → hit154 q → hit366 q → False :=
  fun h87 h136 h142 h154 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up136 h136))) (Strict.weak (up142 h142))) (Strict.weak (up154 h154))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban87_135_229_404 (_rows : Prices q) : hit87 q → hit135 q → hit229 q → hit404 q → False :=
  fun h87 h135 h229 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up229 h229))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban87_135_137_238_402 (_rows : Prices q) : hit87 q → hit135 q → hit137 q → hit238 q → hit402 q → False :=
  fun h87 h135 h137 h238 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up135 h135))) (Strict.weak (up137 h137))) (Strict.weak (up238 h238))) (Strict.weak (up402 h402))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban87_135_136_237_401 (_rows : Prices q) : hit87 q → hit135 q → hit136 q → hit237 q → hit401 q → False :=
  fun h87 h135 h136 h237 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up135 h135))) (Strict.weak (up136 h136))) (Strict.weak (up237 h237))) (Strict.weak (up401 h401))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban87_117_260_352_359 (_rows : Prices q) : hit87 q → hit117 q → hit260 q → hit352 q → hit359 q → False :=
  fun h87 h117 h260 h352 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up117 h117))) (Strict.weak (up260 h260))) (Strict.weak (up352 h352))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban87_117_188_254_359 (_rows : Prices q) : hit87 q → hit117 q → hit188 q → hit254 q → hit359 q → False :=
  fun h87 h117 h188 h254 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up117 h117))) (Strict.weak (up188 h188))) (Strict.weak (up254 h254))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban87_117_173_253_359 (_rows : Prices q) : hit87 q → hit117 q → hit173 q → hit253 q → hit359 q → False :=
  fun h87 h117 h173 h253 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up117 h117))) (Strict.weak (up173 h173))) (Strict.weak (up253 h253))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban87_110_188_352_359 (_rows : Prices q) : hit87 q → hit110 q → hit188 q → hit352 q → hit359 q → False :=
  fun h87 h110 h188 h352 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up110 h110))) (Strict.weak (up188 h188))) (Strict.weak (up352 h352))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban87_110_173_358_359 (_rows : Prices q) : hit87 q → hit110 q → hit173 q → hit358 q → hit359 q → False :=
  fun h87 h110 h173 h358 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up110 h110))) (Strict.weak (up173 h173))) (Strict.weak (up358 h358))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban87_110_157_350_359 (_rows : Prices q) : hit87 q → hit110 q → hit157 q → hit350 q → hit359 q → False :=
  fun h87 h110 h157 h350 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up110 h110))) (Strict.weak (up157 h157))) (Strict.weak (up350 h350))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban86_360_425 (_rows : Prices q) : hit86 q → hit360 q → hit425 q → False :=
  fun h86 h360 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up360 h360))) (Strict.weak (up425 h425))) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban86_359_428 (_rows : Prices q) : hit86 q → hit359 q → hit428 q → False :=
  fun h86 h359 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up359 h359))) (Strict.weak (up428 h428))) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban86_358_454 (_rows : Prices q) : hit86 q → hit358 q → hit454 q → False :=
  fun h86 h358 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up358 h358))) (Strict.weak (up454 h454))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban86_351 (_rows : Prices q) : hit86 q → hit351 q → False :=
  fun h86 h351 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up351 h351))) (rowBound41 _rows)) rfl

theorem ban86_327_359_419 (_rows : Prices q) : hit86 q → hit327 q → hit359 q → hit419 q → False :=
  fun h86 h327 h359 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up327 h327))) (Strict.weak (up359 h359))) (Strict.weak (up419 h419))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban86_310_360 (_rows : Prices q) : hit86 q → hit310 q → hit360 q → False :=
  fun h86 h310 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up310 h310))) (Strict.weak (up360 h360))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban86_310_359 (_rows : Prices q) : hit86 q → hit310 q → hit359 q → False :=
  fun h86 h310 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up310 h310))) (Strict.weak (up359 h359))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban86_310_358 (_rows : Prices q) : hit86 q → hit310 q → hit358 q → False :=
  fun h86 h310 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up310 h310))) (Strict.weak (up358 h358))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban86_300_359_411 (_rows : Prices q) : hit86 q → hit300 q → hit359 q → hit411 q → False :=
  fun h86 h300 h359 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up300 h300))) (Strict.weak (up359 h359))) (Strict.weak (up411 h411))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban86_296_352 (_rows : Prices q) : hit86 q → hit296 q → hit352 q → False :=
  fun h86 h296 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up296 h296))) (Strict.weak (up352 h352))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban86_277_360_401 (_rows : Prices q) : hit86 q → hit277 q → hit360 q → hit401 q → False :=
  fun h86 h277 h360 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up277 h277))) (Strict.weak (up360 h360))) (Strict.weak (up401 h401))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban86_248_437 (_rows : Prices q) : hit86 q → hit248 q → hit437 q → False :=
  fun h86 h248 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up248 h248))) (Strict.weak (up437 h437))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban86_248_415 (_rows : Prices q) : hit86 q → hit248 q → hit415 q → False :=
  fun h86 h248 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up248 h248))) (Strict.weak (up415 h415))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban86_245_359_397 (_rows : Prices q) : hit86 q → hit245 q → hit359 q → hit397 q → False :=
  fun h86 h245 h359 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up245 h245))) (Strict.weak (up359 h359))) (Strict.weak (up397 h397))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban86_234_400 (_rows : Prices q) : hit86 q → hit234 q → hit400 q → False :=
  fun h86 h234 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up234 h234))) (Strict.weak (up400 h400))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban86_225_355_404 (_rows : Prices q) : hit86 q → hit225 q → hit355 q → hit404 q → False :=
  fun h86 h225 h355 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up225 h225))) (Strict.weak (up355 h355))) (Strict.weak (up404 h404))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban86_225_352_404 (_rows : Prices q) : hit86 q → hit225 q → hit352 q → hit404 q → False :=
  fun h86 h225 h352 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up225 h225))) (Strict.weak (up352 h352))) (Strict.weak (up404 h404))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban86_188_359_381 (_rows : Prices q) : hit86 q → hit188 q → hit359 q → hit381 q → False :=
  fun h86 h188 h359 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up188 h188))) (Strict.weak (up359 h359))) (Strict.weak (up381 h381))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban86_168_360_369 (_rows : Prices q) : hit86 q → hit168 q → hit360 q → hit369 q → False :=
  fun h86 h168 h360 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up168 h168))) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban86_143_287_460 (_rows : Prices q) : hit86 q → hit143 q → hit287 q → hit460 q → False :=
  fun h86 h143 h287 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up143 h143))) (Strict.weak (up287 h287))) (Strict.weak (up460 h460))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban86_138_350_376 (_rows : Prices q) : hit86 q → hit138 q → hit350 q → hit376 q → False :=
  fun h86 h138 h350 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up138 h138))) (Strict.weak (up350 h350))) (Strict.weak (up376 h376))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban86_138_350_370 (_rows : Prices q) : hit86 q → hit138 q → hit350 q → hit370 q → False :=
  fun h86 h138 h350 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up138 h138))) (Strict.weak (up350 h350))) (Strict.weak (up370 h370))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban86_137_454 (_rows : Prices q) : hit86 q → hit137 q → hit454 q → False :=
  fun h86 h137 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up137 h137))) (Strict.weak (up454 h454))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban86_137_432 (_rows : Prices q) : hit86 q → hit137 q → hit432 q → False :=
  fun h86 h137 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up137 h137))) (Strict.weak (up432 h432))) (rowBound41 _rows)) rfl

theorem ban86_137_350_378 (_rows : Prices q) : hit86 q → hit137 q → hit350 q → hit378 q → False :=
  fun h86 h137 h350 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up137 h137))) (Strict.weak (up350 h350))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban86_137_343_402 (_rows : Prices q) : hit86 q → hit137 q → hit343 q → hit402 q → False :=
  fun h86 h137 h343 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up137 h137))) (Strict.weak (up343 h343))) (Strict.weak (up402 h402))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban86_137_213_237_408_411 (_rows : Prices q) : hit86 q → hit137 q → hit213 q → hit237 q → hit408 q → hit411 q → False :=
  fun h86 h137 h213 h237 h408 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up137 h137))) (Strict.weak (up213 h213))) (Strict.weak (up237 h237))) (Strict.weak (up408 h408))) (Strict.weak (up411 h411))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban86_135_423 (_rows : Prices q) : hit86 q → hit135 q → hit423 q → False :=
  fun h86 h135 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up135 h135))) (Strict.weak (up423 h423))) (rowBound41 _rows)) rfl

theorem ban86_117_155_352_358_369 (_rows : Prices q) : hit86 q → hit117 q → hit155 q → hit352 q → hit358 q → hit369 q → False :=
  fun h86 h117 h155 h352 h358 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up117 h117))) (Strict.weak (up155 h155))) (Strict.weak (up352 h352))) (Strict.weak (up358 h358))) (Strict.weak (up369 h369))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban85_n82 (_rows : Prices q) : hit85 q → ¬ hit82 q → False :=
  fun h85 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down82 h82)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban84_157_350 (_rows : Prices q) : hit84 q → hit157 q → hit350 q → False :=
  fun h84 h157 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up157 h157))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban84_137_350 (_rows : Prices q) : hit84 q → hit137 q → hit350 q → False :=
  fun h84 h137 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up137 h137))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban83_173_359 (_rows : Prices q) : hit83 q → hit173 q → hit359 q → False :=
  fun h83 h173 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up173 h173))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban83_155_350 (_rows : Prices q) : hit83 q → hit155 q → hit350 q → False :=
  fun h83 h155 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up155 h155))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban81_350 (_rows : Prices q) : hit81 q → hit350 q → False :=
  fun h81 h350 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up350 h350))) (rowBound41 _rows)) rfl

theorem ban81_248_461 (_rows : Prices q) : hit81 q → hit248 q → hit461 q → False :=
  fun h81 h248 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up248 h248))) (Strict.weak (up461 h461))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban81_168_254_417 (_rows : Prices q) : hit81 q → hit168 q → hit254 q → hit417 q → False :=
  fun h81 h168 h254 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up168 h168))) (Strict.weak (up254 h254))) (Strict.weak (up417 h417))) (rowBound41 _rows)) rfl

theorem ban81_159_461 (_rows : Prices q) : hit81 q → hit159 q → hit461 q → False :=
  fun h81 h159 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up159 h159))) (Strict.weak (up461 h461))) (rowBound41 _rows)) rfl

theorem ban81_n101 (_rows : Prices q) : hit81 q → ¬ hit101 q → False :=
  fun h81 h101 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down101 h101)) (rowBound32 _rows)) rfl

theorem ban81_n131 (_rows : Prices q) : hit81 q → ¬ hit131 q → False :=
  fun h81 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down131 h131)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban80_188 (_rows : Prices q) : hit80 q → hit188 q → False :=
  fun h80 h188 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up188 h188))) (rowBound35 _rows)) rfl

theorem ban80_n91 (_rows : Prices q) : hit80 q → ¬ hit91 q → False :=
  fun h80 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down91 h91)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban79_180 (_rows : Prices q) : hit79 q → hit180 q → False :=
  fun h79 h180 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up180 h180))) (rowBound35 _rows)) rfl

theorem ban79_117_182 (_rows : Prices q) : hit79 q → hit117 q → hit182 q → False :=
  fun h79 h117 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up117 h117))) (Strict.weak (up182 h182))) (rowBound35 _rows)) rfl

theorem ban79_n74 (_rows : Prices q) : hit79 q → ¬ hit74 q → False :=
  fun h79 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down74 h74)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban79_n90 (_rows : Prices q) : hit79 q → ¬ hit90 q → False :=
  fun h79 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down90 h90)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban79_n97 (_rows : Prices q) : hit79 q → ¬ hit97 q → False :=
  fun h79 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down97 h97)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban79_n127 (_rows : Prices q) : hit79 q → ¬ hit127 q → False :=
  fun h79 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down127 h127)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban78_173 (_rows : Prices q) : hit78 q → hit173 q → False :=
  fun h78 h173 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up173 h173))) (rowBound35 _rows)) rfl

theorem ban78_n74 (_rows : Prices q) : hit78 q → ¬ hit74 q → False :=
  fun h78 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down74 h74)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban78_n81 (_rows : Prices q) : hit78 q → ¬ hit81 q → False :=
  fun h78 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down81 h81)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban78_n89 (_rows : Prices q) : hit78 q → ¬ hit89 q → False :=
  fun h78 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down89 h89)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban78_n101 (_rows : Prices q) : hit78 q → ¬ hit101 q → False :=
  fun h78 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down101 h101)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban77_313_360 (_rows : Prices q) : hit77 q → hit313 q → hit360 q → False :=
  fun h77 h313 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up313 h313))) (Strict.weak (up360 h360))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban77_313_350 (_rows : Prices q) : hit77 q → hit313 q → hit350 q → False :=
  fun h77 h313 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up313 h313))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban77_237_350 (_rows : Prices q) : hit77 q → hit237 q → hit350 q → False :=
  fun h77 h237 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up237 h237))) (Strict.weak (up350 h350))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban77_233 (_rows : Prices q) : hit77 q → hit233 q → False :=
  fun h77 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up233 h233))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban77_188_239 (_rows : Prices q) : hit77 q → hit188 q → hit239 q → False :=
  fun h77 h188 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up188 h188))) (Strict.weak (up239 h239))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban77_180_238 (_rows : Prices q) : hit77 q → hit180 q → hit238 q → False :=
  fun h77 h180 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban77_174_241 (_rows : Prices q) : hit77 q → hit174 q → hit241 q → False :=
  fun h77 h174 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up174 h174))) (Strict.weak (up241 h241))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban77_173_241_327_416 (_rows : Prices q) : hit77 q → hit173 q → hit241 q → hit327 q → hit416 q → False :=
  fun h77 h173 h241 h327 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up173 h173))) (Strict.weak (up241 h241))) (Strict.weak (up327 h327))) (Strict.weak (up416 h416))) (rowBound41 _rows)) rfl

theorem ban77_173_241_318 (_rows : Prices q) : hit77 q → hit173 q → hit241 q → hit318 q → False :=
  fun h77 h173 h241 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up241 h241))) (Strict.weak (up318 h318))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban77_173_237 (_rows : Prices q) : hit77 q → hit173 q → hit237 q → False :=
  fun h77 h173 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up173 h173))) (Strict.weak (up237 h237))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban77_168_266_360_381 (_rows : Prices q) : hit77 q → hit168 q → hit266 q → hit360 q → hit381 q → False :=
  fun h77 h168 h266 h360 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up168 h168))) (Strict.weak (up266 h266))) (Strict.weak (up360 h360))) (Strict.weak (up381 h381))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban77_150_230_400 (_rows : Prices q) : hit77 q → hit150 q → hit230 q → hit400 q → False :=
  fun h77 h150 h230 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up150 h150))) (Strict.weak (up230 h230))) (Strict.weak (up400 h400))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban77_136_317 (_rows : Prices q) : hit77 q → hit136 q → hit317 q → False :=
  fun h77 h136 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up136 h136))) (Strict.weak (up317 h317))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban77_135_316 (_rows : Prices q) : hit77 q → hit135 q → hit316 q → False :=
  fun h77 h135 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up135 h135))) (Strict.weak (up316 h316))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban77_117_327_359_360 (_rows : Prices q) : hit77 q → hit117 q → hit327 q → hit359 q → hit360 q → False :=
  fun h77 h117 h327 h359 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up117 h117))) (Strict.weak (up327 h327))) (Strict.weak (up359 h359))) (Strict.weak (up360 h360))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban77_117_327_352_359 (_rows : Prices q) : hit77 q → hit117 q → hit327 q → hit352 q → hit359 q → False :=
  fun h77 h117 h327 h352 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up117 h117))) (Strict.weak (up327 h327))) (Strict.weak (up352 h352))) (Strict.weak (up359 h359))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban77_117_260_350_359 (_rows : Prices q) : hit77 q → hit117 q → hit260 q → hit350 q → hit359 q → False :=
  fun h77 h117 h260 h350 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up260 h260))) (Strict.weak (up350 h350))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban77_117_259_360 (_rows : Prices q) : hit77 q → hit117 q → hit259 q → hit360 q → False :=
  fun h77 h117 h259 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up117 h117))) (Strict.weak (up259 h259))) (Strict.weak (up360 h360))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban77_117_259_352 (_rows : Prices q) : hit77 q → hit117 q → hit259 q → hit352 q → False :=
  fun h77 h117 h259 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up117 h117))) (Strict.weak (up259 h259))) (Strict.weak (up352 h352))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban77_117_258_350_359 (_rows : Prices q) : hit77 q → hit117 q → hit258 q → hit350 q → hit359 q → False :=
  fun h77 h117 h258 h350 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up117 h117))) (Strict.weak (up258 h258))) (Strict.weak (up350 h350))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban77_117_182_241_260_399 (_rows : Prices q) : hit77 q → hit117 q → hit182 q → hit241 q → hit260 q → hit399 q → False :=
  fun h77 h117 h182 h241 h260 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up182 h182))) (Strict.weak (up241 h241))) (Strict.weak (up260 h260))) (Strict.weak (up399 h399))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban77_117_182_238 (_rows : Prices q) : hit77 q → hit117 q → hit182 q → hit238 q → False :=
  fun h77 h117 h182 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up117 h117))) (Strict.weak (up182 h182))) (Strict.weak (up238 h238))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban77_117_180_241_260_399 (_rows : Prices q) : hit77 q → hit117 q → hit180 q → hit241 q → hit260 q → hit399 q → False :=
  fun h77 h117 h180 h241 h260 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up117 h117))) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (Strict.weak (up260 h260))) (Strict.weak (up399 h399))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban77_117_177_241 (_rows : Prices q) : hit77 q → hit117 q → hit177 q → hit241 q → False :=
  fun h77 h117 h177 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up117 h117))) (Strict.weak (up177 h177))) (Strict.weak (up241 h241))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban77_117_177_238 (_rows : Prices q) : hit77 q → hit117 q → hit177 q → hit238 q → False :=
  fun h77 h117 h177 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up117 h117))) (Strict.weak (up177 h177))) (Strict.weak (up238 h238))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban77_117_173_241_260_398 (_rows : Prices q) : hit77 q → hit117 q → hit173 q → hit241 q → hit260 q → hit398 q → False :=
  fun h77 h117 h173 h241 h260 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up117 h117))) (Strict.weak (up173 h173))) (Strict.weak (up241 h241))) (Strict.weak (up260 h260))) (Strict.weak (up398 h398))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban77_117_159_359 (_rows : Prices q) : hit77 q → hit117 q → hit159 q → hit359 q → False :=
  fun h77 h117 h159 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up117 h117))) (Strict.weak (up159 h159))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban77_110_168_360 (_rows : Prices q) : hit77 q → hit110 q → hit168 q → hit360 q → False :=
  fun h77 h110 h168 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up110 h110))) (Strict.weak (up168 h168))) (Strict.weak (up360 h360))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban77_110_167_359 (_rows : Prices q) : hit77 q → hit110 q → hit167 q → hit359 q → False :=
  fun h77 h110 h167 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up110 h110))) (Strict.weak (up167 h167))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban77_n74 (_rows : Prices q) : hit77 q → ¬ hit74 q → False :=
  fun h77 h74 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down74 h74)) (rowBound17 _rows)) rfl

theorem ban77_n92 (_rows : Prices q) : hit77 q → ¬ hit92 q → False :=
  fun h77 h92 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down92 h92)) (rowBound32 _rows)) rfl

theorem ban76_338_355_359 (_rows : Prices q) : hit76 q → hit338 q → hit355 q → hit359 q → False :=
  fun h76 h338 h355 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up338 h338))) (Strict.weak (up355 h355))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban76_338_352_359 (_rows : Prices q) : hit76 q → hit338 q → hit352 q → hit359 q → False :=
  fun h76 h338 h352 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up338 h338))) (Strict.weak (up352 h352))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban76_174_237_350 (_rows : Prices q) : hit76 q → hit174 q → hit237 q → hit350 q → False :=
  fun h76 h174 h237 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up174 h174))) (Strict.weak (up237 h237))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban76_168_350 (_rows : Prices q) : hit76 q → hit168 q → hit350 q → False :=
  fun h76 h168 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up168 h168))) (Strict.weak (up350 h350))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban76_167_359 (_rows : Prices q) : hit76 q → hit167 q → hit359 q → False :=
  fun h76 h167 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up167 h167))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban76_150_401 (_rows : Prices q) : hit76 q → hit150 q → hit401 q → False :=
  fun h76 h150 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up401 h401))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban76_117_177_237_350 (_rows : Prices q) : hit76 q → hit117 q → hit177 q → hit237 q → hit350 q → False :=
  fun h76 h117 h177 h237 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up117 h117))) (Strict.weak (up177 h177))) (Strict.weak (up237 h237))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban76_n88 (_rows : Prices q) : hit76 q → ¬ hit88 q → False :=
  fun h76 h88 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down88 h88)) (rowBound32 _rows)) rfl

theorem ban75_327_350_359 (_rows : Prices q) : hit75 q → hit327 q → hit350 q → hit359 q → False :=
  fun h75 h327 h350 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up327 h327))) (Strict.weak (up350 h350))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban75_177_239 (_rows : Prices q) : hit75 q → hit177 q → hit239 q → False :=
  fun h75 h177 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up177 h177))) (Strict.weak (up239 h239))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban75_154_194_403 (_rows : Prices q) : hit75 q → hit154 q → hit194 q → hit403 q → False :=
  fun h75 h154 h194 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up194 h194))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban75_148_174 (_rows : Prices q) : hit75 q → hit148 q → hit174 q → False :=
  fun h75 h148 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up148 h148))) (Strict.weak (up174 h174))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban75_145_167 (_rows : Prices q) : hit75 q → hit145 q → hit167 q → False :=
  fun h75 h145 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up145 h145))) (Strict.weak (up167 h167))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban75_144_157 (_rows : Prices q) : hit75 q → hit144 q → hit157 q → False :=
  fun h75 h144 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up144 h144))) (Strict.weak (up157 h157))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban75_142_173 (_rows : Prices q) : hit75 q → hit142 q → hit173 q → False :=
  fun h75 h142 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up142 h142))) (Strict.weak (up173 h173))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban75_141 (_rows : Prices q) : hit75 q → hit141 q → False :=
  fun h75 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up141 h141))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban75_117_173_205_359 (_rows : Prices q) : hit75 q → hit117 q → hit173 q → hit205 q → hit359 q → False :=
  fun h75 h117 h173 h205 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up117 h117))) (Strict.weak (up173 h173))) (Strict.weak (up205 h205))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban75_n74 (_rows : Prices q) : hit75 q → ¬ hit74 q → False :=
  fun h75 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (down74 h74)) (rowBound18 _rows)) rfl

theorem ban75_n87 (_rows : Prices q) : hit75 q → ¬ hit87 q → False :=
  fun h75 h87 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down87 h87)) (rowBound32 _rows)) rfl

theorem ban74_327_359_397 (_rows : Prices q) : hit74 q → hit327 q → hit359 q → hit397 q → False :=
  fun h74 h327 h359 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up327 h327))) (Strict.weak (up359 h359))) (Strict.weak (up397 h397))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban74_303_350_447 (_rows : Prices q) : hit74 q → hit303 q → hit350 q → hit447 q → False :=
  fun h74 h303 h350 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up303 h303))) (Strict.weak (up350 h350))) (Strict.weak (up447 h447))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban74_287_350_425 (_rows : Prices q) : hit74 q → hit287 q → hit350 q → hit425 q → False :=
  fun h74 h287 h350 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up287 h287))) (Strict.weak (up350 h350))) (Strict.weak (up425 h425))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban74_174_474 (_rows : Prices q) : hit74 q → hit174 q → hit474 q → False :=
  fun h74 h174 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up174 h174))) (Strict.weak (up474 h474))) (rowBound41 _rows)) rfl

theorem ban74_167_359_401 (_rows : Prices q) : hit74 q → hit167 q → hit359 q → hit401 q → False :=
  fun h74 h167 h359 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up167 h167))) (Strict.weak (up359 h359))) (Strict.weak (up401 h401))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban74_159_460 (_rows : Prices q) : hit74 q → hit159 q → hit460 q → False :=
  fun h74 h159 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up159 h159))) (Strict.weak (up460 h460))) (rowBound41 _rows)) rfl

theorem ban74_157_432 (_rows : Prices q) : hit74 q → hit157 q → hit432 q → False :=
  fun h74 h157 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up157 h157))) (Strict.weak (up432 h432))) (rowBound41 _rows)) rfl

theorem ban74_150_232_400 (_rows : Prices q) : hit74 q → hit150 q → hit232 q → hit400 q → False :=
  fun h74 h150 h232 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up150 h150))) (Strict.weak (up232 h232))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban74_138_411 (_rows : Prices q) : hit74 q → hit138 q → hit411 q → False :=
  fun h74 h138 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up138 h138))) (Strict.weak (up411 h411))) (rowBound41 _rows)) rfl

theorem ban74_138_154_370_406 (_rows : Prices q) : hit74 q → hit138 q → hit154 q → hit370 q → hit406 q → False :=
  fun h74 h138 h154 h370 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up138 h138))) (Strict.weak (up154 h154))) (Strict.weak (up370 h370))) (Strict.weak (up406 h406))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban74_136_408 (_rows : Prices q) : hit74 q → hit136 q → hit408 q → False :=
  fun h74 h136 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up136 h136))) (Strict.weak (up408 h408))) (rowBound41 _rows)) rfl

theorem ban74_135_404 (_rows : Prices q) : hit74 q → hit135 q → hit404 q → False :=
  fun h74 h135 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up135 h135))) (Strict.weak (up404 h404))) (rowBound41 _rows)) rfl

theorem ban74_117_260_352_416 (_rows : Prices q) : hit74 q → hit117 q → hit260 q → hit352 q → hit416 q → False :=
  fun h74 h117 h260 h352 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up117 h117))) (Strict.weak (up260 h260))) (Strict.weak (up352 h352))) (Strict.weak (up416 h416))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban74_110_157_359_419 (_rows : Prices q) : hit74 q → hit110 q → hit157 q → hit359 q → hit419 q → False :=
  fun h74 h110 h157 h359 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up110 h110))) (Strict.weak (up157 h157))) (Strict.weak (up359 h359))) (Strict.weak (up419 h419))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban73_347 (_rows : Prices q) : hit73 q → hit347 q → False :=
  fun h73 h347 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up347 h347))) (rowBound41 _rows)) rfl

theorem ban73_253_287_461 (_rows : Prices q) : hit73 q → hit253 q → hit287 q → hit461 q → False :=
  fun h73 h253 h287 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up253 h253))) (Strict.weak (up287 h287))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban73_97_241_289_417 (_rows : Prices q) : hit73 q → hit97 q → hit241 q → hit289 q → hit417 q → False :=
  fun h73 h97 h241 h289 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up97 h97))) (Strict.weak (up241 h241))) (Strict.weak (up289 h289))) (Strict.weak (up417 h417))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban73_77_232_350 (_rows : Prices q) : hit73 q → hit77 q → hit232 q → hit350 q → False :=
  fun h73 h77 h232 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up77 h77))) (Strict.weak (up232 h232))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban73_77_231_350 (_rows : Prices q) : hit73 q → hit77 q → hit231 q → hit350 q → False :=
  fun h73 h77 h231 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up77 h77))) (Strict.weak (up231 h231))) (Strict.weak (up350 h350))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban73_74_361 (_rows : Prices q) : hit73 q → hit74 q → hit361 q → False :=
  fun h73 h74 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up74 h74))) (Strict.weak (up361 h361))) (rowBound41 _rows)) rfl

theorem ban73_n131 (_rows : Prices q) : hit73 q → ¬ hit131 q → False :=
  fun h73 h131 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down131 h131)) (rowBound29 _rows)) rfl

theorem ban72_359 (_rows : Prices q) : hit72 q → hit359 q → False :=
  fun h72 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban72_81_218_239_417 (_rows : Prices q) : hit72 q → hit81 q → hit218 q → hit239 q → hit417 q → False :=
  fun h72 h81 h218 h239 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban72_78_135 (_rows : Prices q) : hit72 q → hit78 q → hit135 q → False :=
  fun h72 h78 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up78 h78))) (Strict.weak (up135 h135))) (rowBound35 _rows)) rfl

theorem ban72_n127 (_rows : Prices q) : hit72 q → ¬ hit127 q → False :=
  fun h72 h127 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down127 h127)) (rowBound29 _rows)) rfl

theorem ban72_n184 (_rows : Prices q) : hit72 q → ¬ hit184 q → False :=
  fun h72 h184 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down184 h184)) (rowBound0 _rows)) rfl

theorem ban71_227 (_rows : Prices q) : hit71 q → hit227 q → False :=
  fun h71 h227 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up227 h227))) (rowBound35 _rows)) rfl

theorem ban71_137 (_rows : Prices q) : hit71 q → hit137 q → False :=
  fun h71 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up137 h137))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban70_359 (_rows : Prices q) : hit70 q → hit359 q → False :=
  fun h70 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up359 h359))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban70_225 (_rows : Prices q) : hit70 q → hit225 q → False :=
  fun h70 h225 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up225 h225))) (rowBound35 _rows)) rfl

theorem ban70_n59 (_rows : Prices q) : hit70 q → ¬ hit59 q → False :=
  fun h70 h59 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down59 h59)) (rowBound30 _rows)) rfl

theorem ban70_n65 (_rows : Prices q) : hit70 q → ¬ hit65 q → False :=
  fun h70 h65 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down65 h65)) (rowBound32 _rows)) rfl

theorem ban70_n69 (_rows : Prices q) : hit70 q → ¬ hit69 q → False :=
  fun h70 h69 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down69 h69)) (rowBound37 _rows)) rfl

theorem ban70_n72 (_rows : Prices q) : hit70 q → ¬ hit72 q → False :=
  fun h70 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down72 h72)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban69_312 (_rows : Prices q) : hit69 q → hit312 q → False :=
  fun h69 h312 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up312 h312))) (rowBound9 _rows)) rfl

theorem ban69_307_327_359 (_rows : Prices q) : hit69 q → hit307 q → hit327 q → hit359 q → False :=
  fun h69 h307 h327 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up307 h307))) (Strict.weak (up327 h327))) (Strict.weak (up359 h359))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban69_306 (_rows : Prices q) : hit69 q → hit306 q → False :=
  fun h69 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up306 h306))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban69_305_338_381 (_rows : Prices q) : hit69 q → hit305 q → hit338 q → hit381 q → False :=
  fun h69 h305 h338 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up305 h305))) (Strict.weak (up338 h338))) (Strict.weak (up381 h381))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban69_302 (_rows : Prices q) : hit69 q → hit302 q → False :=
  fun h69 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up302 h302))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban69_298 (_rows : Prices q) : hit69 q → hit298 q → False :=
  fun h69 h298 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up298 h298))) (rowBound13 _rows)) rfl

theorem ban69_296 (_rows : Prices q) : hit69 q → hit296 q → False :=
  fun h69 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up296 h296))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban69_293 (_rows : Prices q) : hit69 q → hit293 q → False :=
  fun h69 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban69_290 (_rows : Prices q) : hit69 q → hit290 q → False :=
  fun h69 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban69_289_338_381 (_rows : Prices q) : hit69 q → hit289 q → hit338 q → hit381 q → False :=
  fun h69 h289 h338 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up289 h289))) (Strict.weak (up338 h338))) (Strict.weak (up381 h381))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban69_289_313_383 (_rows : Prices q) : hit69 q → hit289 q → hit313 q → hit383 q → False :=
  fun h69 h289 h313 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up289 h289))) (Strict.weak (up313 h313))) (Strict.weak (up383 h383))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_289_307 (_rows : Prices q) : hit69 q → hit289 q → hit307 q → False :=
  fun h69 h289 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up289 h289))) (Strict.weak (up307 h307))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_289_291 (_rows : Prices q) : hit69 q → hit289 q → hit291 q → False :=
  fun h69 h289 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up289 h289))) (Strict.weak (up291 h291))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_288 (_rows : Prices q) : hit69 q → hit288 q → False :=
  fun h69 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up288 h288))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban69_286 (_rows : Prices q) : hit69 q → hit286 q → False :=
  fun h69 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_266_291_360 (_rows : Prices q) : hit69 q → hit266 q → hit291 q → hit360 q → False :=
  fun h69 h266 h291 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up266 h266))) (Strict.weak (up291 h291))) (Strict.weak (up360 h360))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_248_307 (_rows : Prices q) : hit69 q → hit248 q → hit307 q → False :=
  fun h69 h248 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban69_245_307_359 (_rows : Prices q) : hit69 q → hit245 q → hit307 q → hit359 q → False :=
  fun h69 h245 h307 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up245 h245))) (Strict.weak (up307 h307))) (Strict.weak (up359 h359))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_235_304 (_rows : Prices q) : hit69 q → hit235 q → hit304 q → False :=
  fun h69 h235 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up235 h235))) (Strict.weak (up304 h304))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban69_233_307 (_rows : Prices q) : hit69 q → hit233 q → hit307 q → False :=
  fun h69 h233 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up233 h233))) (Strict.weak (up307 h307))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban69_232_309 (_rows : Prices q) : hit69 q → hit232 q → hit309 q → False :=
  fun h69 h232 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up232 h232))) (Strict.weak (up309 h309))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban69_232_295 (_rows : Prices q) : hit69 q → hit232 q → hit295 q → False :=
  fun h69 h232 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up232 h232))) (Strict.weak (up295 h295))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban69_230_311 (_rows : Prices q) : hit69 q → hit230 q → hit311 q → False :=
  fun h69 h230 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up230 h230))) (Strict.weak (up311 h311))) (rowBound35 _rows)) rfl

theorem ban69_223 (_rows : Prices q) : hit69 q → hit223 q → False :=
  fun h69 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban69_217 (_rows : Prices q) : hit69 q → hit217 q → False :=
  fun h69 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up217 h217))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_194_294 (_rows : Prices q) : hit69 q → hit194 q → hit294 q → False :=
  fun h69 h194 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up194 h194))) (Strict.weak (up294 h294))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban69_177_241_307 (_rows : Prices q) : hit69 q → hit177 q → hit241 q → hit307 q → False :=
  fun h69 h177 h241 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up177 h177))) (Strict.weak (up241 h241))) (Strict.weak (up307 h307))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_177_237_307 (_rows : Prices q) : hit69 q → hit177 q → hit237 q → hit307 q → False :=
  fun h69 h177 h237 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up237 h237))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban69_177_235 (_rows : Prices q) : hit69 q → hit177 q → hit235 q → False :=
  fun h69 h177 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up177 h177))) (Strict.weak (up235 h235))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban69_177_232_307 (_rows : Prices q) : hit69 q → hit177 q → hit232 q → hit307 q → False :=
  fun h69 h177 h232 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up177 h177))) (Strict.weak (up232 h232))) (Strict.weak (up307 h307))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_177_231_307 (_rows : Prices q) : hit69 q → hit177 q → hit231 q → hit307 q → False :=
  fun h69 h177 h231 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up231 h231))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_177_194_291 (_rows : Prices q) : hit69 q → hit177 q → hit194 q → hit291 q → False :=
  fun h69 h177 h194 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up177 h177))) (Strict.weak (up194 h194))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_174_266_307_347 (_rows : Prices q) : hit69 q → hit174 q → hit266 q → hit307 q → hit347 q → False :=
  fun h69 h174 h266 h307 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up174 h174))) (Strict.weak (up266 h266))) (Strict.weak (up307 h307))) (Strict.weak (up347 h347))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_174_241_307 (_rows : Prices q) : hit69 q → hit174 q → hit241 q → hit307 q → False :=
  fun h69 h174 h241 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up174 h174))) (Strict.weak (up241 h241))) (Strict.weak (up307 h307))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban69_174_237_307_343 (_rows : Prices q) : hit69 q → hit174 q → hit237 q → hit307 q → hit343 q → False :=
  fun h69 h174 h237 h307 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up174 h174))) (Strict.weak (up237 h237))) (Strict.weak (up307 h307))) (Strict.weak (up343 h343))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_174_237_291_343 (_rows : Prices q) : hit69 q → hit174 q → hit237 q → hit291 q → hit343 q → False :=
  fun h69 h174 h237 h291 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up174 h174))) (Strict.weak (up237 h237))) (Strict.weak (up291 h291))) (Strict.weak (up343 h343))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_174_232_368 (_rows : Prices q) : hit69 q → hit174 q → hit232 q → hit368 q → False :=
  fun h69 h174 h232 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up174 h174))) (Strict.weak (up232 h232))) (Strict.weak (up368 h368))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban69_174_232_307 (_rows : Prices q) : hit69 q → hit174 q → hit232 q → hit307 q → False :=
  fun h69 h174 h232 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up174 h174))) (Strict.weak (up232 h232))) (Strict.weak (up307 h307))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban69_174_194_382 (_rows : Prices q) : hit69 q → hit174 q → hit194 q → hit382 q → False :=
  fun h69 h174 h194 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up174 h174))) (Strict.weak (up194 h194))) (Strict.weak (up382 h382))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_173_313_382 (_rows : Prices q) : hit69 q → hit173 q → hit313 q → hit382 q → False :=
  fun h69 h173 h313 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up173 h173))) (Strict.weak (up313 h313))) (Strict.weak (up382 h382))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_168_292_343 (_rows : Prices q) : hit69 q → hit168 q → hit292 q → hit343 q → False :=
  fun h69 h168 h292 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up168 h168))) (Strict.weak (up292 h292))) (Strict.weak (up343 h343))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_168_287_347_369 (_rows : Prices q) : hit69 q → hit168 q → hit287 q → hit347 q → hit369 q → False :=
  fun h69 h168 h287 h347 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up168 h168))) (Strict.weak (up287 h287))) (Strict.weak (up347 h347))) (Strict.weak (up369 h369))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban69_168_215 (_rows : Prices q) : hit69 q → hit168 q → hit215 q → False :=
  fun h69 h168 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up168 h168))) (Strict.weak (up215 h215))) (rowBound35 _rows)) rfl

theorem ban69_167_308_359 (_rows : Prices q) : hit69 q → hit167 q → hit308 q → hit359 q → False :=
  fun h69 h167 h308 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up167 h167))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up359 h359))) (rowBound10 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_163_221 (_rows : Prices q) : hit69 q → hit163 q → hit221 q → False :=
  fun h69 h163 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up163 h163))) (Strict.weak (up221 h221))) (rowBound35 _rows)) rfl

theorem ban69_157_310_347 (_rows : Prices q) : hit69 q → hit157 q → hit310 q → hit347 q → False :=
  fun h69 h157 h310 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up157 h157))) (Strict.weak (up310 h310))) (Strict.weak (up347 h347))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban69_157_239_307 (_rows : Prices q) : hit69 q → hit157 q → hit239 q → hit307 q → False :=
  fun h69 h157 h239 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up157 h157))) (Strict.weak (up239 h239))) (Strict.weak (up307 h307))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban69_157_239_291 (_rows : Prices q) : hit69 q → hit157 q → hit239 q → hit291 q → False :=
  fun h69 h157 h239 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up157 h157))) (Strict.weak (up239 h239))) (Strict.weak (up291 h291))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban69_155_256_307 (_rows : Prices q) : hit69 q → hit155 q → hit256 q → hit307 q → False :=
  fun h69 h155 h256 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up256 h256))) (Strict.weak (up307 h307))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_155_247_307 (_rows : Prices q) : hit69 q → hit155 q → hit247 q → hit307 q → False :=
  fun h69 h155 h247 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_155_241_254_307 (_rows : Prices q) : hit69 q → hit155 q → hit241 q → hit254 q → hit307 q → False :=
  fun h69 h155 h241 h254 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up241 h241))) (Strict.weak (up254 h254))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban69_155_238_307 (_rows : Prices q) : hit69 q → hit155 q → hit238 q → hit307 q → False :=
  fun h69 h155 h238 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up155 h155))) (Strict.weak (up238 h238))) (Strict.weak (up307 h307))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban69_155_230_254_291 (_rows : Prices q) : hit69 q → hit155 q → hit230 q → hit254 q → hit291 q → False :=
  fun h69 h155 h230 h254 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up230 h230))) (Strict.weak (up254 h254))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban69_155_201_307 (_rows : Prices q) : hit69 q → hit155 q → hit201 q → hit307 q → False :=
  fun h69 h155 h201 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up155 h155))) (Strict.weak (up201 h201))) (Strict.weak (up307 h307))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_150_308 (_rows : Prices q) : hit69 q → hit150 q → hit308 q → False :=
  fun h69 h150 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up150 h150))) (Strict.weak (up308 h308))) (rowBound35 _rows)) rfl

theorem ban69_150_292 (_rows : Prices q) : hit69 q → hit150 q → hit292 q → False :=
  fun h69 h150 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up150 h150))) (Strict.weak (up292 h292))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban69_139_307 (_rows : Prices q) : hit69 q → hit139 q → hit307 q → False :=
  fun h69 h139 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up139 h139))) (Strict.weak (up307 h307))) (rowBound35 _rows)) rfl

theorem ban69_139_291 (_rows : Prices q) : hit69 q → hit139 q → hit291 q → False :=
  fun h69 h139 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up139 h139))) (Strict.weak (up291 h291))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban69_137_321_382 (_rows : Prices q) : hit69 q → hit137 q → hit321 q → hit382 q → False :=
  fun h69 h137 h321 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up137 h137))) (Strict.weak (up321 h321))) (Strict.weak (up382 h382))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_137_239_307 (_rows : Prices q) : hit69 q → hit137 q → hit239 q → hit307 q → False :=
  fun h69 h137 h239 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up137 h137))) (Strict.weak (up239 h239))) (Strict.weak (up307 h307))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban69_137_169_236_308 (_rows : Prices q) : hit69 q → hit137 q → hit169 q → hit236 q → hit308 q → False :=
  fun h69 h137 h169 h236 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up137 h137))) (Strict.weak (up169 h169))) (Strict.weak (up236 h236))) (Strict.weak (up308 h308))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban69_137_155_381 (_rows : Prices q) : hit69 q → hit137 q → hit155 q → hit381 q → False :=
  fun h69 h137 h155 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up137 h137))) (Strict.weak (up155 h155))) (Strict.weak (up381 h381))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban69_136_287_378 (_rows : Prices q) : hit69 q → hit136 q → hit287 q → hit378 q → False :=
  fun h69 h136 h287 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up136 h136))) (Strict.weak (up287 h287))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban69_136_225_366 (_rows : Prices q) : hit69 q → hit136 q → hit225 q → hit366 q → False :=
  fun h69 h136 h225 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up136 h136))) (Strict.weak (up225 h225))) (Strict.weak (up366 h366))) (rowBound41 _rows)) rfl

theorem ban69_136_225_235_400 (_rows : Prices q) : hit69 q → hit136 q → hit225 q → hit235 q → hit400 q → False :=
  fun h69 h136 h225 h235 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up136 h136))) (Strict.weak (up225 h225))) (Strict.weak (up235 h235))) (Strict.weak (up400 h400))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban69_136_155_370 (_rows : Prices q) : hit69 q → hit136 q → hit155 q → hit370 q → False :=
  fun h69 h136 h155 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up136 h136))) (Strict.weak (up155 h155))) (Strict.weak (up370 h370))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban69_135_173_269_291 (_rows : Prices q) : hit69 q → hit135 q → hit173 q → hit269 q → hit291 q → False :=
  fun h69 h135 h173 h269 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up135 h135))) (Strict.weak (up173 h173))) (Strict.weak (up269 h269))) (Strict.weak (up291 h291))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_135_155_253_307 (_rows : Prices q) : hit69 q → hit135 q → hit155 q → hit253 q → hit307 q → False :=
  fun h69 h135 h155 h253 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up135 h135))) (Strict.weak (up155 h155))) (Strict.weak (up253 h253))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_135_137_236_368 (_rows : Prices q) : hit69 q → hit135 q → hit137 q → hit236 q → hit368 q → False :=
  fun h69 h135 h137 h236 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up135 h135))) (Strict.weak (up137 h137))) (Strict.weak (up236 h236))) (Strict.weak (up368 h368))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_135_136_315_374 (_rows : Prices q) : hit69 q → hit135 q → hit136 q → hit315 q → hit374 q → False :=
  fun h69 h135 h136 h315 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban69_117_218 (_rows : Prices q) : hit69 q → hit117 q → hit218 q → False :=
  fun h69 h117 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up117 h117))) (Strict.weak (up218 h218))) (rowBound35 _rows)) rfl

theorem ban69_110_136_307_359 (_rows : Prices q) : hit69 q → hit110 q → hit136 q → hit307 q → hit359 q → False :=
  fun h69 h110 h136 h307 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up110 h110))) (Strict.weak (up136 h136))) (Strict.weak (up307 h307))) (Strict.weak (up359 h359))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_110_135_307_358 (_rows : Prices q) : hit69 q → hit110 q → hit135 q → hit307 q → hit358 q → False :=
  fun h69 h110 h135 h307 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up110 h110))) (Strict.weak (up135 h135))) (Strict.weak (up307 h307))) (Strict.weak (up358 h358))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_101_287_361 (_rows : Prices q) : hit69 q → hit101 q → hit287 q → hit361 q → False :=
  fun h69 h101 h287 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up101 h101))) (Strict.weak (up287 h287))) (Strict.weak (up361 h361))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban69_92_174_232 (_rows : Prices q) : hit69 q → hit92 q → hit174 q → hit232 q → False :=
  fun h69 h92 h174 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up92 h92))) (Strict.weak (up174 h174))) (Strict.weak (up232 h232))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban69_92_174_229 (_rows : Prices q) : hit69 q → hit92 q → hit174 q → hit229 q → False :=
  fun h69 h92 h174 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up92 h92))) (Strict.weak (up174 h174))) (Strict.weak (up229 h229))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_92_117_177_229 (_rows : Prices q) : hit69 q → hit92 q → hit117 q → hit177 q → hit229 q → False :=
  fun h69 h92 h117 h177 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up92 h92))) (Strict.weak (up117 h117))) (Strict.weak (up177 h177))) (Strict.weak (up229 h229))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_88_150_304 (_rows : Prices q) : hit69 q → hit88 q → hit150 q → hit304 q → False :=
  fun h69 h88 h150 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up88 h88))) (Strict.weak (up150 h150))) (Strict.weak (up304 h304))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_87_289_304 (_rows : Prices q) : hit69 q → hit87 q → hit289 q → hit304 q → False :=
  fun h69 h87 h289 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up87 h87))) (Strict.weak (up289 h289))) (Strict.weak (up304 h304))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_87_241_304 (_rows : Prices q) : hit69 q → hit87 q → hit241 q → hit304 q → False :=
  fun h69 h87 h241 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up87 h87))) (Strict.weak (up241 h241))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_87_239_304 (_rows : Prices q) : hit69 q → hit87 q → hit239 q → hit304 q → False :=
  fun h69 h87 h239 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up87 h87))) (Strict.weak (up239 h239))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban69_87_237_304 (_rows : Prices q) : hit69 q → hit87 q → hit237 q → hit304 q → False :=
  fun h69 h87 h237 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up87 h87))) (Strict.weak (up237 h237))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban69_87_233_304 (_rows : Prices q) : hit69 q → hit87 q → hit233 q → hit304 q → False :=
  fun h69 h87 h233 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up233 h233))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_87_232_310 (_rows : Prices q) : hit69 q → hit87 q → hit232 q → hit310 q → False :=
  fun h69 h87 h232 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up87 h87))) (Strict.weak (up232 h232))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban69_87_232_304 (_rows : Prices q) : hit69 q → hit87 q → hit232 q → hit304 q → False :=
  fun h69 h87 h232 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up87 h87))) (Strict.weak (up232 h232))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_87_231_304 (_rows : Prices q) : hit69 q → hit87 q → hit231 q → hit304 q → False :=
  fun h69 h87 h231 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up87 h87))) (Strict.weak (up231 h231))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_87_177_232 (_rows : Prices q) : hit69 q → hit87 q → hit177 q → hit232 q → False :=
  fun h69 h87 h177 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up87 h87))) (Strict.weak (up177 h177))) (Strict.weak (up232 h232))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban69_87_177_230 (_rows : Prices q) : hit69 q → hit87 q → hit177 q → hit230 q → False :=
  fun h69 h87 h177 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up87 h87))) (Strict.weak (up177 h177))) (Strict.weak (up230 h230))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_87_174_266_360 (_rows : Prices q) : hit69 q → hit87 q → hit174 q → hit266 q → hit360 q → False :=
  fun h69 h87 h174 h266 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up87 h87))) (Strict.weak (up174 h174))) (Strict.weak (up266 h266))) (Strict.weak (up360 h360))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_87_174_245_359 (_rows : Prices q) : hit69 q → hit87 q → hit174 q → hit245 q → hit359 q → False :=
  fun h69 h87 h174 h245 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up87 h87))) (Strict.weak (up174 h174))) (Strict.weak (up245 h245))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_87_173_289_318_343 (_rows : Prices q) : hit69 q → hit87 q → hit173 q → hit289 q → hit318 q → hit343 q → False :=
  fun h69 h87 h173 h289 h318 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up87 h87))) (Strict.weak (up173 h173))) (Strict.weak (up289 h289))) (Strict.weak (up318 h318))) (Strict.weak (up343 h343))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_87_173_269_359 (_rows : Prices q) : hit69 q → hit87 q → hit173 q → hit269 q → hit359 q → False :=
  fun h69 h87 h173 h269 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up87 h87))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up269 h269))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_87_140_174_240 (_rows : Prices q) : hit69 q → hit87 q → hit140 q → hit174 q → hit240 q → False :=
  fun h69 h87 h140 h174 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up140 h140))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up240 h240))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban69_87_117_173_260_359 (_rows : Prices q) : hit69 q → hit87 q → hit117 q → hit173 q → hit260 q → hit359 q → False :=
  fun h69 h87 h117 h173 h260 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up87 h87))) (Strict.weak (up117 h117))) (Strict.weak (up173 h173))) (Strict.weak (up260 h260))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_87_110_137_304_359 (_rows : Prices q) : hit69 q → hit87 q → hit110 q → hit137 q → hit304 q → hit359 q → False :=
  fun h69 h87 h110 h137 h304 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up87 h87))) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up304 h304))) (Strict.weak (up359 h359))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban69_84_184_289 (_rows : Prices q) : hit69 q → hit84 q → hit184 q → hit289 q → False :=
  fun h69 h84 h184 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up84 h84))) (Strict.weak (up184 h184))) (Strict.weak (up289 h289))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban69_83_154_305 (_rows : Prices q) : hit69 q → hit83 q → hit154 q → hit305 q → False :=
  fun h69 h83 h154 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_82_305 (_rows : Prices q) : hit69 q → hit82 q → hit305 q → False :=
  fun h69 h82 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up82 h82))) (Strict.weak (up305 h305))) (rowBound35 _rows)) rfl

theorem ban69_82_289 (_rows : Prices q) : hit69 q → hit82 q → hit289 q → False :=
  fun h69 h82 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up82 h82))) (Strict.weak (up289 h289))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban69_81_135_156_370 (_rows : Prices q) : hit69 q → hit81 q → hit135 q → hit156 q → hit370 q → False :=
  fun h69 h81 h135 h156 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up81 h81))) (Strict.weak (up135 h135))) (Strict.weak (up156 h156))) (Strict.weak (up370 h370))) (rowBound41 _rows)) rfl

theorem ban69_77_174_231 (_rows : Prices q) : hit69 q → hit77 q → hit174 q → hit231 q → False :=
  fun h69 h77 h174 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up77 h77))) (Strict.weak (up174 h174))) (Strict.weak (up231 h231))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_77_117_177_231 (_rows : Prices q) : hit69 q → hit77 q → hit117 q → hit177 q → hit231 q → False :=
  fun h69 h77 h117 h177 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up77 h77))) (Strict.weak (up117 h117))) (Strict.weak (up177 h177))) (Strict.weak (up231 h231))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_77_117_177_229 (_rows : Prices q) : hit69 q → hit77 q → hit117 q → hit177 q → hit229 q → False :=
  fun h69 h77 h117 h177 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up77 h77))) (Strict.weak (up117 h117))) (Strict.weak (up177 h177))) (Strict.weak (up229 h229))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_77_117_155_260_360 (_rows : Prices q) : hit69 q → hit77 q → hit117 q → hit155 q → hit260 q → hit360 q → False :=
  fun h69 h77 h117 h155 h260 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up77 h77))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up155 h155))) (Strict.weak (up260 h260))) (Strict.weak (up360 h360))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_77_117_155_258_360 (_rows : Prices q) : hit69 q → hit77 q → hit117 q → hit155 q → hit258 q → hit360 q → False :=
  fun h69 h77 h117 h155 h258 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up77 h77))) (Strict.weak (up117 h117))) (Strict.weak (up155 h155))) (Strict.weak (up258 h258))) (Strict.weak (up360 h360))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_76_173_338_359 (_rows : Prices q) : hit69 q → hit76 q → hit173 q → hit338 q → hit359 q → False :=
  fun h69 h76 h173 h338 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up76 h76))) (Strict.weak (up173 h173))) (Strict.weak (up338 h338))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_75_180_327_360 (_rows : Prices q) : hit69 q → hit75 q → hit180 q → hit327 q → hit360 q → False :=
  fun h69 h75 h180 h327 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up75 h75))) (Strict.weak (up180 h180))) (Strict.weak (up327 h327))) (Strict.weak (up360 h360))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_75_174_233 (_rows : Prices q) : hit69 q → hit75 q → hit174 q → hit233 q → False :=
  fun h69 h75 h174 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up75 h75))) (Strict.weak (up174 h174))) (Strict.weak (up233 h233))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban69_75_173_327_359 (_rows : Prices q) : hit69 q → hit75 q → hit173 q → hit327 q → hit359 q → False :=
  fun h69 h75 h173 h327 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up75 h75))) (Strict.weak (up173 h173))) (Strict.weak (up327 h327))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_75_140_174_231 (_rows : Prices q) : hit69 q → hit75 q → hit140 q → hit174 q → hit231 q → False :=
  fun h69 h75 h140 h174 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up231 h231))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_75_137_174_239 (_rows : Prices q) : hit69 q → hit75 q → hit137 q → hit174 q → hit239 q → False :=
  fun h69 h75 h137 h174 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up75 h75))) (Strict.weak (up137 h137))) (Strict.weak (up174 h174))) (Strict.weak (up239 h239))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban69_75_117_182_327_360 (_rows : Prices q) : hit69 q → hit75 q → hit117 q → hit182 q → hit327 q → hit360 q → False :=
  fun h69 h75 h117 h182 h327 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up75 h75))) (Strict.weak (up117 h117))) (Strict.weak (up182 h182))) (Strict.weak (up327 h327))) (Strict.weak (up360 h360))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_75_117_173_260_359 (_rows : Prices q) : hit69 q → hit75 q → hit117 q → hit173 q → hit260 q → hit359 q → False :=
  fun h69 h75 h117 h173 h260 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban69_75_110_137_173_359 (_rows : Prices q) : hit69 q → hit75 q → hit110 q → hit137 q → hit173 q → hit359 q → False :=
  fun h69 h75 h110 h137 h173 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up75 h75))) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up173 h173))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban69_72_135_138_236_368 (_rows : Prices q) : hit69 q → hit72 q → hit135 q → hit138 q → hit236 q → hit368 q → False :=
  fun h69 h72 h135 h138 h236 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up72 h72))) (Strict.weak (up135 h135))) (Strict.weak (up138 h138))) (Strict.weak (up236 h236))) (Strict.weak (up368 h368))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban68_312 (_rows : Prices q) : hit68 q → hit312 q → False :=
  fun h68 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up312 h312))) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban68_287_343 (_rows : Prices q) : hit68 q → hit287 q → hit343 q → False :=
  fun h68 h287 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up287 h287))) (Strict.weak (up343 h343))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban68_245_359_419 (_rows : Prices q) : hit68 q → hit245 q → hit359 q → hit419 q → False :=
  fun h68 h245 h359 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up245 h245))) (Strict.weak (up359 h359))) (Strict.weak (up419 h419))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban68_212 (_rows : Prices q) : hit68 q → hit212 q → False :=
  fun h68 h212 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up212 h212))) (rowBound35 _rows)) rfl

theorem ban68_117_213 (_rows : Prices q) : hit68 q → hit117 q → hit213 q → False :=
  fun h68 h117 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up117 h117))) (Strict.weak (up213 h213))) (rowBound35 _rows)) rfl

theorem ban68_n58 (_rows : Prices q) : hit68 q → ¬ hit58 q → False :=
  fun h68 h58 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down58 h58)) (rowBound30 _rows)) rfl

theorem ban68_n64 (_rows : Prices q) : hit68 q → ¬ hit64 q → False :=
  fun h68 h64 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down64 h64)) (rowBound32 _rows)) rfl

theorem ban68_n69 (_rows : Prices q) : hit68 q → ¬ hit69 q → False :=
  fun h68 h69 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down69 h69)) (rowBound38 _rows)) rfl

theorem ban68_n73 (_rows : Prices q) : hit68 q → ¬ hit73 q → False :=
  fun h68 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down73 h73)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban68_n131 (_rows : Prices q) : hit68 q → ¬ hit131 q → False :=
  fun h68 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down131 h131)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban67_276_327_359_378 (_rows : Prices q) : hit67 q → hit276 q → hit327 q → hit359 q → hit378 q → False :=
  fun h67 h276 h327 h359 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up276 h276))) (Strict.weak (up327 h327))) (Strict.weak (up359 h359))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban67_242_299 (_rows : Prices q) : hit67 q → hit242 q → hit299 q → False :=
  fun h67 h242 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up242 h242))) (Strict.weak (up299 h299))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban67_241_287 (_rows : Prices q) : hit67 q → hit241 q → hit287 q → False :=
  fun h67 h241 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up241 h241))) (Strict.weak (up287 h287))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban67_240_282 (_rows : Prices q) : hit67 q → hit240 q → hit282 q → False :=
  fun h67 h240 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up240 h240))) (Strict.weak (up282 h282))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban67_237_293 (_rows : Prices q) : hit67 q → hit237 q → hit293 q → False :=
  fun h67 h237 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban67_237_290 (_rows : Prices q) : hit67 q → hit237 q → hit290 q → False :=
  fun h67 h237 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban67_235 (_rows : Prices q) : hit67 q → hit235 q → False :=
  fun h67 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up235 h235))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban67_233 (_rows : Prices q) : hit67 q → hit233 q → False :=
  fun h67 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up233 h233))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban67_232 (_rows : Prices q) : hit67 q → hit232 q → False :=
  fun h67 h232 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up232 h232))) (rowBound30 _rows)) rfl

theorem ban67_231 (_rows : Prices q) : hit67 q → hit231 q → False :=
  fun h67 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up231 h231))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban67_227_239 (_rows : Prices q) : hit67 q → hit227 q → hit239 q → False :=
  fun h67 h227 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up227 h227))) (Strict.weak (up239 h239))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban67_225_238 (_rows : Prices q) : hit67 q → hit225 q → hit238 q → False :=
  fun h67 h225 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban67_212_237 (_rows : Prices q) : hit67 q → hit212 q → hit237 q → False :=
  fun h67 h212 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up212 h212))) (Strict.weak (up237 h237))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban67_157_243 (_rows : Prices q) : hit67 q → hit157 q → hit243 q → False :=
  fun h67 h157 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up157 h157))) (Strict.weak (up243 h243))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban67_150_215_237 (_rows : Prices q) : hit67 q → hit150 q → hit215 q → hit237 q → False :=
  fun h67 h150 h215 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_137_230_381 (_rows : Prices q) : hit67 q → hit137 q → hit230 q → hit381 q → False :=
  fun h67 h137 h230 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up137 h137))) (Strict.weak (up230 h230))) (Strict.weak (up381 h381))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban67_117_327_347_359 (_rows : Prices q) : hit67 q → hit117 q → hit327 q → hit347 q → hit359 q → False :=
  fun h67 h117 h327 h347 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up117 h117))) (Strict.weak (up327 h327))) (Strict.weak (up347 h347))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban67_117_253_301_359 (_rows : Prices q) : hit67 q → hit117 q → hit253 q → hit301 q → hit359 q → False :=
  fun h67 h117 h253 h301 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up253 h253))) (Strict.weak (up301 h301))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban67_117_246_359 (_rows : Prices q) : hit67 q → hit117 q → hit246 q → hit359 q → False :=
  fun h67 h117 h246 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up117 h117))) (Strict.weak (up246 h246))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban67_117_213_237 (_rows : Prices q) : hit67 q → hit117 q → hit213 q → hit237 q → False :=
  fun h67 h117 h213 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up117 h117))) (Strict.weak (up213 h213))) (Strict.weak (up237 h237))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban67_117_201_359 (_rows : Prices q) : hit67 q → hit117 q → hit201 q → hit359 q → False :=
  fun h67 h117 h201 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up117 h117))) (Strict.weak (up201 h201))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban67_117_135_136_215_237 (_rows : Prices q) : hit67 q → hit117 q → hit135 q → hit136 q → hit215 q → hit237 q → False :=
  fun h67 h117 h135 h136 h215 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up117 h117))) (Strict.weak (up135 h135))) (Strict.weak (up136 h136))) (Strict.weak (up215 h215))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_n56 (_rows : Prices q) : hit67 q → ¬ hit56 q → False :=
  fun h67 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (down56 h56)) (down56 h56)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban66_308_338_359 (_rows : Prices q) : hit66 q → hit308 q → hit338 q → hit359 q → False :=
  fun h66 h308 h338 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up308 h308))) (Strict.weak (up338 h338))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban66_307_327_359 (_rows : Prices q) : hit66 q → hit307 q → hit327 q → hit359 q → False :=
  fun h66 h307 h327 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up307 h307))) (Strict.weak (up327 h327))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban66_306 (_rows : Prices q) : hit66 q → hit306 q → False :=
  fun h66 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up306 h306))) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban66_302 (_rows : Prices q) : hit66 q → hit302 q → False :=
  fun h66 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up302 h302))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban66_293 (_rows : Prices q) : hit66 q → hit293 q → False :=
  fun h66 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up293 h293))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban66_290 (_rows : Prices q) : hit66 q → hit290 q → False :=
  fun h66 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up290 h290))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban66_287_358 (_rows : Prices q) : hit66 q → hit287 q → hit358 q → False :=
  fun h66 h287 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up287 h287))) (Strict.weak (up358 h358))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban66_277_308_360 (_rows : Prices q) : hit66 q → hit277 q → hit308 q → hit360 q → False :=
  fun h66 h277 h308 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up277 h277))) (Strict.weak (up308 h308))) (Strict.weak (up360 h360))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban66_269_287_352 (_rows : Prices q) : hit66 q → hit269 q → hit287 q → hit352 q → False :=
  fun h66 h269 h287 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up269 h269))) (Strict.weak (up287 h287))) (Strict.weak (up352 h352))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban66_234_307 (_rows : Prices q) : hit66 q → hit234 q → hit307 q → False :=
  fun h66 h234 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban66_232_297 (_rows : Prices q) : hit66 q → hit232 q → hit297 q → False :=
  fun h66 h232 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up232 h232))) (Strict.weak (up297 h297))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban66_232_294 (_rows : Prices q) : hit66 q → hit232 q → hit294 q → False :=
  fun h66 h232 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up232 h232))) (Strict.weak (up294 h294))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban66_227_370 (_rows : Prices q) : hit66 q → hit227 q → hit370 q → False :=
  fun h66 h227 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up227 h227))) (Strict.weak (up370 h370))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

end Submission.Eleven.Other.F42321TK
