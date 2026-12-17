import Submission.Eleven.Return2tinyafclaim.Relations0
import Submission.Eleven.Return2tinyafclaim.Relations1
import Submission.Eleven.Return2tinyafclaim.Relations2
import Submission.Eleven.Return2tinyafclaim.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Return2tinyafclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound64 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (up214 h214) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (up216 h216) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound96 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound66 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (up230 h230) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (rowBound96 _rows)) (rowBound66 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (up235 h235) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound96 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (up239 h239) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (up240 h240) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound101 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound100 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound100 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (up246 h246) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound101 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (rowBound101 _rows)) (rowBound64 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound101 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound102 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound102 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound95 _rows)) (rowBound108 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (up405 h405) (rowBound71 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (up406 h406) (rowBound72 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (up407 h407) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (up408 h408) (rowBound74 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (up412 h412) (rowBound75 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (up413 h413) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (up416 h416) (rowBound76 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (up417 h417) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (up420 h420) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (up422 h422) (rowBound95 _rows)) (rowBound114 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (up423 h423) (rowBound77 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (up424 h424) (rowBound78 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (up425 h425) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (up428 h428) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (up430 h430) (rowBound95 _rows)) (rowBound119 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (up431 h431) (rowBound87 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (up432 h432) (rowBound88 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (up434 h434) (rowBound89 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (up435 h435) (rowBound90 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (up436 h436) (rowBound91 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (up437 h437) (rowBound92 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (up439 h439) (rowBound93 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (up440 h440) (rowBound94 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (up442 h442) (rowBound95 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (up443 h443) (rowBound104 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (up444 h444) (rowBound105 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (up445 h445) (rowBound106 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (up447 h447) (rowBound107 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (up449 h449) (rowBound108 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (up452 h452) (rowBound109 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (up453 h453) (rowBound110 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (up456 h456) (rowBound111 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (up457 h457) (rowBound112 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (up459 h459) (rowBound113 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (up460 h460) (rowBound114 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (up461 h461) (rowBound115 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (up462 h462) (rowBound116 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (up463 h463) (rowBound117 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (up466 h466) (rowBound118 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (up468 h468) (rowBound119 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (up469 h469) (rowBound120 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (up470 h470) (rowBound105 _rows)) (rowBound64 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (up471 h471) (rowBound121 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (up472 h472) (rowBound122 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (up473 h473) (rowBound121 _rows)) (rowBound70 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (up474 h474) (rowBound123 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (up477 h477) (rowBound124 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (up478 h478) (rowBound125 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (up479 h479) (rowBound126 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (up480 h480) (rowBound127 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (up481 h481) (rowBound128 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (up482 h482) (rowBound129 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (up483 h483) (rowBound130 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (up484 h484) (rowBound131 _rows)) rfl

theorem ban438_441 (_rows : Prices q) : hit438 q → hit441 q → False :=
  fun h438 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up441 h441))) (rowBound100 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban433_450 (_rows : Prices q) : hit433 q → hit450 q → False :=
  fun h433 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up450 h450))) (rowBound108 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban433_441 (_rows : Prices q) : hit433 q → hit441 q → False :=
  fun h433 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up441 h441))) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban419_476 (_rows : Prices q) : hit419 q → hit476 q → False :=
  fun h419 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up476 h476))) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban418_448 (_rows : Prices q) : hit418 q → hit448 q → False :=
  fun h418 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up448 h448))) (rowBound106 _rows)) (rowBound90 _rows)) rfl

theorem ban418_441 (_rows : Prices q) : hit418 q → hit441 q → False :=
  fun h418 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up441 h441))) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban404_467 (_rows : Prices q) : hit404 q → hit467 q → False :=
  fun h404 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban404_465 (_rows : Prices q) : hit404 q → hit465 q → False :=
  fun h404 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban404_464 (_rows : Prices q) : hit404 q → hit464 q → False :=
  fun h404 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban404_429 (_rows : Prices q) : hit404 q → hit429 q → False :=
  fun h404 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban404_427 (_rows : Prices q) : hit404 q → hit427 q → False :=
  fun h404 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban404_426 (_rows : Prices q) : hit404 q → hit426 q → False :=
  fun h404 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban403_467 (_rows : Prices q) : hit403 q → hit467 q → False :=
  fun h403 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up467 h467))) (rowBound100 _rows)) (rowBound121 _rows)) rfl

theorem ban403_465 (_rows : Prices q) : hit403 q → hit465 q → False :=
  fun h403 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up465 h465))) (rowBound101 _rows)) (rowBound121 _rows)) rfl

theorem ban403_464 (_rows : Prices q) : hit403 q → hit464 q → False :=
  fun h403 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up464 h464))) (rowBound102 _rows)) (rowBound121 _rows)) rfl

theorem ban403_429 (_rows : Prices q) : hit403 q → hit429 q → False :=
  fun h403 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up429 h429))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound81 _rows)) rfl

theorem ban403_427 (_rows : Prices q) : hit403 q → hit427 q → False :=
  fun h403 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up427 h427))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban403_426 (_rows : Prices q) : hit403 q → hit426 q → False :=
  fun h403 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up426 h426))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban402_467 (_rows : Prices q) : hit402 q → hit467 q → False :=
  fun h402 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up467 h467))) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound64 _rows)) rfl

theorem ban402_465 (_rows : Prices q) : hit402 q → hit465 q → False :=
  fun h402 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up465 h465))) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound64 _rows)) rfl

theorem ban402_464 (_rows : Prices q) : hit402 q → hit464 q → False :=
  fun h402 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up464 h464))) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound64 _rows)) rfl

theorem ban402_429 (_rows : Prices q) : hit402 q → hit429 q → False :=
  fun h402 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up429 h429))) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban402_427 (_rows : Prices q) : hit402 q → hit427 q → False :=
  fun h402 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up427 h427))) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban402_426 (_rows : Prices q) : hit402 q → hit426 q → False :=
  fun h402 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up426 h426))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban401_467 (_rows : Prices q) : hit401 q → hit467 q → False :=
  fun h401 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up467 h467))) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban401_465 (_rows : Prices q) : hit401 q → hit465 q → False :=
  fun h401 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up465 h465))) (rowBound101 _rows)) (rowBound111 _rows)) rfl

theorem ban401_464 (_rows : Prices q) : hit401 q → hit464 q → False :=
  fun h401 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up464 h464))) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban401_429 (_rows : Prices q) : hit401 q → hit429 q → False :=
  fun h401 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up429 h429))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban401_427 (_rows : Prices q) : hit401 q → hit427 q → False :=
  fun h401 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up427 h427))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound111 _rows)) rfl

theorem ban401_426 (_rows : Prices q) : hit401 q → hit426 q → False :=
  fun h401 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up426 h426))) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban400_467 (_rows : Prices q) : hit400 q → hit467 q → False :=
  fun h400 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up467 h467))) (rowBound100 _rows)) (rowBound108 _rows)) rfl

theorem ban400_465 (_rows : Prices q) : hit400 q → hit465 q → False :=
  fun h400 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up465 h465))) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban400_464 (_rows : Prices q) : hit400 q → hit464 q → False :=
  fun h400 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up464 h464))) (rowBound102 _rows)) (rowBound108 _rows)) rfl

theorem ban400_429 (_rows : Prices q) : hit400 q → hit429 q → False :=
  fun h400 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up429 h429))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) rfl

theorem ban400_427 (_rows : Prices q) : hit400 q → hit427 q → False :=
  fun h400 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up427 h427))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban400_426 (_rows : Prices q) : hit400 q → hit426 q → False :=
  fun h400 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up426 h426))) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) rfl

