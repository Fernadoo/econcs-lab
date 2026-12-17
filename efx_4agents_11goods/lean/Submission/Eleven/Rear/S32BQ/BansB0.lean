import Submission.Eleven.Rear.S32BQ.Relations0
import Submission.Eleven.Rear.S32BQ.Relations1
import Submission.Eleven.Rear.S32BQ.Relations2
import Submission.Eleven.Rear.S32BQ.Relations3
import Submission.Eleven.Rear.S32BQ.Relations4
import Submission.Eleven.Rear.S32BQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S32BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (up238 h238) (rowBound62 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (up239 h239) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (up243 h243) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (up250 h250) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (up252 h252) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound63 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (up294 h294) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (up349 h349) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound96 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound64 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (up433 h433) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (up434 h434) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (up436 h436) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (up438 h438) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (up441 h441) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (rowBound94 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (up446 h446) (rowBound65 _rows)) (rowBound76 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (up450 h450) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound71 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound71 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (up465 h465) (rowBound67 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (up466 h466) (rowBound68 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (up467 h467) (rowBound69 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (up468 h468) (rowBound70 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (up470 h470) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (up471 h471) (rowBound92 _rows)) (rowBound71 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (up472 h472) (rowBound71 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (up475 h475) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (up476 h476) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (up477 h477) (rowBound72 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound64 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (up482 h482) (rowBound72 _rows)) (rowBound64 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (up485 h485) (rowBound74 _rows)) rfl

theorem ban486 (_rows : Prices q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (up486 h486) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (up487 h487) (rowBound92 _rows)) (rowBound75 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (up488 h488) (rowBound75 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (up494 h494) (rowBound77 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (up498 h498) (rowBound78 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound89 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (up502 h502) (rowBound83 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (up503 h503) (rowBound86 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (up504 h504) (rowBound87 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (up505 h505) (rowBound88 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (up507 h507) (rowBound89 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound92 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban522 (_rows : Prices q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (up522 h522) (rowBound73 _rows)) (rowBound96 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (up525 h525) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (up530 h530) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban544 (_rows : Prices q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound66 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban598 (_rows : Prices q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound71 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound71 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound71 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban615 (_rows : Prices q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban617 (_rows : Prices q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) rfl

theorem ban622 (_rows : Prices q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban627 (_rows : Prices q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban634 (_rows : Prices q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban635 (_rows : Prices q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban639 (_rows : Prices q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (up652 h652) (rowBound95 _rows)) (rowBound73 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (rowBound95 _rows)) (rowBound76 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound110 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (up676 h676) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (up677 h677) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (up681 h681) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (up685 h685) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (up686 h686) (rowBound98 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (up687 h687) (rowBound99 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (Strict.combine (up688 h688) (rowBound100 _rows)) (rowBound65 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (up689 h689) (rowBound100 _rows)) rfl

theorem ban692 (_rows : Prices q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (up692 h692) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound71 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (up695 h695) (rowBound101 _rows)) rfl

theorem ban697 (_rows : Prices q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound118 _rows)) (rowBound71 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (up698 h698) (rowBound102 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound118 _rows)) rfl

theorem ban704 (_rows : Prices q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound118 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (up705 h705) (rowBound103 _rows)) rfl

theorem ban708 (_rows : Prices q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (up709 h709) (rowBound104 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (up710 h710) (rowBound105 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound118 _rows)) (rowBound71 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (up712 h712) (rowBound106 _rows)) rfl

theorem ban713 (_rows : Prices q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (up713 h713) (rowBound107 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound75 _rows)) (rowBound96 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound75 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound118 _rows)) (rowBound75 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (up722 h722) (rowBound109 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (up723 h723) (rowBound110 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (up724 h724) (rowBound111 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (up725 h725) (rowBound112 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound118 _rows)) (rowBound61 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (up729 h729) (rowBound113 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (up730 h730) (rowBound114 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound118 _rows)) (rowBound61 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (up732 h732) (rowBound115 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (rowBound100 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (up734 h734) (rowBound116 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (up736 h736) (rowBound117 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (up737 h737) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound118 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (up739 h739) (rowBound119 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (up743 h743) (rowBound120 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (up745 h745) (rowBound121 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound118 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (up748 h748) (rowBound122 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (up749 h749) (rowBound123 _rows)) rfl

theorem ban752 (_rows : Prices q) : hit752 q → False :=
  fun h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound118 _rows)) rfl

theorem ban753 (_rows : Prices q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (up753 h753) (rowBound124 _rows)) rfl

theorem ban754 (_rows : Prices q) : hit754 q → False :=
  fun h754 => Strict.close (Strict.combine (up754 h754) (rowBound125 _rows)) rfl

theorem ban755 (_rows : Prices q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (up755 h755) (rowBound126 _rows)) rfl

theorem ban740_n746 (_rows : Prices q) : hit740 q → ¬ hit746 q → False :=
  fun h740 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down746 h746)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban721_n693 (_rows : Prices q) : hit721 q → ¬ hit693 q → False :=
  fun h721 h693 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down693 h693)) (rowBound61 _rows)) rfl

theorem ban720_n327 (_rows : Prices q) : hit720 q → ¬ hit327 q → False :=
  fun h720 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down327 h327)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban717_n746 (_rows : Prices q) : hit717 q → ¬ hit746 q → False :=
  fun h717 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down746 h746)) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban707_n693 (_rows : Prices q) : hit707 q → ¬ hit693 q → False :=
  fun h707 h693 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down693 h693)) (rowBound63 _rows)) rfl

theorem ban706_n381 (_rows : Prices q) : hit706 q → ¬ hit381 q → False :=
  fun h706 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down381 h381)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban703_n751 (_rows : Prices q) : hit703 q → ¬ hit751 q → False :=
  fun h703 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down751 h751)) (rowBound95 _rows)) (rowBound72 _rows)) rfl

theorem ban702_n746 (_rows : Prices q) : hit702 q → ¬ hit746 q → False :=
  fun h702 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down746 h746)) (rowBound95 _rows)) (rowBound72 _rows)) rfl

theorem ban696_n751 (_rows : Prices q) : hit696 q → ¬ hit751 q → False :=
  fun h696 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down751 h751)) (rowBound95 _rows)) (rowBound71 _rows)) rfl

theorem ban660_n492 (_rows : Prices q) : hit660 q → ¬ hit492 q → False :=
  fun h660 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down492 h492)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban659_n432 (_rows : Prices q) : hit659 q → ¬ hit432 q → False :=
  fun h659 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down432 h432)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound118 _rows)) (rowBound75 _rows)) rfl

theorem ban658_n746 (_rows : Prices q) : hit658 q → ¬ hit746 q → False :=
  fun h658 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down746 h746)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban651_n483 (_rows : Prices q) : hit651 q → ¬ hit483 q → False :=
  fun h651 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down483 h483)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban646_n746 (_rows : Prices q) : hit646 q → ¬ hit746 q → False :=
  fun h646 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down746 h746)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban643_n700 (_rows : Prices q) : hit643 q → ¬ hit700 q → False :=
  fun h643 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down700 h700)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban636_678 (_rows : Prices q) : hit636 q → hit678 q → False :=
  fun h636 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up678 h678))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban636_n532 (_rows : Prices q) : hit636 q → ¬ hit532 q → False :=
  fun h636 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down532 h532)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban630_n532 (_rows : Prices q) : hit630 q → ¬ hit532 q → False :=
  fun h630 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down532 h532)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban630_n636 (_rows : Prices q) : hit630 q → ¬ hit636 q → False :=
  fun h630 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down636 h636)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban628_n352 (_rows : Prices q) : hit628 q → ¬ hit352 q → False :=
  fun h628 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down352 h352)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban628_n381 (_rows : Prices q) : hit628 q → ¬ hit381 q → False :=
  fun h628 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down381 h381)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban628_n532 (_rows : Prices q) : hit628 q → ¬ hit532 q → False :=
  fun h628 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down532 h532)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban618_751 (_rows : Prices q) : hit618 q → hit751 q → False :=
  fun h618 h751 => Strict.close (Strict.combine (up618 h618) (Strict.weak (up751 h751))) rfl