theorem ban399_467 (_rows : Prices q) : hit399 q → hit467 q → False :=
  fun h399 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up467 h467))) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban399_465 (_rows : Prices q) : hit399 q → hit465 q → False :=
  fun h399 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up465 h465))) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban399_464 (_rows : Prices q) : hit399 q → hit464 q → False :=
  fun h399 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up464 h464))) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban399_429 (_rows : Prices q) : hit399 q → hit429 q → False :=
  fun h399 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up429 h429))) (rowBound100 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban399_427 (_rows : Prices q) : hit399 q → hit427 q → False :=
  fun h399 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up427 h427))) (rowBound101 _rows)) (rowBound72 _rows)) rfl

theorem ban399_426 (_rows : Prices q) : hit399 q → hit426 q → False :=
  fun h399 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up426 h426))) (rowBound102 _rows)) (rowBound72 _rows)) rfl

theorem ban398_421 (_rows : Prices q) : hit398 q → hit421 q → False :=
  fun h398 h421 => Strict.close (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up421 h421))) (rowBound95 _rows)) rfl

theorem ban397_421 (_rows : Prices q) : hit397 q → hit421 q → False :=
  fun h397 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban396_421 (_rows : Prices q) : hit396 q → hit421 q → False :=
  fun h396 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up421 h421))) (rowBound63 _rows)) (rowBound74 _rows)) rfl

theorem ban395_421 (_rows : Prices q) : hit395 q → hit421 q → False :=
  fun h395 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up421 h421))) (rowBound96 _rows)) (rowBound69 _rows)) rfl

theorem ban394_421 (_rows : Prices q) : hit394 q → hit421 q → False :=
  fun h394 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban393_421 (_rows : Prices q) : hit393 q → hit421 q → False :=
  fun h393 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban392_421 (_rows : Prices q) : hit392 q → hit421 q → False :=
  fun h392 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up421 h421))) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban391_421 (_rows : Prices q) : hit391 q → hit421 q → False :=
  fun h391 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up421 h421))) (rowBound99 _rows)) (rowBound81 _rows)) rfl

theorem ban390_421 (_rows : Prices q) : hit390 q → hit421 q → False :=
  fun h390 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up421 h421))) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban389_421 (_rows : Prices q) : hit389 q → hit421 q → False :=
  fun h389 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (rowBound100 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban388_421 (_rows : Prices q) : hit388 q → hit421 q → False :=
  fun h388 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (rowBound100 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban387_458 (_rows : Prices q) : hit387 q → hit458 q → False :=
  fun h387 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban387_419 (_rows : Prices q) : hit387 q → hit419 q → False :=
  fun h387 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up419 h419))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban387_418 (_rows : Prices q) : hit387 q → hit418 q → False :=
  fun h387 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban386_458 (_rows : Prices q) : hit386 q → hit458 q → False :=
  fun h386 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up458 h458))) (rowBound101 _rows)) (rowBound121 _rows)) rfl

theorem ban386_419 (_rows : Prices q) : hit386 q → hit419 q → False :=
  fun h386 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up419 h419))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban386_418 (_rows : Prices q) : hit386 q → hit418 q → False :=
  fun h386 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up418 h418))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban385_476 (_rows : Prices q) : hit385 q → hit476 q → False :=
  fun h385 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up476 h476))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound64 _rows)) rfl

theorem ban385_458 (_rows : Prices q) : hit385 q → hit458 q → False :=
  fun h385 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up458 h458))) (rowBound101 _rows)) (rowBound106 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban385_438 (_rows : Prices q) : hit385 q → hit438 q → False :=
  fun h385 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up438 h438))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban385_433 (_rows : Prices q) : hit385 q → hit433 q → False :=
  fun h385 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up433 h433))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban385_419 (_rows : Prices q) : hit385 q → hit419 q → False :=
  fun h385 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up419 h419))) (rowBound101 _rows)) (rowBound80 _rows)) rfl

theorem ban385_418 (_rows : Prices q) : hit385 q → hit418 q → False :=
  fun h385 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up418 h418))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban384_458 (_rows : Prices q) : hit384 q → hit458 q → False :=
  fun h384 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up458 h458))) (rowBound101 _rows)) (rowBound106 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban384_419 (_rows : Prices q) : hit384 q → hit419 q → False :=
  fun h384 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up419 h419))) (rowBound101 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban384_418 (_rows : Prices q) : hit384 q → hit418 q → False :=
  fun h384 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up418 h418))) (rowBound102 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban383_458 (_rows : Prices q) : hit383 q → hit458 q → False :=
  fun h383 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up458 h458))) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban383_419 (_rows : Prices q) : hit383 q → hit419 q → False :=
  fun h383 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up419 h419))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban383_418 (_rows : Prices q) : hit383 q → hit418 q → False :=
  fun h383 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up418 h418))) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) rfl

theorem ban382_458 (_rows : Prices q) : hit382 q → hit458 q → False :=
  fun h382 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up458 h458))) (rowBound101 _rows)) (rowBound106 _rows)) (rowBound67 _rows)) rfl

theorem ban382_419 (_rows : Prices q) : hit382 q → hit419 q → False :=
  fun h382 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up419 h419))) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban382_418 (_rows : Prices q) : hit382 q → hit418 q → False :=
  fun h382 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up418 h418))) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban381_476 (_rows : Prices q) : hit381 q → hit476 q → False :=
  fun h381 h476 => Strict.close (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up476 h476))) (rowBound67 _rows)) rfl

theorem ban380_476 (_rows : Prices q) : hit380 q → hit476 q → False :=
  fun h380 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban379_476 (_rows : Prices q) : hit379 q → hit476 q → False :=
  fun h379 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up476 h476))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound127 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban377_476 (_rows : Prices q) : hit377 q → hit476 q → False :=
  fun h377 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban376_476 (_rows : Prices q) : hit376 q → hit476 q → False :=
  fun h376 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (Strict.weak (up476 h476))) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban375_476 (_rows : Prices q) : hit375 q → hit476 q → False :=
  fun h375 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up476 h476))) (rowBound96 _rows)) (rowBound108 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban374_476 (_rows : Prices q) : hit374 q → hit476 q → False :=
  fun h374 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up476 h476))) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban373_476 (_rows : Prices q) : hit373 q → hit476 q → False :=
  fun h373 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up476 h476))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) rfl

theorem ban371_476 (_rows : Prices q) : hit371 q → hit476 q → False :=
  fun h371 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up476 h476))) (rowBound104 _rows)) (rowBound67 _rows)) rfl

theorem ban370_475 (_rows : Prices q) : hit370 q → hit475 q → False :=
  fun h370 h475 => Strict.close (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up475 h475))) (rowBound67 _rows)) rfl

theorem ban369_475 (_rows : Prices q) : hit369 q → hit475 q → False :=
  fun h369 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban369_418 (_rows : Prices q) : hit369 q → hit418 q → False :=
  fun h369 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up418 h418))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound127 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban368_475 (_rows : Prices q) : hit368 q → hit475 q → False :=
  fun h368 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up475 h475))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound127 _rows)) (rowBound67 _rows)) rfl

theorem ban366_475 (_rows : Prices q) : hit366 q → hit475 q → False :=
  fun h366 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban365_475 (_rows : Prices q) : hit365 q → hit475 q → False :=
  fun h365 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) rfl

theorem ban364_475 (_rows : Prices q) : hit364 q → hit475 q → False :=
  fun h364 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up475 h475))) (rowBound96 _rows)) (rowBound108 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban363_475 (_rows : Prices q) : hit363 q → hit475 q → False :=
  fun h363 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound108 _rows)) (rowBound112 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban362_475 (_rows : Prices q) : hit362 q → hit475 q → False :=
  fun h362 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound96 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban361_475 (_rows : Prices q) : hit361 q → hit475 q → False :=
  fun h361 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban359_475 (_rows : Prices q) : hit359 q → hit475 q → False :=
  fun h359 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban358_475 (_rows : Prices q) : hit358 q → hit475 q → False :=
  fun h358 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up475 h475))) (rowBound108 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban357_475 (_rows : Prices q) : hit357 q → hit475 q → False :=
  fun h357 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban349_476 (_rows : Prices q) : hit349 q → hit476 q → False :=
  fun h349 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up476 h476))) (rowBound108 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound89 _rows)) rfl

theorem ban349_438 (_rows : Prices q) : hit349 q → hit438 q → False :=
  fun h349 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up438 h438))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound89 _rows)) rfl

theorem ban345_455 (_rows : Prices q) : hit345 q → hit455 q → False :=
  fun h345 h455 => Strict.close (Strict.combine (up345 h345) (Strict.weak (up455 h455))) rfl

theorem ban345_415 (_rows : Prices q) : hit345 q → hit415 q → False :=
  fun h345 h415 => Strict.close (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up415 h415))) (rowBound95 _rows)) rfl

theorem ban344_455 (_rows : Prices q) : hit344 q → hit455 q → False :=
  fun h344 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound100 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban344_415 (_rows : Prices q) : hit344 q → hit415 q → False :=
  fun h344 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound100 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban343_455 (_rows : Prices q) : hit343 q → hit455 q → False :=
  fun h343 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound101 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban343_415 (_rows : Prices q) : hit343 q → hit415 q → False :=
  fun h343 h415 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up415 h415))) (rowBound88 _rows)) rfl

theorem ban342_455 (_rows : Prices q) : hit342 q → hit455 q → False :=
  fun h342 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up455 h455))) (rowBound105 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban342_415 (_rows : Prices q) : hit342 q → hit415 q → False :=
  fun h342 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up415 h415))) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban341_455 (_rows : Prices q) : hit341 q → hit455 q → False :=
  fun h341 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up455 h455))) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban341_415 (_rows : Prices q) : hit341 q → hit415 q → False :=
  fun h341 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up415 h415))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound70 _rows)) rfl

theorem ban340_455 (_rows : Prices q) : hit340 q → hit455 q → False :=
  fun h340 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound108 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban340_415 (_rows : Prices q) : hit340 q → hit415 q → False :=
  fun h340 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up415 h415))) (rowBound96 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban339_455 (_rows : Prices q) : hit339 q → hit455 q → False :=
  fun h339 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up455 h455))) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban339_415 (_rows : Prices q) : hit339 q → hit415 q → False :=
  fun h339 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up415 h415))) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban338_455 (_rows : Prices q) : hit338 q → hit455 q → False :=
  fun h338 h455 => Strict.close (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up455 h455))) (rowBound121 _rows)) rfl

theorem ban338_415 (_rows : Prices q) : hit338 q → hit415 q → False :=
  fun h338 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up415 h415))) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban337_455 (_rows : Prices q) : hit337 q → hit455 q → False :=
  fun h337 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up455 h455))) (rowBound105 _rows)) (rowBound64 _rows)) rfl

theorem ban337_415 (_rows : Prices q) : hit337 q → hit415 q → False :=
  fun h337 h415 => Strict.close (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up415 h415))) (rowBound80 _rows)) rfl

theorem ban336_455 (_rows : Prices q) : hit336 q → hit455 q → False :=
  fun h336 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up455 h455))) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound64 _rows)) rfl

theorem ban336_415 (_rows : Prices q) : hit336 q → hit415 q → False :=
  fun h336 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up415 h415))) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban335_455 (_rows : Prices q) : hit335 q → hit455 q → False :=
  fun h335 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound106 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) rfl

theorem ban335_415 (_rows : Prices q) : hit335 q → hit415 q → False :=
  fun h335 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up415 h415))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban334_458 (_rows : Prices q) : hit334 q → hit458 q → False :=
  fun h334 h458 => Strict.close (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up458 h458))) (rowBound68 _rows)) rfl

theorem ban334_454 (_rows : Prices q) : hit334 q → hit454 q → False :=
  fun h334 h454 => Strict.close (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up454 h454))) (rowBound102 _rows)) rfl

theorem ban334_419 (_rows : Prices q) : hit334 q → hit419 q → False :=
  fun h334 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up419 h419))) (rowBound95 _rows)) (rowBound68 _rows)) rfl

theorem ban334_414 (_rows : Prices q) : hit334 q → hit414 q → False :=
  fun h334 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up414 h414))) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban333_458 (_rows : Prices q) : hit333 q → hit458 q → False :=
  fun h333 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound105 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban333_454 (_rows : Prices q) : hit333 q → hit454 q → False :=
  fun h333 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban333_433 (_rows : Prices q) : hit333 q → hit433 q → False :=
  fun h333 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban333_419 (_rows : Prices q) : hit333 q → hit419 q → False :=
  fun h333 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up419 h419))) (rowBound100 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) rfl

theorem ban332_458 (_rows : Prices q) : hit332 q → hit458 q → False :=
  fun h332 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up458 h458))) (rowBound108 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban332_454 (_rows : Prices q) : hit332 q → hit454 q → False :=
  fun h332 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up454 h454))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban332_433 (_rows : Prices q) : hit332 q → hit433 q → False :=
  fun h332 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up433 h433))) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban332_419 (_rows : Prices q) : hit332 q → hit419 q → False :=
  fun h332 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up419 h419))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban331_458 (_rows : Prices q) : hit331 q → hit458 q → False :=
  fun h331 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up458 h458))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban331_454 (_rows : Prices q) : hit331 q → hit454 q → False :=
  fun h331 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up454 h454))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban331_433 (_rows : Prices q) : hit331 q → hit433 q → False :=
  fun h331 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up433 h433))) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban331_419 (_rows : Prices q) : hit331 q → hit419 q → False :=
  fun h331 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up419 h419))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban330_458 (_rows : Prices q) : hit330 q → hit458 q → False :=
  fun h330 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound108 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban330_454 (_rows : Prices q) : hit330 q → hit454 q → False :=
  fun h330 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban330_419 (_rows : Prices q) : hit330 q → hit419 q → False :=
  fun h330 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up419 h419))) (rowBound96 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban330_414 (_rows : Prices q) : hit330 q → hit414 q → False :=
  fun h330 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban329_458 (_rows : Prices q) : hit329 q → hit458 q → False :=
  fun h329 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up458 h458))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban329_454 (_rows : Prices q) : hit329 q → hit454 q → False :=
  fun h329 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up454 h454))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban329_419 (_rows : Prices q) : hit329 q → hit419 q → False :=
  fun h329 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up419 h419))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban329_414 (_rows : Prices q) : hit329 q → hit414 q → False :=
  fun h329 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up414 h414))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban328_458 (_rows : Prices q) : hit328 q → hit458 q → False :=
  fun h328 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up458 h458))) (rowBound121 _rows)) (rowBound68 _rows)) rfl

theorem ban328_454 (_rows : Prices q) : hit328 q → hit454 q → False :=
  fun h328 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up454 h454))) (rowBound102 _rows)) (rowBound121 _rows)) rfl

theorem ban328_419 (_rows : Prices q) : hit328 q → hit419 q → False :=
  fun h328 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up419 h419))) (rowBound96 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban328_414 (_rows : Prices q) : hit328 q → hit414 q → False :=
  fun h328 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up414 h414))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban327_458 (_rows : Prices q) : hit327 q → hit458 q → False :=
  fun h327 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up458 h458))) (rowBound105 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban327_454 (_rows : Prices q) : hit327 q → hit454 q → False :=
  fun h327 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up454 h454))) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound64 _rows)) rfl

theorem ban327_419 (_rows : Prices q) : hit327 q → hit419 q → False :=
  fun h327 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up419 h419))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban327_414 (_rows : Prices q) : hit327 q → hit414 q → False :=
  fun h327 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up414 h414))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban326_458 (_rows : Prices q) : hit326 q → hit458 q → False :=
  fun h326 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up458 h458))) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound68 _rows)) rfl