theorem ban618_742 (_rows : Prices q) : hit618 q → hit742 q → False :=
  fun h618 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up742 h742))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban618_718 (_rows : Prices q) : hit618 q → hit718 q → False :=
  fun h618 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up718 h718))) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban618_691_727 (_rows : Prices q) : hit618 q → hit691 q → hit727 q → False :=
  fun h618 h691 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up691 h691))) (Strict.weak (up727 h727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound118 _rows)) (rowBound75 _rows)) rfl

theorem ban618_691_707 (_rows : Prices q) : hit618 q → hit691 q → hit707 q → False :=
  fun h618 h691 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up691 h691))) (Strict.weak (up707 h707))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound118 _rows)) (rowBound71 _rows)) rfl

theorem ban611_n618 (_rows : Prices q) : hit611 q → ¬ hit618 q → False :=
  fun h611 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down618 h618)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban609_n618 (_rows : Prices q) : hit609 q → ¬ hit618 q → False :=
  fun h609 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down618 h618)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban606_746 (_rows : Prices q) : hit606 q → hit746 q → False :=
  fun h606 h746 => Strict.close (Strict.combine (up606 h606) (Strict.weak (up746 h746))) rfl

theorem ban606_664_691_744 (_rows : Prices q) : hit606 q → hit664 q → hit691 q → hit744 q → False :=
  fun h606 h664 h691 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up664 h664))) (Strict.weak (up691 h691))) (Strict.weak (up744 h744))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound118 _rows)) (rowBound75 _rows)) rfl

theorem ban606_657_744 (_rows : Prices q) : hit606 q → hit657 q → hit744 q → False :=
  fun h606 h657 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up657 h657))) (Strict.weak (up744 h744))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban606_n287 (_rows : Prices q) : hit606 q → ¬ hit287 q → False :=
  fun h606 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down287 h287)) (rowBound95 _rows)) (rowBound72 _rows)) rfl

theorem ban597_n240 (_rows : Prices q) : hit597 q → ¬ hit240 q → False :=
  fun h597 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down240 h240)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban597_n606 (_rows : Prices q) : hit597 q → ¬ hit606 q → False :=
  fun h597 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down606 h606)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) (rowBound75 _rows)) rfl

theorem ban597_n678 (_rows : Prices q) : hit597 q → ¬ hit678 q → False :=
  fun h597 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down678 h678)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban596_n606 (_rows : Prices q) : hit596 q → ¬ hit606 q → False :=
  fun h596 h606 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down606 h606)) (rowBound110 _rows)) rfl

theorem ban594_n606 (_rows : Prices q) : hit594 q → ¬ hit606 q → False :=
  fun h594 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down606 h606)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban593_618_746 (_rows : Prices q) : hit593 q → hit618 q → hit746 q → False :=
  fun h593 h618 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up618 h618))) (Strict.weak (up746 h746))) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban592_n606 (_rows : Prices q) : hit592 q → ¬ hit606 q → False :=
  fun h592 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down606 h606)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban590_n240 (_rows : Prices q) : hit590 q → ¬ hit240 q → False :=
  fun h590 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down240 h240)) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban590_n606 (_rows : Prices q) : hit590 q → ¬ hit606 q → False :=
  fun h590 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down606 h606)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound118 _rows)) (rowBound71 _rows)) rfl

theorem ban590_n678 (_rows : Prices q) : hit590 q → ¬ hit678 q → False :=
  fun h590 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down678 h678)) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem ban589_n606 (_rows : Prices q) : hit589 q → ¬ hit606 q → False :=
  fun h589 h606 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down606 h606)) (rowBound105 _rows)) rfl

theorem ban587_n606 (_rows : Prices q) : hit587 q → ¬ hit606 q → False :=
  fun h587 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down606 h606)) (rowBound100 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban586_618_746 (_rows : Prices q) : hit586 q → hit618 q → hit746 q → False :=
  fun h586 h618 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up618 h618))) (Strict.weak (up746 h746))) (rowBound95 _rows)) (rowBound72 _rows)) rfl

theorem ban585_n606 (_rows : Prices q) : hit585 q → ¬ hit606 q → False :=
  fun h585 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down606 h606)) (rowBound100 _rows)) (rowBound63 _rows)) rfl

theorem ban585_n670 (_rows : Prices q) : hit585 q → ¬ hit670 q → False :=
  fun h585 h670 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down670 h670)) (rowBound72 _rows)) rfl

theorem ban584_618_746 (_rows : Prices q) : hit584 q → hit618 q → hit746 q → False :=
  fun h584 h618 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up618 h618))) (Strict.weak (up746 h746))) (rowBound95 _rows)) (rowBound71 _rows)) rfl

theorem ban583_n606 (_rows : Prices q) : hit583 q → ¬ hit606 q → False :=
  fun h583 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down606 h606)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban583_n693 (_rows : Prices q) : hit583 q → ¬ hit693 q → False :=
  fun h583 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down693 h693)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban582_n606 (_rows : Prices q) : hit582 q → ¬ hit606 q → False :=
  fun h582 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down606 h606)) (rowBound100 _rows)) (rowBound65 _rows)) rfl

theorem ban579_n506 (_rows : Prices q) : hit579 q → ¬ hit506 q → False :=
  fun h579 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down506 h506)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban579_n606 (_rows : Prices q) : hit579 q → ¬ hit606 q → False :=
  fun h579 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down606 h606)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound118 _rows)) rfl

theorem ban579_n678 (_rows : Prices q) : hit579 q → ¬ hit678 q → False :=
  fun h579 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down678 h678)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban566_n567 (_rows : Prices q) : hit566 q → ¬ hit567 q → False :=
  fun h566 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down567 h567)) (rowBound65 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban565_n751 (_rows : Prices q) : hit565 q → ¬ hit751 q → False :=
  fun h565 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down751 h751)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) rfl

theorem ban564_n746 (_rows : Prices q) : hit564 q → ¬ hit746 q → False :=
  fun h564 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down746 h746)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound96 _rows)) rfl