theorem ban326_454 (_rows : Prices q) : hit326 q → hit454 q → False :=
  fun h326 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up454 h454))) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound121 _rows)) rfl

theorem ban326_419 (_rows : Prices q) : hit326 q → hit419 q → False :=
  fun h326 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up419 h419))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban326_414 (_rows : Prices q) : hit326 q → hit414 q → False :=
  fun h326 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up414 h414))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban325_458 (_rows : Prices q) : hit325 q → hit458 q → False :=
  fun h325 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up458 h458))) (rowBound104 _rows)) (rowBound68 _rows)) rfl

theorem ban325_454 (_rows : Prices q) : hit325 q → hit454 q → False :=
  fun h325 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up454 h454))) (rowBound102 _rows)) (rowBound104 _rows)) rfl

theorem ban325_419 (_rows : Prices q) : hit325 q → hit419 q → False :=
  fun h325 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up419 h419))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban325_414 (_rows : Prices q) : hit325 q → hit414 q → False :=
  fun h325 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up414 h414))) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound74 _rows)) rfl

theorem ban324_451 (_rows : Prices q) : hit324 q → hit451 q → False :=
  fun h324 h451 => Strict.close (Strict.combine (up324 h324) (Strict.weak (up451 h451))) rfl

theorem ban324_411 (_rows : Prices q) : hit324 q → hit411 q → False :=
  fun h324 h411 => Strict.close (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up411 h411))) (rowBound95 _rows)) rfl

theorem ban323_451 (_rows : Prices q) : hit323 q → hit451 q → False :=
  fun h323 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound100 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban323_411 (_rows : Prices q) : hit323 q → hit411 q → False :=
  fun h323 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up411 h411))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban322_411 (_rows : Prices q) : hit322 q → hit411 q → False :=
  fun h322 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban321_451 (_rows : Prices q) : hit321 q → hit451 q → False :=
  fun h321 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up451 h451))) (rowBound112 _rows)) (rowBound67 _rows)) rfl

theorem ban321_411 (_rows : Prices q) : hit321 q → hit411 q → False :=
  fun h321 h411 => Strict.close (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up411 h411))) (rowBound88 _rows)) rfl

theorem ban320_451 (_rows : Prices q) : hit320 q → hit451 q → False :=
  fun h320 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up451 h451))) (rowBound105 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban320_411 (_rows : Prices q) : hit320 q → hit411 q → False :=
  fun h320 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up411 h411))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban319_411 (_rows : Prices q) : hit319 q → hit411 q → False :=
  fun h319 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban318_411 (_rows : Prices q) : hit318 q → hit411 q → False :=
  fun h318 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban317_451 (_rows : Prices q) : hit317 q → hit451 q → False :=
  fun h317 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up451 h451))) (rowBound102 _rows)) (rowBound111 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban317_411 (_rows : Prices q) : hit317 q → hit411 q → False :=
  fun h317 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up411 h411))) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban316_451 (_rows : Prices q) : hit316 q → hit451 q → False :=
  fun h316 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound108 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban316_411 (_rows : Prices q) : hit316 q → hit411 q → False :=
  fun h316 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound102 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban315_451 (_rows : Prices q) : hit315 q → hit451 q → False :=
  fun h315 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up451 h451))) (rowBound102 _rows)) (rowBound106 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban315_411 (_rows : Prices q) : hit315 q → hit411 q → False :=
  fun h315 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up411 h411))) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban314_451 (_rows : Prices q) : hit314 q → hit451 q → False :=
  fun h314 h451 => Strict.close (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up451 h451))) (rowBound121 _rows)) rfl

theorem ban314_411 (_rows : Prices q) : hit314 q → hit411 q → False :=
  fun h314 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up411 h411))) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban313_451 (_rows : Prices q) : hit313 q → hit451 q → False :=
  fun h313 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up451 h451))) (rowBound105 _rows)) (rowBound64 _rows)) rfl

theorem ban313_411 (_rows : Prices q) : hit313 q → hit411 q → False :=
  fun h313 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up411 h411))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban312_451 (_rows : Prices q) : hit312 q → hit451 q → False :=
  fun h312 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up451 h451))) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound64 _rows)) rfl

theorem ban312_411 (_rows : Prices q) : hit312 q → hit411 q → False :=
  fun h312 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up411 h411))) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban311_451 (_rows : Prices q) : hit311 q → hit451 q → False :=
  fun h311 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up451 h451))) (rowBound106 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban311_411 (_rows : Prices q) : hit311 q → hit411 q → False :=
  fun h311 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up411 h411))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban310_451 (_rows : Prices q) : hit310 q → hit451 q → False :=
  fun h310 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban310_411 (_rows : Prices q) : hit310 q → hit411 q → False :=
  fun h310 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up411 h411))) (rowBound63 _rows)) (rowBound72 _rows)) rfl

theorem ban309_368 (_rows : Prices q) : hit309 q → hit368 q → False :=
  fun h309 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up368 h368))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban309_354 (_rows : Prices q) : hit309 q → hit354 q → False :=
  fun h309 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up354 h354))) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban309_350 (_rows : Prices q) : hit309 q → hit350 q → False :=
  fun h309 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up350 h350))) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban308_438 (_rows : Prices q) : hit308 q → hit438 q → False :=
  fun h308 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound100 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban308_368 (_rows : Prices q) : hit308 q → hit368 q → False :=
  fun h308 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up368 h368))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban307_438 (_rows : Prices q) : hit307 q → hit438 q → False :=
  fun h307 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban307_368 (_rows : Prices q) : hit307 q → hit368 q → False :=
  fun h307 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up368 h368))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) rfl

theorem ban306_438 (_rows : Prices q) : hit306 q → hit438 q → False :=
  fun h306 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up438 h438))) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban306_368 (_rows : Prices q) : hit306 q → hit368 q → False :=
  fun h306 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up368 h368))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban305_438 (_rows : Prices q) : hit305 q → hit438 q → False :=
  fun h305 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up438 h438))) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban305_368 (_rows : Prices q) : hit305 q → hit368 q → False :=
  fun h305 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up368 h368))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban304_368 (_rows : Prices q) : hit304 q → hit368 q → False :=
  fun h304 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban303_368 (_rows : Prices q) : hit303 q → hit368 q → False :=
  fun h303 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban302_368 (_rows : Prices q) : hit302 q → hit368 q → False :=
  fun h302 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up368 h368))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban302_354 (_rows : Prices q) : hit302 q → hit354 q → False :=
  fun h302 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban302_350 (_rows : Prices q) : hit302 q → hit350 q → False :=
  fun h302 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up350 h350))) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban302_346 (_rows : Prices q) : hit302 q → hit346 q → False :=
  fun h302 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up346 h346))) (rowBound101 _rows)) (rowBound67 _rows)) rfl

theorem ban301_476 (_rows : Prices q) : hit301 q → hit476 q → False :=
  fun h301 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up476 h476))) (rowBound111 _rows)) (rowBound64 _rows)) rfl

theorem ban301_438 (_rows : Prices q) : hit301 q → hit438 q → False :=
  fun h301 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up438 h438))) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban301_368 (_rows : Prices q) : hit301 q → hit368 q → False :=
  fun h301 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up368 h368))) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban300_476 (_rows : Prices q) : hit300 q → hit476 q → False :=
  fun h300 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up476 h476))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) rfl

theorem ban300_438 (_rows : Prices q) : hit300 q → hit438 q → False :=
  fun h300 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up438 h438))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban300_368 (_rows : Prices q) : hit300 q → hit368 q → False :=
  fun h300 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up368 h368))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban299_438 (_rows : Prices q) : hit299 q → hit438 q → False :=
  fun h299 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up438 h438))) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban299_368 (_rows : Prices q) : hit299 q → hit368 q → False :=
  fun h299 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up368 h368))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban298_476 (_rows : Prices q) : hit298 q → hit476 q → False :=
  fun h298 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up476 h476))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban298_438 (_rows : Prices q) : hit298 q → hit438 q → False :=
  fun h298 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up438 h438))) (rowBound63 _rows)) (rowBound76 _rows)) rfl

theorem ban298_368 (_rows : Prices q) : hit298 q → hit368 q → False :=
  fun h298 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up368 h368))) (rowBound100 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban297_409 (_rows : Prices q) : hit297 q → hit409 q → False :=
  fun h297 h409 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up409 h409))) (rowBound95 _rows)) rfl

theorem ban296_409 (_rows : Prices q) : hit296 q → hit409 q → False :=
  fun h296 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban295_409 (_rows : Prices q) : hit295 q → hit409 q → False :=
  fun h295 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban294_409 (_rows : Prices q) : hit294 q → hit409 q → False :=
  fun h294 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban293_409 (_rows : Prices q) : hit293 q → hit409 q → False :=
  fun h293 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up409 h409))) (rowBound96 _rows)) (rowBound69 _rows)) rfl

theorem ban292_409 (_rows : Prices q) : hit292 q → hit409 q → False :=
  fun h292 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban291_409 (_rows : Prices q) : hit291 q → hit409 q → False :=
  fun h291 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up409 h409))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban290_409 (_rows : Prices q) : hit290 q → hit409 q → False :=
  fun h290 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up409 h409))) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban289_409 (_rows : Prices q) : hit289 q → hit409 q → False :=
  fun h289 h409 => Strict.close (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up409 h409))) (rowBound80 _rows)) rfl

theorem ban288_409 (_rows : Prices q) : hit288 q → hit409 q → False :=
  fun h288 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up409 h409))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound81 _rows)) rfl

theorem ban287_409 (_rows : Prices q) : hit287 q → hit409 q → False :=
  fun h287 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban286_409 (_rows : Prices q) : hit286 q → hit409 q → False :=
  fun h286 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban285_448 (_rows : Prices q) : hit285 q → hit448 q → False :=
  fun h285 h448 => Strict.close (Strict.combine (up285 h285) (Strict.weak (up448 h448))) rfl

theorem ban284_448 (_rows : Prices q) : hit284 q → hit448 q → False :=
  fun h284 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound100 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban283_448 (_rows : Prices q) : hit283 q → hit448 q → False :=
  fun h283 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban282_448 (_rows : Prices q) : hit282 q → hit448 q → False :=
  fun h282 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound101 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban281_448 (_rows : Prices q) : hit281 q → hit448 q → False :=
  fun h281 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound108 _rows)) (rowBound119 _rows)) (rowBound81 _rows)) rfl

theorem ban280_404_448 (_rows : Prices q) : hit280 q → hit404 q → hit448 q → False :=
  fun h280 h404 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban280_403_448 (_rows : Prices q) : hit280 q → hit403 q → hit448 q → False :=
  fun h280 h403 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up403 h403))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound121 _rows)) rfl

theorem ban280_402_448 (_rows : Prices q) : hit280 q → hit402 q → hit448 q → False :=
  fun h280 h402 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up402 h402))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound127 _rows)) (rowBound64 _rows)) rfl

theorem ban280_401_448 (_rows : Prices q) : hit280 q → hit401 q → hit448 q → False :=
  fun h280 h401 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up401 h401))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound111 _rows)) rfl

theorem ban280_400_448 (_rows : Prices q) : hit280 q → hit400 q → hit448 q → False :=
  fun h280 h400 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up400 h400))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban280_399_448 (_rows : Prices q) : hit280 q → hit399 q → hit448 q → False :=
  fun h280 h399 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up399 h399))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound127 _rows)) rfl

theorem ban279_404_448 (_rows : Prices q) : hit279 q → hit404 q → hit448 q → False :=
  fun h279 h404 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban279_403_448 (_rows : Prices q) : hit279 q → hit403 q → hit448 q → False :=
  fun h279 h403 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up403 h403))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound121 _rows)) rfl

theorem ban279_402_448 (_rows : Prices q) : hit279 q → hit402 q → hit448 q → False :=
  fun h279 h402 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up402 h402))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound127 _rows)) (rowBound64 _rows)) rfl

theorem ban279_401_448 (_rows : Prices q) : hit279 q → hit401 q → hit448 q → False :=
  fun h279 h401 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up401 h401))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound111 _rows)) rfl

theorem ban279_400_448 (_rows : Prices q) : hit279 q → hit400 q → hit448 q → False :=
  fun h279 h400 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up400 h400))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban279_399_448 (_rows : Prices q) : hit279 q → hit399 q → hit448 q → False :=
  fun h279 h399 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up399 h399))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound127 _rows)) rfl

theorem ban278_448 (_rows : Prices q) : hit278 q → hit448 q → False :=
  fun h278 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up448 h448))) (rowBound106 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban277_448 (_rows : Prices q) : hit277 q → hit448 q → False :=
  fun h277 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound108 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban276_448 (_rows : Prices q) : hit276 q → hit448 q → False :=
  fun h276 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban275_448 (_rows : Prices q) : hit275 q → hit448 q → False :=
  fun h275 h448 => Strict.close (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up448 h448))) (rowBound121 _rows)) rfl

theorem ban274_448 (_rows : Prices q) : hit274 q → hit448 q → False :=
  fun h274 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up448 h448))) (rowBound106 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban273_448 (_rows : Prices q) : hit273 q → hit448 q → False :=
  fun h273 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up448 h448))) (rowBound96 _rows)) (rowBound106 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban272_448 (_rows : Prices q) : hit272 q → hit448 q → False :=
  fun h272 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban271_446 (_rows : Prices q) : hit271 q → hit446 q → False :=
  fun h271 h446 => Strict.close (Strict.combine (up271 h271) (Strict.weak (up446 h446))) rfl

theorem ban271_441 (_rows : Prices q) : hit271 q → hit441 q → False :=
  fun h271 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up441 h441))) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban270_446 (_rows : Prices q) : hit270 q → hit446 q → False :=
  fun h270 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban270_441 (_rows : Prices q) : hit270 q → hit441 q → False :=
  fun h270 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up441 h441))) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban269_446 (_rows : Prices q) : hit269 q → hit446 q → False :=
  fun h269 h446 => Strict.close (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up446 h446))) (rowBound126 _rows)) rfl

theorem ban269_441 (_rows : Prices q) : hit269 q → hit441 q → False :=
  fun h269 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up441 h441))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban268_446 (_rows : Prices q) : hit268 q → hit446 q → False :=
  fun h268 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up446 h446))) (rowBound112 _rows)) (rowBound67 _rows)) rfl

theorem ban268_441 (_rows : Prices q) : hit268 q → hit441 q → False :=
  fun h268 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up441 h441))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban266_441 (_rows : Prices q) : hit266 q → hit441 q → False :=
  fun h266 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban266_381_446 (_rows : Prices q) : hit266 q → hit381 q → hit446 q → False :=
  fun h266 h381 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up381 h381))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound127 _rows)) rfl

theorem ban266_380 (_rows : Prices q) : hit266 q → hit380 q → False :=
  fun h266 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up380 h380))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban266_379_446 (_rows : Prices q) : hit266 q → hit379 q → hit446 q → False :=
  fun h266 h379 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up379 h379))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban266_377_446 (_rows : Prices q) : hit266 q → hit377 q → hit446 q → False :=
  fun h266 h377 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban266_376 (_rows : Prices q) : hit266 q → hit376 q → False :=
  fun h266 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban266_375_446 (_rows : Prices q) : hit266 q → hit375 q → hit446 q → False :=
  fun h266 h375 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up375 h375))) (Strict.weak (up446 h446))) (rowBound96 _rows)) (rowBound108 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban266_374 (_rows : Prices q) : hit266 q → hit374 q → False :=
  fun h266 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up374 h374))) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban266_373 (_rows : Prices q) : hit266 q → hit373 q → False :=
  fun h266 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up373 h373))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban266_371 (_rows : Prices q) : hit266 q → hit371 q → False :=
  fun h266 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up371 h371))) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban265_441 (_rows : Prices q) : hit265 q → hit441 q → False :=
  fun h265 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban265_370_446 (_rows : Prices q) : hit265 q → hit370 q → hit446 q → False :=
  fun h265 h370 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up370 h370))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound127 _rows)) rfl