theorem ban563_n567 (_rows : Prices q) : hit563 q → ¬ hit567 q → False :=
  fun h563 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down567 h567)) (rowBound100 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban561_n751 (_rows : Prices q) : hit561 q → ¬ hit751 q → False :=
  fun h561 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down751 h751)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban560_n567 (_rows : Prices q) : hit560 q → ¬ hit567 q → False :=
  fun h560 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down567 h567)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban559_n718 (_rows : Prices q) : hit559 q → ¬ hit718 q → False :=
  fun h559 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down718 h718)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban558_n567 (_rows : Prices q) : hit558 q → ¬ hit567 q → False :=
  fun h558 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down567 h567)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban557_n700 (_rows : Prices q) : hit557 q → ¬ hit700 q → False :=
  fun h557 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down700 h700)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban556_n751 (_rows : Prices q) : hit556 q → ¬ hit751 q → False :=
  fun h556 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down751 h751)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban555_n751 (_rows : Prices q) : hit555 q → ¬ hit751 q → False :=
  fun h555 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down751 h751)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban553_n321 (_rows : Prices q) : hit553 q → ¬ hit321 q → False :=
  fun h553 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down321 h321)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban552_691 (_rows : Prices q) : hit552 q → hit691 q → False :=
  fun h552 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban548_n690 (_rows : Prices q) : hit548 q → ¬ hit690 q → False :=
  fun h548 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down690 h690)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban537_n310 (_rows : Prices q) : hit537 q → ¬ hit310 q → False :=
  fun h537 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down310 h310)) (rowBound101 _rows)) (rowBound66 _rows)) rfl

theorem ban537_n547 (_rows : Prices q) : hit537 q → ¬ hit547 q → False :=
  fun h537 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down547 h547)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban535_n547 (_rows : Prices q) : hit535 q → ¬ hit547 q → False :=
  fun h535 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down547 h547)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban532_678 (_rows : Prices q) : hit532 q → hit678 q → False :=
  fun h532 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up678 h678))) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban531_n532 (_rows : Prices q) : hit531 q → ¬ hit532 q → False :=
  fun h531 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down532 h532)) (rowBound65 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban529_n532 (_rows : Prices q) : hit529 q → ¬ hit532 q → False :=
  fun h529 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down532 h532)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban526_n532 (_rows : Prices q) : hit526 q → ¬ hit532 q → False :=
  fun h526 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down532 h532)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban524_n532 (_rows : Prices q) : hit524 q → ¬ hit532 q → False :=
  fun h524 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down532 h532)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban521_741 (_rows : Prices q) : hit521 q → hit741 q → False :=
  fun h521 h741 => Strict.close (Strict.combine (up521 h521) (Strict.weak (up741 h741))) rfl

theorem ban519_n567 (_rows : Prices q) : hit519 q → ¬ hit567 q → False :=
  fun h519 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down567 h567)) (rowBound65 _rows)) (rowBound118 _rows)) rfl

theorem ban518_n751 (_rows : Prices q) : hit518 q → ¬ hit751 q → False :=
  fun h518 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down751 h751)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban517_n746 (_rows : Prices q) : hit517 q → ¬ hit746 q → False :=
  fun h517 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down746 h746)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban515_n751 (_rows : Prices q) : hit515 q → ¬ hit751 q → False :=
  fun h515 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down751 h751)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban513_n718 (_rows : Prices q) : hit513 q → ¬ hit718 q → False :=
  fun h513 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down718 h718)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban509_n521 (_rows : Prices q) : hit509 q → ¬ hit521 q → False :=
  fun h509 h521 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down521 h521)) (rowBound100 _rows)) rfl

theorem ban508_n751 (_rows : Prices q) : hit508 q → ¬ hit751 q → False :=
  fun h508 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down751 h751)) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban506_636 (_rows : Prices q) : hit506 q → hit636 q → False :=
  fun h506 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up636 h636))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban506_532 (_rows : Prices q) : hit506 q → hit532 q → False :=
  fun h506 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up532 h532))) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban506_n464 (_rows : Prices q) : hit506 q → ¬ hit464 q → False :=
  fun h506 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down464 h464)) (rowBound85 _rows)) (rowBound118 _rows)) rfl

theorem ban499_691 (_rows : Prices q) : hit499 q → hit691 q → False :=
  fun h499 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound118 _rows)) rfl

theorem ban499_n480 (_rows : Prices q) : hit499 q → ¬ hit480 q → False :=
  fun h499 h480 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down480 h480)) (rowBound61 _rows)) rfl

theorem ban499_n606 (_rows : Prices q) : hit499 q → ¬ hit606 q → False :=
  fun h499 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down606 h606)) (rowBound82 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban499_n735 (_rows : Prices q) : hit499 q → ¬ hit735 q → False :=
  fun h499 h735 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down735 h735)) (rowBound89 _rows)) rfl

theorem ban492_606_744 (_rows : Prices q) : hit492 q → hit606 q → hit744 q → False :=
  fun h492 h606 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up606 h606))) (Strict.weak (up744 h744))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban492_547_741 (_rows : Prices q) : hit492 q → hit547 q → hit741 q → False :=
  fun h492 h547 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up547 h547))) (Strict.weak (up741 h741))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban492_546_636 (_rows : Prices q) : hit492 q → hit546 q → hit636 q → False :=
  fun h492 h546 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up546 h546))) (Strict.weak (up636 h636))) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban490_n327 (_rows : Prices q) : hit490 q → ¬ hit327 q → False :=
  fun h490 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down327 h327)) (rowBound118 _rows)) (rowBound71 _rows)) rfl

theorem ban480_691 (_rows : Prices q) : hit480 q → hit691 q → False :=
  fun h480 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound118 _rows)) (rowBound71 _rows)) rfl

theorem ban469_588_636 (_rows : Prices q) : hit469 q → hit588 q → hit636 q → False :=
  fun h469 h588 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up588 h588))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban469_n691 (_rows : Prices q) : hit469 q → ¬ hit691 q → False :=
  fun h469 h691 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down691 h691)) (rowBound89 _rows)) rfl

theorem ban464_727 (_rows : Prices q) : hit464 q → hit727 q → False :=
  fun h464 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up727 h727))) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban464_715 (_rows : Prices q) : hit464 q → hit715 q → False :=
  fun h464 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up715 h715))) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban464_700 (_rows : Prices q) : hit464 q → hit700 q → False :=
  fun h464 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up700 h700))) (rowBound95 _rows)) (rowBound72 _rows)) rfl

theorem ban464_693 (_rows : Prices q) : hit464 q → hit693 q → False :=
  fun h464 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up693 h693))) (rowBound95 _rows)) (rowBound71 _rows)) rfl

theorem ban464_670 (_rows : Prices q) : hit464 q → hit670 q → False :=
  fun h464 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up670 h670))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban464_599_746 (_rows : Prices q) : hit464 q → hit599 q → hit746 q → False :=
  fun h464 h599 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up599 h599))) (Strict.weak (up746 h746))) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban464_499 (_rows : Prices q) : hit464 q → hit499 q → False :=
  fun h464 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up499 h499))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban464_492_540 (_rows : Prices q) : hit464 q → hit492 q → hit540 q → False :=
  fun h464 h492 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up540 h540))) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban464_n453 (_rows : Prices q) : hit464 q → ¬ hit453 q → False :=
  fun h464 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down453 h453)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban458_n453 (_rows : Prices q) : hit458 q → ¬ hit453 q → False :=
  fun h458 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down453 h453)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban458_n464 (_rows : Prices q) : hit458 q → ¬ hit464 q → False :=
  fun h458 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down464 h464)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban456_n453 (_rows : Prices q) : hit456 q → ¬ hit453 q → False :=
  fun h456 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down453 h453)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban456_n464 (_rows : Prices q) : hit456 q → ¬ hit464 q → False :=
  fun h456 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down464 h464)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban453_735 (_rows : Prices q) : hit453 q → hit735 q → False :=
  fun h453 h735 => Strict.close (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up735 h735))) (rowBound82 _rows)) rfl

theorem ban453_670 (_rows : Prices q) : hit453 q → hit670 q → False :=
  fun h453 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up670 h670))) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban451_n453 (_rows : Prices q) : hit451 q → ¬ hit453 q → False :=
  fun h451 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down453 h453)) (rowBound65 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban449_n453 (_rows : Prices q) : hit449 q → ¬ hit453 q → False :=
  fun h449 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down453 h453)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban447_n453 (_rows : Prices q) : hit447 q → ¬ hit453 q → False :=
  fun h447 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down453 h453)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban445_n453 (_rows : Prices q) : hit445 q → ¬ hit453 q → False :=
  fun h445 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down453 h453)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban432_691_744 (_rows : Prices q) : hit432 q → hit691 q → hit744 q → False :=
  fun h432 h691 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up691 h691))) (Strict.weak (up744 h744))) (rowBound101 _rows)) rfl

theorem ban432_506 (_rows : Prices q) : hit432 q → hit506 q → False :=
  fun h432 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up506 h506))) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban431_n432 (_rows : Prices q) : hit431 q → ¬ hit432 q → False :=
  fun h431 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down432 h432)) (rowBound65 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban430_n751 (_rows : Prices q) : hit430 q → ¬ hit751 q → False :=
  fun h430 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down751 h751)) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban428_n432 (_rows : Prices q) : hit428 q → ¬ hit432 q → False :=
  fun h428 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down432 h432)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban426_n432 (_rows : Prices q) : hit426 q → ¬ hit432 q → False :=
  fun h426 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down432 h432)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban425_n432 (_rows : Prices q) : hit425 q → ¬ hit432 q → False :=
  fun h425 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down432 h432)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban424_n432 (_rows : Prices q) : hit424 q → ¬ hit432 q → False :=
  fun h424 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down432 h432)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban423_n432 (_rows : Prices q) : hit423 q → ¬ hit432 q → False :=
  fun h423 h432 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down432 h432)) (rowBound99 _rows)) rfl

theorem ban422_n432 (_rows : Prices q) : hit422 q → ¬ hit432 q → False :=
  fun h422 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down432 h432)) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban421_691 (_rows : Prices q) : hit421 q → hit691 q → False :=
  fun h421 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound71 _rows)) rfl

theorem ban419_n421 (_rows : Prices q) : hit419 q → ¬ hit421 q → False :=
  fun h419 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down421 h421)) (rowBound121 _rows)) (rowBound80 _rows)) rfl

theorem ban416_n216 (_rows : Prices q) : hit416 q → ¬ hit216 q → False :=
  fun h416 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down216 h216)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban416_n228 (_rows : Prices q) : hit416 q → ¬ hit228 q → False :=
  fun h416 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down228 h228)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban416_n606 (_rows : Prices q) : hit416 q → ¬ hit606 q → False :=
  fun h416 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down606 h606)) (rowBound100 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban415_n421 (_rows : Prices q) : hit415 q → ¬ hit421 q → False :=
  fun h415 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down421 h421)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban414_691 (_rows : Prices q) : hit414 q → hit691 q → False :=
  fun h414 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban412_n421 (_rows : Prices q) : hit412 q → ¬ hit421 q → False :=
  fun h412 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down421 h421)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban411_691 (_rows : Prices q) : hit411 q → hit691 q → False :=
  fun h411 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound72 _rows)) (rowBound118 _rows)) (rowBound71 _rows)) rfl

theorem ban410_n421 (_rows : Prices q) : hit410 q → ¬ hit421 q → False :=
  fun h410 h421 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down421 h421)) (rowBound101 _rows)) rfl

theorem ban409_n421 (_rows : Prices q) : hit409 q → ¬ hit421 q → False :=
  fun h409 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down421 h421)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban406_496 (_rows : Prices q) : hit406 q → hit496 q → False :=
  fun h406 h496 => Strict.close (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up496 h496))) (rowBound89 _rows)) rfl

theorem ban405_n406 (_rows : Prices q) : hit405 q → ¬ hit406 q → False :=
  fun h405 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (down406 h406)) (down406 h406)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound118 _rows)) rfl

theorem ban403_n406 (_rows : Prices q) : hit403 q → ¬ hit406 q → False :=
  fun h403 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down406 h406)) (rowBound121 _rows)) (rowBound80 _rows)) rfl

theorem ban400_n216 (_rows : Prices q) : hit400 q → ¬ hit216 q → False :=
  fun h400 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down216 h216)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban400_n228 (_rows : Prices q) : hit400 q → ¬ hit228 q → False :=
  fun h400 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down228 h228)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban399_n406 (_rows : Prices q) : hit399 q → ¬ hit406 q → False :=
  fun h399 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down406 h406)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban397_n406 (_rows : Prices q) : hit397 q → ¬ hit406 q → False :=
  fun h397 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down406 h406)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban394_n432 (_rows : Prices q) : hit394 q → ¬ hit432 q → False :=
  fun h394 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down432 h432)) (rowBound65 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban393_n394 (_rows : Prices q) : hit393 q → ¬ hit394 q → False :=
  fun h393 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down394 h394)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban393_n432 (_rows : Prices q) : hit393 q → ¬ hit432 q → False :=
  fun h393 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down432 h432)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban392_691_744 (_rows : Prices q) : hit392 q → hit691 q → hit744 q → False :=
  fun h392 h691 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up744 h744))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) rfl

theorem ban391_691_744 (_rows : Prices q) : hit391 q → hit691 q → hit744 q → False :=
  fun h391 h691 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up744 h744))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound72 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban390_n432 (_rows : Prices q) : hit390 q → ¬ hit432 q → False :=
  fun h390 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down432 h432)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban389_n432 (_rows : Prices q) : hit389 q → ¬ hit432 q → False :=
  fun h389 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down432 h432)) (down432 h432)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound118 _rows)) (rowBound61 _rows)) rfl

theorem ban388_664 (_rows : Prices q) : hit388 q → hit664 q → False :=
  fun h388 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up664 h664))) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban387_n388 (_rows : Prices q) : hit387 q → ¬ hit388 q → False :=
  fun h387 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down388 h388)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban383_664 (_rows : Prices q) : hit383 q → hit664 q → False :=
  fun h383 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up664 h664))) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban382_n693 (_rows : Prices q) : hit382 q → ¬ hit693 q → False :=
  fun h382 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down693 h693)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban381_691 (_rows : Prices q) : hit381 q → hit691 q → False :=
  fun h381 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound72 _rows)) rfl

theorem ban381_469 (_rows : Prices q) : hit381 q → hit469 q → False :=
  fun h381 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up469 h469))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban379_n381 (_rows : Prices q) : hit379 q → ¬ hit381 q → False :=
  fun h379 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down381 h381)) (rowBound121 _rows)) (rowBound80 _rows)) rfl

theorem ban378_n381 (_rows : Prices q) : hit378 q → ¬ hit381 q → False :=
  fun h378 h381 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down381 h381)) (rowBound121 _rows)) rfl