theorem ban265_369 (_rows : Prices q) : hit265 q → hit369 q → False :=
  fun h265 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up369 h369))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban265_368_446 (_rows : Prices q) : hit265 q → hit368 q → hit446 q → False :=
  fun h265 h368 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up368 h368))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban265_366_446 (_rows : Prices q) : hit265 q → hit366 q → hit446 q → False :=
  fun h265 h366 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban265_365 (_rows : Prices q) : hit265 q → hit365 q → False :=
  fun h265 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban265_364_446 (_rows : Prices q) : hit265 q → hit364 q → hit446 q → False :=
  fun h265 h364 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up364 h364))) (Strict.weak (up446 h446))) (rowBound96 _rows)) (rowBound108 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban265_363 (_rows : Prices q) : hit265 q → hit363 q → False :=
  fun h265 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up363 h363))) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban265_362 (_rows : Prices q) : hit265 q → hit362 q → False :=
  fun h265 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up362 h362))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban265_357 (_rows : Prices q) : hit265 q → hit357 q → False :=
  fun h265 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up357 h357))) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban263_446 (_rows : Prices q) : hit263 q → hit446 q → False :=
  fun h263 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound108 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban263_441 (_rows : Prices q) : hit263 q → hit441 q → False :=
  fun h263 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up441 h441))) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban261_446 (_rows : Prices q) : hit261 q → hit446 q → False :=
  fun h261 h446 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up446 h446))) (rowBound121 _rows)) rfl

theorem ban261_441 (_rows : Prices q) : hit261 q → hit441 q → False :=
  fun h261 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up441 h441))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban257_476 (_rows : Prices q) : hit257 q → hit476 q → False :=
  fun h257 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up476 h476))) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban257_450 (_rows : Prices q) : hit257 q → hit450 q → False :=
  fun h257 h450 => Strict.close (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up450 h450))) (rowBound67 _rows)) rfl

theorem ban257_438 (_rows : Prices q) : hit257 q → hit438 q → False :=
  fun h257 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up438 h438))) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban257_410 (_rows : Prices q) : hit257 q → hit410 q → False :=
  fun h257 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up410 h410))) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban257_370_418 (_rows : Prices q) : hit257 q → hit370 q → hit418 q → False :=
  fun h257 h370 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up370 h370))) (Strict.weak (up418 h418))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem ban257_366_418 (_rows : Prices q) : hit257 q → hit366 q → hit418 q → False :=
  fun h257 h366 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban257_365_418 (_rows : Prices q) : hit257 q → hit365 q → hit418 q → False :=
  fun h257 h365 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up365 h365))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban257_364_418 (_rows : Prices q) : hit257 q → hit364 q → hit418 q → False :=
  fun h257 h364 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up364 h364))) (Strict.weak (up418 h418))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban257_363_418 (_rows : Prices q) : hit257 q → hit363 q → hit418 q → False :=
  fun h257 h363 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up363 h363))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban257_362_418 (_rows : Prices q) : hit257 q → hit362 q → hit418 q → False :=
  fun h257 h362 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up362 h362))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban257_361_418 (_rows : Prices q) : hit257 q → hit361 q → hit418 q → False :=
  fun h257 h361 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up361 h361))) (Strict.weak (up418 h418))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban257_359_418 (_rows : Prices q) : hit257 q → hit359 q → hit418 q → False :=
  fun h257 h359 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up359 h359))) (Strict.weak (up418 h418))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban257_358_418 (_rows : Prices q) : hit257 q → hit358 q → hit418 q → False :=
  fun h257 h358 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up358 h358))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) rfl

theorem ban257_357_418 (_rows : Prices q) : hit257 q → hit357 q → hit418 q → False :=
  fun h257 h357 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up357 h357))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban256_476 (_rows : Prices q) : hit256 q → hit476 q → False :=
  fun h256 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up476 h476))) (rowBound114 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban256_438 (_rows : Prices q) : hit256 q → hit438 q → False :=
  fun h256 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up438 h438))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban256_271 (_rows : Prices q) : hit256 q → hit271 q → False :=
  fun h256 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up271 h271))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban256_270 (_rows : Prices q) : hit256 q → hit270 q → False :=
  fun h256 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up270 h270))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban256_268 (_rows : Prices q) : hit256 q → hit268 q → False :=
  fun h256 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up268 h268))) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban256_263 (_rows : Prices q) : hit256 q → hit263 q → False :=
  fun h256 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up263 h263))) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban256_261 (_rows : Prices q) : hit256 q → hit261 q → False :=
  fun h256 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up261 h261))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban255_476 (_rows : Prices q) : hit255 q → hit476 q → False :=
  fun h255 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound108 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban255_450 (_rows : Prices q) : hit255 q → hit450 q → False :=
  fun h255 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban255_438 (_rows : Prices q) : hit255 q → hit438 q → False :=
  fun h255 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up438 h438))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban255_410 (_rows : Prices q) : hit255 q → hit410 q → False :=
  fun h255 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up410 h410))) (rowBound67 _rows)) (rowBound88 _rows)) rfl

theorem ban255_370 (_rows : Prices q) : hit255 q → hit370 q → False :=
  fun h255 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up370 h370))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban255_366 (_rows : Prices q) : hit255 q → hit366 q → False :=
  fun h255 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban255_365 (_rows : Prices q) : hit255 q → hit365 q → False :=
  fun h255 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban255_364 (_rows : Prices q) : hit255 q → hit364 q → False :=
  fun h255 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up364 h364))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban255_363 (_rows : Prices q) : hit255 q → hit363 q → False :=
  fun h255 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up363 h363))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) rfl

theorem ban255_362 (_rows : Prices q) : hit255 q → hit362 q → False :=
  fun h255 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up362 h362))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) rfl

theorem ban255_361 (_rows : Prices q) : hit255 q → hit361 q → False :=
  fun h255 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up361 h361))) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban255_359 (_rows : Prices q) : hit255 q → hit359 q → False :=
  fun h255 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up359 h359))) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) rfl

theorem ban255_358 (_rows : Prices q) : hit255 q → hit358 q → False :=
  fun h255 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up358 h358))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban255_357 (_rows : Prices q) : hit255 q → hit357 q → False :=
  fun h255 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up357 h357))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban252_476 (_rows : Prices q) : hit252 q → hit476 q → False :=
  fun h252 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound108 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban252_450 (_rows : Prices q) : hit252 q → hit450 q → False :=
  fun h252 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up450 h450))) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban252_438 (_rows : Prices q) : hit252 q → hit438 q → False :=
  fun h252 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up438 h438))) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban252_410 (_rows : Prices q) : hit252 q → hit410 q → False :=
  fun h252 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up410 h410))) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban252_370_418 (_rows : Prices q) : hit252 q → hit370 q → hit418 q → False :=
  fun h252 h370 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up370 h370))) (Strict.weak (up418 h418))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban252_366_418 (_rows : Prices q) : hit252 q → hit366 q → hit418 q → False :=
  fun h252 h366 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up366 h366))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban252_365 (_rows : Prices q) : hit252 q → hit365 q → False :=
  fun h252 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up365 h365))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban252_364_418 (_rows : Prices q) : hit252 q → hit364 q → hit418 q → False :=
  fun h252 h364 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up364 h364))) (Strict.weak (up418 h418))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban252_363_418 (_rows : Prices q) : hit252 q → hit363 q → hit418 q → False :=
  fun h252 h363 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up363 h363))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban252_362 (_rows : Prices q) : hit252 q → hit362 q → False :=
  fun h252 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up362 h362))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban252_361_418 (_rows : Prices q) : hit252 q → hit361 q → hit418 q → False :=
  fun h252 h361 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up418 h418))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban252_359_418 (_rows : Prices q) : hit252 q → hit359 q → hit418 q → False :=
  fun h252 h359 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban252_358_418 (_rows : Prices q) : hit252 q → hit358 q → hit418 q → False :=
  fun h252 h358 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up358 h358))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban252_357_418 (_rows : Prices q) : hit252 q → hit357 q → hit418 q → False :=
  fun h252 h357 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up357 h357))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban250_476 (_rows : Prices q) : hit250 q → hit476 q → False :=
  fun h250 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up476 h476))) (rowBound121 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban250_450 (_rows : Prices q) : hit250 q → hit450 q → False :=
  fun h250 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up450 h450))) (rowBound121 _rows)) (rowBound67 _rows)) rfl