theorem ban374_n381 (_rows : Prices q) : hit374 q → ¬ hit381 q → False :=
  fun h374 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down381 h381)) (rowBound100 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban373_n216 (_rows : Prices q) : hit373 q → ¬ hit216 q → False :=
  fun h373 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down216 h216)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban373_n228 (_rows : Prices q) : hit373 q → ¬ hit228 q → False :=
  fun h373 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down228 h228)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban371_n381 (_rows : Prices q) : hit371 q → ¬ hit381 q → False :=
  fun h371 h381 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down381 h381)) (rowBound105 _rows)) rfl

theorem ban369_n381 (_rows : Prices q) : hit369 q → ¬ hit381 q → False :=
  fun h369 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down381 h381)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban367_n381 (_rows : Prices q) : hit367 q → ¬ hit381 q → False :=
  fun h367 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down381 h381)) (down381 h381)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban366_n381 (_rows : Prices q) : hit366 q → ¬ hit381 q → False :=
  fun h366 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down381 h381)) (rowBound100 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban364_492 (_rows : Prices q) : hit364 q → hit492 q → False :=
  fun h364 h492 => Strict.close (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up492 h492))) (rowBound89 _rows)) rfl

theorem ban364_388_659 (_rows : Prices q) : hit364 q → hit388 q → hit659 q → False :=
  fun h364 h388 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up388 h388))) (Strict.weak (up659 h659))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban364_388_657 (_rows : Prices q) : hit364 q → hit388 q → hit657 q → False :=
  fun h364 h388 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up388 h388))) (Strict.weak (up657 h657))) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban364_388_392_691 (_rows : Prices q) : hit364 q → hit388 q → hit392 q → hit691 q → False :=
  fun h364 h388 h392 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up388 h388))) (Strict.weak (up392 h392))) (Strict.weak (up691 h691))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban364_386_618_657 (_rows : Prices q) : hit364 q → hit386 q → hit618 q → hit657 q → False :=
  fun h364 h386 h618 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up386 h386))) (Strict.weak (up618 h618))) (Strict.weak (up657 h657))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban364_386_453_659_691 (_rows : Prices q) : hit364 q → hit386 q → hit453 q → hit659 q → hit691 q → False :=
  fun h364 h386 h453 h659 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up386 h386))) (Strict.weak (up453 h453))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound71 _rows)) rfl

theorem ban364_386_392_691 (_rows : Prices q) : hit364 q → hit386 q → hit392 q → hit691 q → False :=
  fun h364 h386 h392 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up386 h386))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) rfl

theorem ban364_383_659_691 (_rows : Prices q) : hit364 q → hit383 q → hit659 q → hit691 q → False :=
  fun h364 h383 h659 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up383 h383))) (Strict.weak (up659 h659))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound71 _rows)) rfl

theorem ban364_383_657 (_rows : Prices q) : hit364 q → hit383 q → hit657 q → False :=
  fun h364 h383 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up383 h383))) (Strict.weak (up657 h657))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban364_383_392_691 (_rows : Prices q) : hit364 q → hit383 q → hit392 q → hit691 q → False :=
  fun h364 h383 h392 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up383 h383))) (Strict.weak (up392 h392))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban363_n506 (_rows : Prices q) : hit363 q → ¬ hit506 q → False :=
  fun h363 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down506 h506)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban361_n364 (_rows : Prices q) : hit361 q → ¬ hit364 q → False :=
  fun h361 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down364 h364)) (rowBound121 _rows)) (rowBound80 _rows)) rfl

theorem ban358_n228 (_rows : Prices q) : hit358 q → ¬ hit228 q → False :=
  fun h358 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down228 h228)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban357_n364 (_rows : Prices q) : hit357 q → ¬ hit364 q → False :=
  fun h357 h364 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down364 h364)) (rowBound113 _rows)) rfl

theorem ban355_n364 (_rows : Prices q) : hit355 q → ¬ hit364 q → False :=
  fun h355 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down364 h364)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban352_595_746 (_rows : Prices q) : hit352 q → hit595 q → hit746 q → False :=
  fun h352 h595 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up595 h595))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban352_554_691 (_rows : Prices q) : hit352 q → hit554 q → hit691 q → False :=
  fun h352 h554 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up554 h554))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban352_549_691 (_rows : Prices q) : hit352 q → hit549 q → hit691 q → False :=
  fun h352 h549 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up549 h549))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban352_532_691_750 (_rows : Prices q) : hit352 q → hit532 q → hit691 q → hit750 q → False :=
  fun h352 h532 h691 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up532 h532))) (Strict.weak (up691 h691))) (Strict.weak (up750 h750))) (rowBound72 _rows)) rfl

theorem ban352_492_547 (_rows : Prices q) : hit352 q → hit492 q → hit547 q → False :=
  fun h352 h492 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up492 h492))) (Strict.weak (up547 h547))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban352_492_546 (_rows : Prices q) : hit352 q → hit492 q → hit546 q → False :=
  fun h352 h492 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up546 h546))) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) (rowBound75 _rows)) rfl

theorem ban352_492_540 (_rows : Prices q) : hit352 q → hit492 q → hit540 q → False :=
  fun h352 h492 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up540 h540))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban352_453_721 (_rows : Prices q) : hit352 q → hit453 q → hit721 q → False :=
  fun h352 h453 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up453 h453))) (Strict.weak (up721 h721))) (rowBound89 _rows)) rfl

theorem ban352_385_691 (_rows : Prices q) : hit352 q → hit385 q → hit691 q → False :=
  fun h352 h385 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up385 h385))) (Strict.weak (up691 h691))) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban352_375_691 (_rows : Prices q) : hit352 q → hit375 q → hit691 q → False :=
  fun h352 h375 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up375 h375))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound118 _rows)) rfl

theorem ban350_n352 (_rows : Prices q) : hit350 q → ¬ hit352 q → False :=
  fun h350 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down352 h352)) (rowBound65 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban348_n352 (_rows : Prices q) : hit348 q → ¬ hit352 q → False :=
  fun h348 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down352 h352)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban346_n352 (_rows : Prices q) : hit346 q → ¬ hit352 q → False :=
  fun h346 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down352 h352)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban345_n352 (_rows : Prices q) : hit345 q → ¬ hit352 q → False :=
  fun h345 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down352 h352)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban343_n746 (_rows : Prices q) : hit343 q → ¬ hit746 q → False :=
  fun h343 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down746 h746)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban341_n746 (_rows : Prices q) : hit341 q → ¬ hit746 q → False :=
  fun h341 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down746 h746)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban340_n344 (_rows : Prices q) : hit340 q → ¬ hit344 q → False :=
  fun h340 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down344 h344)) (rowBound100 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban337_n344 (_rows : Prices q) : hit337 q → ¬ hit344 q → False :=
  fun h337 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down344 h344)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban336_n381 (_rows : Prices q) : hit336 q → ¬ hit381 q → False :=
  fun h336 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down381 h381)) (rowBound118 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) rfl

theorem ban334_n352 (_rows : Prices q) : hit334 q → ¬ hit352 q → False :=
  fun h334 h352 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down352 h352)) (rowBound64 _rows)) rfl

theorem ban332_n352 (_rows : Prices q) : hit332 q → ¬ hit352 q → False :=
  fun h332 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down352 h352)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban330_n352 (_rows : Prices q) : hit330 q → ¬ hit352 q → False :=
  fun h330 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down352 h352)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound80 _rows)) rfl

theorem ban328_n352 (_rows : Prices q) : hit328 q → ¬ hit352 q → False :=
  fun h328 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down352 h352)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban327_691 (_rows : Prices q) : hit327 q → hit691 q → False :=
  fun h327 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban325_n327 (_rows : Prices q) : hit325 q → ¬ hit327 q → False :=
  fun h325 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down327 h327)) (rowBound121 _rows)) (rowBound80 _rows)) rfl

theorem ban324_n327 (_rows : Prices q) : hit324 q → ¬ hit327 q → False :=
  fun h324 h327 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down327 h327)) (rowBound121 _rows)) rfl

theorem ban321_352_691 (_rows : Prices q) : hit321 q → hit352 q → hit691 q → False :=
  fun h321 h352 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up352 h352))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound118 _rows)) (rowBound75 _rows)) rfl

theorem ban320_n327 (_rows : Prices q) : hit320 q → ¬ hit327 q → False :=
  fun h320 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down327 h327)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban319_n216 (_rows : Prices q) : hit319 q → ¬ hit216 q → False :=
  fun h319 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down216 h216)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound96 _rows)) rfl

theorem ban319_n228 (_rows : Prices q) : hit319 q → ¬ hit228 q → False :=
  fun h319 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down228 h228)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound96 _rows)) rfl

theorem ban317_n327 (_rows : Prices q) : hit317 q → ¬ hit327 q → False :=
  fun h317 h327 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down327 h327)) (rowBound110 _rows)) rfl

theorem ban316_352_691 (_rows : Prices q) : hit316 q → hit352 q → hit691 q → False :=
  fun h316 h352 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up352 h352))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban315_n327 (_rows : Prices q) : hit315 q → ¬ hit327 q → False :=
  fun h315 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down327 h327)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban314_352_532_691 (_rows : Prices q) : hit314 q → hit352 q → hit532 q → hit691 q → False :=
  fun h314 h352 h532 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up352 h352))) (Strict.weak (up532 h532))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban313_n327 (_rows : Prices q) : hit313 q → ¬ hit327 q → False :=
  fun h313 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down327 h327)) (down327 h327)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban312_n327 (_rows : Prices q) : hit312 q → ¬ hit327 q → False :=
  fun h312 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down327 h327)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban310_483 (_rows : Prices q) : hit310 q → hit483 q → False :=
  fun h310 h483 => Strict.close (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up483 h483))) (rowBound89 _rows)) rfl

theorem ban310_390_650_691 (_rows : Prices q) : hit310 q → hit390 q → hit650 q → hit691 q → False :=
  fun h310 h390 h650 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up390 h390))) (Strict.weak (up650 h650))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound71 _rows)) rfl

theorem ban310_390_647 (_rows : Prices q) : hit310 q → hit390 q → hit647 q → False :=
  fun h310 h390 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up390 h390))) (Strict.weak (up647 h647))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban310_388_649 (_rows : Prices q) : hit310 q → hit388 q → hit649 q → False :=
  fun h310 h388 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up388 h388))) (Strict.weak (up649 h649))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban310_388_645 (_rows : Prices q) : hit310 q → hit388 q → hit645 q → False :=
  fun h310 h388 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up388 h388))) (Strict.weak (up645 h645))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban310_388_391_691 (_rows : Prices q) : hit310 q → hit388 q → hit391 q → hit691 q → False :=
  fun h310 h388 h391 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up388 h388))) (Strict.weak (up391 h391))) (Strict.weak (up691 h691))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban310_386_453_649_691 (_rows : Prices q) : hit310 q → hit386 q → hit453 q → hit649 q → hit691 q → False :=
  fun h310 h386 h453 h649 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up386 h386))) (Strict.weak (up453 h453))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound71 _rows)) rfl

theorem ban310_386_391_691 (_rows : Prices q) : hit310 q → hit386 q → hit391 q → hit691 q → False :=
  fun h310 h386 h391 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up386 h386))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) rfl

theorem ban310_383_649_691 (_rows : Prices q) : hit310 q → hit383 q → hit649 q → hit691 q → False :=
  fun h310 h383 h649 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up383 h383))) (Strict.weak (up649 h649))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound71 _rows)) rfl

theorem ban310_383_645 (_rows : Prices q) : hit310 q → hit383 q → hit645 q → False :=
  fun h310 h383 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up383 h383))) (Strict.weak (up645 h645))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban310_383_391_691 (_rows : Prices q) : hit310 q → hit383 q → hit391 q → hit691 q → False :=
  fun h310 h383 h391 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up383 h383))) (Strict.weak (up391 h391))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound118 _rows)) rfl

theorem ban310_364_394_691 (_rows : Prices q) : hit310 q → hit364 q → hit394 q → hit691 q → False :=
  fun h310 h364 h394 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up364 h364))) (Strict.weak (up394 h394))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban310_364_388_389_691 (_rows : Prices q) : hit310 q → hit364 q → hit388 q → hit389 q → hit691 q → False :=
  fun h310 h364 h388 h389 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up364 h364))) (Strict.weak (up388 h388))) (Strict.weak (up389 h389))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban310_364_386_389_691 (_rows : Prices q) : hit310 q → hit364 q → hit386 q → hit389 q → hit691 q → False :=
  fun h310 h364 h386 h389 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up386 h386))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban310_364_383_389_691 (_rows : Prices q) : hit310 q → hit364 q → hit383 q → hit389 q → hit691 q → False :=
  fun h310 h364 h383 h389 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up364 h364))) (Strict.weak (up383 h383))) (Strict.weak (up389 h389))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound71 _rows)) rfl

theorem ban309_n506 (_rows : Prices q) : hit309 q → ¬ hit506 q → False :=
  fun h309 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down506 h506)) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem ban307_n310 (_rows : Prices q) : hit307 q → ¬ hit310 q → False :=
  fun h307 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down310 h310)) (rowBound121 _rows)) (rowBound80 _rows)) rfl

theorem ban304_n327 (_rows : Prices q) : hit304 q → ¬ hit327 q → False :=
  fun h304 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down327 h327)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound118 _rows)) rfl

theorem ban303_n228 (_rows : Prices q) : hit303 q → ¬ hit228 q → False :=
  fun h303 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down228 h228)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban301_n310 (_rows : Prices q) : hit301 q → ¬ hit310 q → False :=
  fun h301 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down310 h310)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound75 _rows)) rfl

theorem ban300_n327 (_rows : Prices q) : hit300 q → ¬ hit327 q → False :=
  fun h300 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down327 h327)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban298_588_746 (_rows : Prices q) : hit298 q → hit588 q → hit746 q → False :=
  fun h298 h588 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up588 h588))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban298_483_547 (_rows : Prices q) : hit298 q → hit483 q → hit547 q → False :=
  fun h298 h483 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up483 h483))) (Strict.weak (up547 h547))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban298_483_546 (_rows : Prices q) : hit298 q → hit483 q → hit546 q → False :=
  fun h298 h483 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up546 h546))) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) rfl

theorem ban298_483_540 (_rows : Prices q) : hit298 q → hit483 q → hit540 q → False :=
  fun h298 h483 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up540 h540))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban298_453_707 (_rows : Prices q) : hit298 q → hit453 q → hit707 q → False :=
  fun h298 h453 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up453 h453))) (Strict.weak (up707 h707))) (rowBound89 _rows)) rfl