theorem ban250_438 (_rows : Prices q) : hit250 q → hit438 q → False :=
  fun h250 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up438 h438))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban250_410 (_rows : Prices q) : hit250 q → hit410 q → False :=
  fun h250 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up410 h410))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban250_370_418 (_rows : Prices q) : hit250 q → hit370 q → hit418 q → False :=
  fun h250 h370 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up370 h370))) (Strict.weak (up418 h418))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban250_366_418 (_rows : Prices q) : hit250 q → hit366 q → hit418 q → False :=
  fun h250 h366 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up366 h366))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban250_365 (_rows : Prices q) : hit250 q → hit365 q → False :=
  fun h250 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up365 h365))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban250_364_418 (_rows : Prices q) : hit250 q → hit364 q → hit418 q → False :=
  fun h250 h364 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up364 h364))) (Strict.weak (up418 h418))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban250_363_418 (_rows : Prices q) : hit250 q → hit363 q → hit418 q → False :=
  fun h250 h363 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up363 h363))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban250_362_418 (_rows : Prices q) : hit250 q → hit362 q → hit418 q → False :=
  fun h250 h362 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up362 h362))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban250_361_418 (_rows : Prices q) : hit250 q → hit361 q → hit418 q → False :=
  fun h250 h361 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up361 h361))) (Strict.weak (up418 h418))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban250_359_418 (_rows : Prices q) : hit250 q → hit359 q → hit418 q → False :=
  fun h250 h359 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up359 h359))) (Strict.weak (up418 h418))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban250_358_418 (_rows : Prices q) : hit250 q → hit358 q → hit418 q → False :=
  fun h250 h358 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up358 h358))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban250_357_418 (_rows : Prices q) : hit250 q → hit357 q → hit418 q → False :=
  fun h250 h357 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up357 h357))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban237_438 (_rows : Prices q) : hit237 q → hit438 q → False :=
  fun h237 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up438 h438))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban237_433 (_rows : Prices q) : hit237 q → hit433 q → False :=
  fun h237 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up433 h433))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban237_324 (_rows : Prices q) : hit237 q → hit324 q → False :=
  fun h237 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up324 h324))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban237_323 (_rows : Prices q) : hit237 q → hit323 q → False :=
  fun h237 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up323 h323))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban237_321 (_rows : Prices q) : hit237 q → hit321 q → False :=
  fun h237 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up321 h321))) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) rfl

theorem ban237_320 (_rows : Prices q) : hit237 q → hit320 q → False :=
  fun h237 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up320 h320))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban237_317 (_rows : Prices q) : hit237 q → hit317 q → False :=
  fun h237 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up317 h317))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban237_316 (_rows : Prices q) : hit237 q → hit316 q → False :=
  fun h237 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up316 h316))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban237_315 (_rows : Prices q) : hit237 q → hit315 q → False :=
  fun h237 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up315 h315))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban237_314 (_rows : Prices q) : hit237 q → hit314 q → False :=
  fun h237 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up314 h314))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban237_313 (_rows : Prices q) : hit237 q → hit313 q → False :=
  fun h237 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up313 h313))) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban237_312 (_rows : Prices q) : hit237 q → hit312 q → False :=
  fun h237 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up312 h312))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban237_311 (_rows : Prices q) : hit237 q → hit311 q → False :=
  fun h237 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up311 h311))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban237_310 (_rows : Prices q) : hit237 q → hit310 q → False :=
  fun h237 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up310 h310))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban237_271 (_rows : Prices q) : hit237 q → hit271 q → False :=
  fun h237 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up271 h271))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban237_270 (_rows : Prices q) : hit237 q → hit270 q → False :=
  fun h237 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up270 h270))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban237_269 (_rows : Prices q) : hit237 q → hit269 q → False :=
  fun h237 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up269 h269))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban237_268 (_rows : Prices q) : hit237 q → hit268 q → False :=
  fun h237 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up268 h268))) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) rfl

theorem ban237_266 (_rows : Prices q) : hit237 q → hit266 q → False :=
  fun h237 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up266 h266))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban237_265 (_rows : Prices q) : hit237 q → hit265 q → False :=
  fun h237 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban237_263 (_rows : Prices q) : hit237 q → hit263 q → False :=
  fun h237 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up263 h263))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban237_261 (_rows : Prices q) : hit237 q → hit261 q → False :=
  fun h237 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up261 h261))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban236_309 (_rows : Prices q) : hit236 q → hit309 q → False :=
  fun h236 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up309 h309))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban236_308 (_rows : Prices q) : hit236 q → hit308 q → False :=
  fun h236 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up308 h308))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban236_307 (_rows : Prices q) : hit236 q → hit307 q → False :=
  fun h236 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up307 h307))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban236_306 (_rows : Prices q) : hit236 q → hit306 q → False :=
  fun h236 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up306 h306))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban236_305 (_rows : Prices q) : hit236 q → hit305 q → False :=
  fun h236 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up305 h305))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban236_304 (_rows : Prices q) : hit236 q → hit304 q → False :=
  fun h236 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up304 h304))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban236_303 (_rows : Prices q) : hit236 q → hit303 q → False :=
  fun h236 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up303 h303))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban236_302 (_rows : Prices q) : hit236 q → hit302 q → False :=
  fun h236 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up302 h302))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban236_301 (_rows : Prices q) : hit236 q → hit301 q → False :=
  fun h236 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up301 h301))) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban236_300 (_rows : Prices q) : hit236 q → hit300 q → False :=
  fun h236 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up300 h300))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban236_299 (_rows : Prices q) : hit236 q → hit299 q → False :=
  fun h236 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up299 h299))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban236_298 (_rows : Prices q) : hit236 q → hit298 q → False :=
  fun h236 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up298 h298))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban233_438 (_rows : Prices q) : hit233 q → hit438 q → False :=
  fun h233 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up438 h438))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban233_433 (_rows : Prices q) : hit233 q → hit433 q → False :=
  fun h233 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up433 h433))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban233_271 (_rows : Prices q) : hit233 q → hit271 q → False :=
  fun h233 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up271 h271))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban233_270 (_rows : Prices q) : hit233 q → hit270 q → False :=
  fun h233 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up270 h270))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban233_269 (_rows : Prices q) : hit233 q → hit269 q → False :=
  fun h233 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up269 h269))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban233_268 (_rows : Prices q) : hit233 q → hit268 q → False :=
  fun h233 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up268 h268))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban233_266 (_rows : Prices q) : hit233 q → hit266 q → False :=
  fun h233 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up266 h266))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban233_265 (_rows : Prices q) : hit233 q → hit265 q → False :=
  fun h233 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up265 h265))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban233_263 (_rows : Prices q) : hit233 q → hit263 q → False :=
  fun h233 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up263 h263))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban233_261 (_rows : Prices q) : hit233 q → hit261 q → False :=
  fun h233 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up261 h261))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban232_475 (_rows : Prices q) : hit232 q → hit475 q → False :=
  fun h232 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up475 h475))) (rowBound96 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban232_387 (_rows : Prices q) : hit232 q → hit387 q → False :=
  fun h232 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up387 h387))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban232_355 (_rows : Prices q) : hit232 q → hit355 q → False :=
  fun h232 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up355 h355))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) rfl

theorem ban232_352 (_rows : Prices q) : hit232 q → hit352 q → False :=
  fun h232 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up352 h352))) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban232_309_356 (_rows : Prices q) : hit232 q → hit309 q → hit356 q → False :=
  fun h232 h309 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up309 h309))) (Strict.weak (up356 h356))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban232_309_353 (_rows : Prices q) : hit232 q → hit309 q → hit353 q → False :=
  fun h232 h309 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up309 h309))) (Strict.weak (up353 h353))) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban232_309_346 (_rows : Prices q) : hit232 q → hit309 q → hit346 q → False :=
  fun h232 h309 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up346 h346))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban232_308 (_rows : Prices q) : hit232 q → hit308 q → False :=
  fun h232 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up308 h308))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban232_307 (_rows : Prices q) : hit232 q → hit307 q → False :=
  fun h232 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up307 h307))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban232_306 (_rows : Prices q) : hit232 q → hit306 q → False :=
  fun h232 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up306 h306))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban232_305 (_rows : Prices q) : hit232 q → hit305 q → False :=
  fun h232 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up305 h305))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban232_304 (_rows : Prices q) : hit232 q → hit304 q → False :=
  fun h232 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up304 h304))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban232_303 (_rows : Prices q) : hit232 q → hit303 q → False :=
  fun h232 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up303 h303))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban232_302_356 (_rows : Prices q) : hit232 q → hit302 q → hit356 q → False :=
  fun h232 h302 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up302 h302))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban232_302_353 (_rows : Prices q) : hit232 q → hit302 q → hit353 q → False :=
  fun h232 h302 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up302 h302))) (Strict.weak (up353 h353))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban232_299 (_rows : Prices q) : hit232 q → hit299 q → False :=
  fun h232 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up299 h299))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban232_257 (_rows : Prices q) : hit232 q → hit257 q → False :=
  fun h232 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up257 h257))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban232_256 (_rows : Prices q) : hit232 q → hit256 q → False :=
  fun h232 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up256 h256))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban232_255 (_rows : Prices q) : hit232 q → hit255 q → False :=
  fun h232 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up255 h255))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban232_252 (_rows : Prices q) : hit232 q → hit252 q → False :=
  fun h232 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up252 h252))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban232_250 (_rows : Prices q) : hit232 q → hit250 q → False :=
  fun h232 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up250 h250))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban232_237 (_rows : Prices q) : hit232 q → hit237 q → False :=
  fun h232 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up237 h237))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban228_404 (_rows : Prices q) : hit228 q → hit404 q → False :=
  fun h228 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up404 h404))) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban228_403 (_rows : Prices q) : hit228 q → hit403 q → False :=
  fun h228 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up403 h403))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban228_402 (_rows : Prices q) : hit228 q → hit402 q → False :=
  fun h228 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up402 h402))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban228_401 (_rows : Prices q) : hit228 q → hit401 q → False :=
  fun h228 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up401 h401))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) (rowBound66 _rows)) rfl

theorem ban228_400 (_rows : Prices q) : hit228 q → hit400 q → False :=
  fun h228 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up400 h400))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound66 _rows)) rfl

theorem ban228_399 (_rows : Prices q) : hit228 q → hit399 q → False :=
  fun h228 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up399 h399))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban226_404 (_rows : Prices q) : hit226 q → hit404 q → False :=
  fun h226 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up404 h404))) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban226_403 (_rows : Prices q) : hit226 q → hit403 q → False :=
  fun h226 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up403 h403))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) rfl

theorem ban226_402 (_rows : Prices q) : hit226 q → hit402 q → False :=
  fun h226 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up402 h402))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban226_401 (_rows : Prices q) : hit226 q → hit401 q → False :=
  fun h226 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up401 h401))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound111 _rows)) (rowBound66 _rows)) rfl

theorem ban226_400 (_rows : Prices q) : hit226 q → hit400 q → False :=
  fun h226 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up400 h400))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound66 _rows)) rfl

theorem ban226_399 (_rows : Prices q) : hit226 q → hit399 q → False :=
  fun h226 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up399 h399))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban225_404 (_rows : Prices q) : hit225 q → hit404 q → False :=
  fun h225 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) rfl

theorem ban225_403 (_rows : Prices q) : hit225 q → hit403 q → False :=
  fun h225 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up403 h403))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban225_402 (_rows : Prices q) : hit225 q → hit402 q → False :=
  fun h225 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up402 h402))) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban225_401 (_rows : Prices q) : hit225 q → hit401 q → False :=
  fun h225 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up401 h401))) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) (rowBound66 _rows)) rfl

theorem ban225_400 (_rows : Prices q) : hit225 q → hit400 q → False :=
  fun h225 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up400 h400))) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound66 _rows)) rfl

theorem ban225_399 (_rows : Prices q) : hit225 q → hit399 q → False :=
  fun h225 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up399 h399))) (rowBound102 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban207_404 (_rows : Prices q) : hit207 q → hit404 q → False :=
  fun h207 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban207_403 (_rows : Prices q) : hit207 q → hit403 q → False :=
  fun h207 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up403 h403))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban207_402 (_rows : Prices q) : hit207 q → hit402 q → False :=
  fun h207 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up402 h402))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban207_401 (_rows : Prices q) : hit207 q → hit401 q → False :=
  fun h207 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up401 h401))) (rowBound100 _rows)) (rowBound63 _rows)) rfl

theorem ban207_400 (_rows : Prices q) : hit207 q → hit400 q → False :=
  fun h207 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up400 h400))) (rowBound100 _rows)) (rowBound67 _rows)) rfl

theorem ban207_399 (_rows : Prices q) : hit207 q → hit399 q → False :=
  fun h207 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up399 h399))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban205_404 (_rows : Prices q) : hit205 q → hit404 q → False :=
  fun h205 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban205_403 (_rows : Prices q) : hit205 q → hit403 q → False :=
  fun h205 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up403 h403))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban205_402 (_rows : Prices q) : hit205 q → hit402 q → False :=
  fun h205 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up402 h402))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban205_401 (_rows : Prices q) : hit205 q → hit401 q → False :=
  fun h205 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up401 h401))) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban205_400 (_rows : Prices q) : hit205 q → hit400 q → False :=
  fun h205 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up400 h400))) (rowBound101 _rows)) (rowBound67 _rows)) rfl

theorem ban205_399 (_rows : Prices q) : hit205 q → hit399 q → False :=
  fun h205 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up399 h399))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban204_404 (_rows : Prices q) : hit204 q → hit404 q → False :=
  fun h204 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban204_403 (_rows : Prices q) : hit204 q → hit403 q → False :=
  fun h204 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up403 h403))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban204_402 (_rows : Prices q) : hit204 q → hit402 q → False :=
  fun h204 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up402 h402))) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban204_401 (_rows : Prices q) : hit204 q → hit401 q → False :=
  fun h204 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up401 h401))) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem ban204_400 (_rows : Prices q) : hit204 q → hit400 q → False :=
  fun h204 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up400 h400))) (rowBound102 _rows)) (rowBound67 _rows)) rfl

theorem ban204_399 (_rows : Prices q) : hit204 q → hit399 q → False :=
  fun h204 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up399 h399))) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Return2tinyafclaim