theorem ban298_384_691 (_rows : Prices q) : hit298 q → hit384 q → hit691 q → False :=
  fun h298 h384 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up384 h384))) (Strict.weak (up691 h691))) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban298_370_691 (_rows : Prices q) : hit298 q → hit370 q → hit691 q → False :=
  fun h298 h370 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up370 h370))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound72 _rows)) rfl

theorem ban298_368_453_691 (_rows : Prices q) : hit298 q → hit368 q → hit453 q → hit691 q → False :=
  fun h298 h368 h453 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up368 h368))) (Strict.weak (up453 h453))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban296_n298 (_rows : Prices q) : hit296 q → ¬ hit298 q → False :=
  fun h296 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down298 h298)) (rowBound65 _rows)) (rowBound118 _rows)) rfl

theorem ban295_n298 (_rows : Prices q) : hit295 q → ¬ hit298 q → False :=
  fun h295 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down298 h298)) (rowBound65 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban293_n298 (_rows : Prices q) : hit293 q → ¬ hit298 q → False :=
  fun h293 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down298 h298)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban291_n298 (_rows : Prices q) : hit291 q → ¬ hit298 q → False :=
  fun h291 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down298 h298)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban291_n496 (_rows : Prices q) : hit291 q → ¬ hit496 q → False :=
  fun h291 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down496 h496)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban290_n298 (_rows : Prices q) : hit290 q → ¬ hit298 q → False :=
  fun h290 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down298 h298)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound118 _rows)) (rowBound75 _rows)) rfl

theorem ban289_370 (_rows : Prices q) : hit289 q → hit370 q → False :=
  fun h289 h370 => Strict.close (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up370 h370))) (rowBound96 _rows)) rfl

theorem ban289_368_691 (_rows : Prices q) : hit289 q → hit368 q → hit691 q → False :=
  fun h289 h368 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up368 h368))) (Strict.weak (up691 h691))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban288_n298 (_rows : Prices q) : hit288 q → ¬ hit298 q → False :=
  fun h288 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down298 h298)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban287_702 (_rows : Prices q) : hit287 q → hit702 q → False :=
  fun h287 h702 => Strict.close (Strict.combine (up287 h287) (Strict.weak (up702 h702))) rfl

theorem ban287_691_726 (_rows : Prices q) : hit287 q → hit691 q → hit726 q → False :=
  fun h287 h691 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up691 h691))) (Strict.weak (up726 h726))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound75 _rows)) rfl

theorem ban287_344_691 (_rows : Prices q) : hit287 q → hit344 q → hit691 q → False :=
  fun h287 h344 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up344 h344))) (Strict.weak (up691 h691))) (rowBound89 _rows)) rfl

theorem ban287_298_550_691 (_rows : Prices q) : hit287 q → hit298 q → hit550 q → hit691 q → False :=
  fun h287 h298 h550 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up298 h298))) (Strict.weak (up550 h550))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban279_432_691 (_rows : Prices q) : hit279 q → hit432 q → hit691 q → False :=
  fun h279 h432 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up432 h432))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban278_n506 (_rows : Prices q) : hit278 q → ¬ hit506 q → False :=
  fun h278 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down506 h506)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban277_432_691 (_rows : Prices q) : hit277 q → hit432 q → hit691 q → False :=
  fun h277 h432 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up432 h432))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban275_n271 (_rows : Prices q) : hit275 q → ¬ hit271 q → False :=
  fun h275 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (down271 h271)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban274_n279 (_rows : Prices q) : hit274 q → ¬ hit279 q → False :=
  fun h274 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down279 h279)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound118 _rows)) rfl

theorem ban272_432_691 (_rows : Prices q) : hit272 q → hit432 q → hit691 q → False :=
  fun h272 h432 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up432 h432))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban271_432_691 (_rows : Prices q) : hit271 q → hit432 q → hit691 q → False :=
  fun h271 h432 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up432 h432))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban269_n228 (_rows : Prices q) : hit269 q → ¬ hit228 q → False :=
  fun h269 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down228 h228)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban268_n279 (_rows : Prices q) : hit268 q → ¬ hit279 q → False :=
  fun h268 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down279 h279)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound118 _rows)) (rowBound61 _rows)) rfl

theorem ban267_n279 (_rows : Prices q) : hit267 q → ¬ hit279 q → False :=
  fun h267 h279 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down279 h279)) (rowBound113 _rows)) rfl

theorem ban265_388 (_rows : Prices q) : hit265 q → hit388 q → False :=
  fun h265 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up388 h388))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban265_383 (_rows : Prices q) : hit265 q → hit383 q → False :=
  fun h265 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up383 h383))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban264_388 (_rows : Prices q) : hit264 q → hit388 q → False :=
  fun h264 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban264_386_618 (_rows : Prices q) : hit264 q → hit386 q → hit618 q → False :=
  fun h264 h386 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up386 h386))) (Strict.weak (up618 h618))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban264_383 (_rows : Prices q) : hit264 q → hit383 q → False :=
  fun h264 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up383 h383))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban262_406_691 (_rows : Prices q) : hit262 q → hit406 q → hit691 q → False :=
  fun h262 h406 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up406 h406))) (Strict.weak (up691 h691))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban261_388 (_rows : Prices q) : hit261 q → hit388 q → False :=
  fun h261 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up388 h388))) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban261_386_618 (_rows : Prices q) : hit261 q → hit386 q → hit618 q → False :=
  fun h261 h386 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up386 h386))) (Strict.weak (up618 h618))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban261_383 (_rows : Prices q) : hit261 q → hit383 q → False :=
  fun h261 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up383 h383))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban260_388 (_rows : Prices q) : hit260 q → hit388 q → False :=
  fun h260 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban260_386_406 (_rows : Prices q) : hit260 q → hit386 q → hit406 q → False :=
  fun h260 h386 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up386 h386))) (Strict.weak (up406 h406))) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban260_383 (_rows : Prices q) : hit260 q → hit383 q → False :=
  fun h260 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up383 h383))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban259_691_715 (_rows : Prices q) : hit259 q → hit691 q → hit715 q → False :=
  fun h259 h691 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up691 h691))) (Strict.weak (up715 h715))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound75 _rows)) rfl

theorem ban259_691_700 (_rows : Prices q) : hit259 q → hit691 q → hit700 q → False :=
  fun h259 h691 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up691 h691))) (Strict.weak (up700 h700))) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound118 _rows)) rfl

theorem ban259_691_693 (_rows : Prices q) : hit259 q → hit691 q → hit693 q → False :=
  fun h259 h691 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up691 h691))) (Strict.weak (up693 h693))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound71 _rows)) rfl

theorem ban259_690 (_rows : Prices q) : hit259 q → hit690 q → False :=
  fun h259 h690 => Strict.close (Strict.combine (up259 h259) (Strict.weak (up690 h690))) rfl

theorem ban259_670_691 (_rows : Prices q) : hit259 q → hit670 q → hit691 q → False :=
  fun h259 h670 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up670 h670))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban259_567_606_691 (_rows : Prices q) : hit259 q → hit567 q → hit606 q → hit691 q → False :=
  fun h259 h567 h606 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up567 h567))) (Strict.weak (up606 h606))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban259_567_584_691 (_rows : Prices q) : hit259 q → hit567 q → hit584 q → hit691 q → False :=
  fun h259 h567 h584 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up584 h584))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban259_551_606_691 (_rows : Prices q) : hit259 q → hit551 q → hit606 q → hit691 q → False :=
  fun h259 h551 h606 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up551 h551))) (Strict.weak (up606 h606))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban259_532_599_691 (_rows : Prices q) : hit259 q → hit532 q → hit599 q → hit691 q → False :=
  fun h259 h532 h599 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up532 h532))) (Strict.weak (up599 h599))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban259_532_595_691 (_rows : Prices q) : hit259 q → hit532 q → hit595 q → hit691 q → False :=
  fun h259 h532 h595 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up532 h532))) (Strict.weak (up595 h595))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban259_532_593_691 (_rows : Prices q) : hit259 q → hit532 q → hit593 q → hit691 q → False :=
  fun h259 h532 h593 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up532 h532))) (Strict.weak (up593 h593))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban259_532_588_691 (_rows : Prices q) : hit259 q → hit532 q → hit588 q → hit691 q → False :=
  fun h259 h532 h588 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up532 h532))) (Strict.weak (up588 h588))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban259_532_586_691 (_rows : Prices q) : hit259 q → hit532 q → hit586 q → hit691 q → False :=
  fun h259 h532 h586 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up532 h532))) (Strict.weak (up586 h586))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban259_514_691_741 (_rows : Prices q) : hit259 q → hit514 q → hit691 q → hit741 q → False :=
  fun h259 h514 h691 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up514 h514))) (Strict.weak (up691 h691))) (Strict.weak (up741 h741))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound75 _rows)) rfl

theorem ban259_512_691_741 (_rows : Prices q) : hit259 q → hit512 q → hit691 q → hit741 q → False :=
  fun h259 h512 h691 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up512 h512))) (Strict.weak (up691 h691))) (Strict.weak (up741 h741))) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound118 _rows)) rfl

theorem ban259_511_691_741 (_rows : Prices q) : hit259 q → hit511 q → hit691 q → hit741 q → False :=
  fun h259 h511 h691 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up511 h511))) (Strict.weak (up691 h691))) (Strict.weak (up741 h741))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound71 _rows)) rfl

theorem ban259_510_741 (_rows : Prices q) : hit259 q → hit510 q → hit741 q → False :=
  fun h259 h510 h741 => Strict.close (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up510 h510))) (Strict.weak (up741 h741))) rfl

theorem ban259_469_532_595 (_rows : Prices q) : hit259 q → hit469 q → hit532 q → hit595 q → False :=
  fun h259 h469 h532 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up595 h595))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban259_469_532_593 (_rows : Prices q) : hit259 q → hit469 q → hit532 q → hit593 q → False :=
  fun h259 h469 h532 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up593 h593))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban259_432_665_691 (_rows : Prices q) : hit259 q → hit432 q → hit665 q → hit691 q → False :=
  fun h259 h432 h665 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up432 h432))) (Strict.weak (up665 h665))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban259_386_664 (_rows : Prices q) : hit259 q → hit386 q → hit664 q → False :=
  fun h259 h386 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up386 h386))) (Strict.weak (up664 h664))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban259_368_691 (_rows : Prices q) : hit259 q → hit368 q → hit691 q → False :=
  fun h259 h368 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up368 h368))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound118 _rows)) (rowBound71 _rows)) rfl

theorem ban259_321_691 (_rows : Prices q) : hit259 q → hit321 q → hit691 q → False :=
  fun h259 h321 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up321 h321))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound118 _rows)) (rowBound75 _rows)) rfl

theorem ban259_314_691 (_rows : Prices q) : hit259 q → hit314 q → hit691 q → False :=
  fun h259 h314 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up314 h314))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban259_310_386_645 (_rows : Prices q) : hit259 q → hit310 q → hit386 q → hit645 q → False :=
  fun h259 h310 h386 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up310 h310))) (Strict.weak (up386 h386))) (Strict.weak (up645 h645))) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban259_265_386_691 (_rows : Prices q) : hit259 q → hit265 q → hit386 q → hit691 q → False :=
  fun h259 h265 h386 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up265 h265))) (Strict.weak (up386 h386))) (Strict.weak (up691 h691))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban257_n244 (_rows : Prices q) : hit257 q → ¬ hit244 q → False :=
  fun h257 h244 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down244 h244)) (rowBound80 _rows)) rfl

theorem ban257_n259 (_rows : Prices q) : hit257 q → ¬ hit259 q → False :=
  fun h257 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down259 h259)) (rowBound65 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban257_n746 (_rows : Prices q) : hit257 q → ¬ hit746 q → False :=
  fun h257 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down746 h746)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban247_n751 (_rows : Prices q) : hit247 q → ¬ hit751 q → False :=
  fun h247 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down751 h751)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban244_464_599 (_rows : Prices q) : hit244 q → hit464 q → hit599 q → False :=
  fun h244 h464 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (Strict.weak (up599 h599))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban244_n453 (_rows : Prices q) : hit244 q → ¬ hit453 q → False :=
  fun h244 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down453 h453)) (rowBound62 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban244_n532 (_rows : Prices q) : hit244 q → ¬ hit532 q → False :=
  fun h244 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down532 h532)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound118 _rows)) rfl

theorem ban244_n746 (_rows : Prices q) : hit244 q → ¬ hit746 q → False :=
  fun h244 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down746 h746)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban240_532 (_rows : Prices q) : hit240 q → hit532 q → False :=
  fun h240 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up532 h532))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban240_n224 (_rows : Prices q) : hit240 q → ¬ hit224 q → False :=
  fun h240 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down224 h224)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound118 _rows)) rfl

theorem ban240_n287 (_rows : Prices q) : hit240 q → ¬ hit287 q → False :=
  fun h240 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down287 h287)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound118 _rows)) rfl

theorem ban240_n606 (_rows : Prices q) : hit240 q → ¬ hit606 q → False :=
  fun h240 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down606 h606)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound118 _rows)) rfl

theorem ban231_691 (_rows : Prices q) : hit231 q → hit691 q → False :=
  fun h231 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound118 _rows)) rfl

theorem ban231_464 (_rows : Prices q) : hit231 q → hit464 q → False :=
  fun h231 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up464 h464))) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban228_453 (_rows : Prices q) : hit228 q → hit453 q → False :=
  fun h228 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up453 h453))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban228_n216 (_rows : Prices q) : hit228 q → ¬ hit216 q → False :=
  fun h228 h216 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down216 h216)) (rowBound95 _rows)) rfl

theorem ban228_n224 (_rows : Prices q) : hit228 q → ¬ hit224 q → False :=
  fun h228 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down224 h224)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem ban228_n287 (_rows : Prices q) : hit228 q → ¬ hit287 q → False :=
  fun h228 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down287 h287)) (rowBound100 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban228_n606 (_rows : Prices q) : hit228 q → ¬ hit606 q → False :=
  fun h228 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down606 h606)) (rowBound62 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban227_691 (_rows : Prices q) : hit227 q → hit691 q → False :=
  fun h227 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up691 h691))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban227_678 (_rows : Prices q) : hit227 q → hit678 q → False :=
  fun h227 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up678 h678))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound118 _rows)) rfl

theorem ban227_506 (_rows : Prices q) : hit227 q → hit506 q → False :=
  fun h227 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up506 h506))) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound118 _rows)) rfl

end Submission.Eleven.Rear.S32BQ
