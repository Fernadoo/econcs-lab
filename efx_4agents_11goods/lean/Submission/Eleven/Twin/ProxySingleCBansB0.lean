import Submission.Eleven.Twin.ProxySingleCRelations0
import Submission.Eleven.Twin.ProxySingleCRelations1
import Submission.Eleven.Twin.ProxySingleCRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.ProxySingleC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban182 (_rows : ProxySingle q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound90 _rows)) (rowBound15 _rows)) (rowBound16 _rows)) rfl

theorem ban183 (_rows : ProxySingle q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound15 _rows)) rfl

theorem ban184 (_rows : ProxySingle q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (up184 h184) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban185 (_rows : ProxySingle q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound86 _rows)) (rowBound15 _rows)) rfl

theorem ban186 (_rows : ProxySingle q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound94 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban187 (_rows : ProxySingle q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban188 (_rows : ProxySingle q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound19 _rows)) (rowBound86 _rows)) (rowBound15 _rows)) rfl

theorem ban189 (_rows : ProxySingle q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban191 (_rows : ProxySingle q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (up191 h191) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban193 (_rows : ProxySingle q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (up193 h193) (rowBound19 _rows)) (rowBound15 _rows)) rfl

theorem ban194 (_rows : ProxySingle q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound82 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban198 (_rows : ProxySingle q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban199 (_rows : ProxySingle q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound15 _rows)) rfl

theorem ban203 (_rows : ProxySingle q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (rowBound20 _rows)) (rowBound15 _rows)) rfl

theorem ban206 (_rows : ProxySingle q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound80 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban211 (_rows : ProxySingle q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound19 _rows)) (rowBound80 _rows)) (rowBound15 _rows)) rfl

theorem ban213 (_rows : ProxySingle q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (rowBound90 _rows)) (rowBound15 _rows)) rfl

theorem ban214 (_rows : ProxySingle q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (up214 h214) (rowBound15 _rows)) rfl

theorem ban216 (_rows : ProxySingle q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (up216 h216) (rowBound88 _rows)) (rowBound15 _rows)) rfl

theorem ban218 (_rows : ProxySingle q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban221 (_rows : ProxySingle q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (rowBound21 _rows)) (rowBound15 _rows)) rfl

theorem ban224 (_rows : ProxySingle q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound15 _rows)) rfl

theorem ban225 (_rows : ProxySingle q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound18 _rows)) (rowBound88 _rows)) (rowBound15 _rows)) rfl

theorem ban226 (_rows : ProxySingle q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound92 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban310 (_rows : ProxySingle q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (up310 h310) (rowBound95 _rows)) rfl

theorem ban311 (_rows : ProxySingle q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (up311 h311) (rowBound97 _rows)) rfl

theorem ban312 (_rows : ProxySingle q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (up312 h312) (rowBound99 _rows)) rfl

theorem ban313 (_rows : ProxySingle q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (up313 h313) (rowBound91 _rows)) rfl

theorem ban314 (_rows : ProxySingle q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (up314 h314) (rowBound79 _rows)) rfl

theorem ban315 (_rows : ProxySingle q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (up315 h315) (rowBound81 _rows)) rfl

theorem ban317 (_rows : ProxySingle q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (up317 h317) (rowBound80 _rows)) (rowBound13 _rows)) rfl

theorem ban318 (_rows : ProxySingle q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (up318 h318) (rowBound83 _rows)) rfl

theorem ban320 (_rows : ProxySingle q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (up320 h320) (rowBound93 _rows)) rfl

theorem ban356_n357 (_rows : ProxySingle q) : hit356 q → ¬ hit357 q → False :=
  fun h356 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down357 h357)) (rowBound80 _rows)) (rowBound13 _rows)) rfl

theorem ban355_n293 (_rows : ProxySingle q) : hit355 q → ¬ hit293 q → False :=
  fun h355 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down293 h293)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban355_n357 (_rows : ProxySingle q) : hit355 q → ¬ hit357 q → False :=
  fun h355 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down357 h357)) (rowBound82 _rows)) (rowBound13 _rows)) rfl

theorem ban354_n357 (_rows : ProxySingle q) : hit354 q → ¬ hit357 q → False :=
  fun h354 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down357 h357)) (rowBound84 _rows)) (rowBound13 _rows)) rfl

theorem ban353_n357 (_rows : ProxySingle q) : hit353 q → ¬ hit357 q → False :=
  fun h353 h357 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down357 h357)) (rowBound17 _rows)) rfl

theorem ban350_n343 (_rows : ProxySingle q) : hit350 q → ¬ hit343 q → False :=
  fun h350 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down343 h343)) (rowBound93 _rows)) (rowBound15 _rows)) rfl

theorem ban349_n343 (_rows : ProxySingle q) : hit349 q → ¬ hit343 q → False :=
  fun h349 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down343 h343)) (down343 h343)) (rowBound80 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban348_n343 (_rows : ProxySingle q) : hit348 q → ¬ hit343 q → False :=
  fun h348 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down343 h343)) (down343 h343)) (rowBound82 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban347_n343 (_rows : ProxySingle q) : hit347 q → ¬ hit343 q → False :=
  fun h347 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down343 h343)) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban346_n343 (_rows : ProxySingle q) : hit346 q → ¬ hit343 q → False :=
  fun h346 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down343 h343)) (rowBound94 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban342_n341 (_rows : ProxySingle q) : hit342 q → ¬ hit341 q → False :=
  fun h342 h341 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down341 h341)) (rowBound16 _rows)) rfl

theorem ban340_n341 (_rows : ProxySingle q) : hit340 q → ¬ hit341 q → False :=
  fun h340 h341 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down341 h341)) (rowBound86 _rows)) rfl

theorem ban339_n341 (_rows : ProxySingle q) : hit339 q → ¬ hit341 q → False :=
  fun h339 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down341 h341)) (rowBound18 _rows)) (rowBound90 _rows)) rfl

theorem ban338_n337 (_rows : ProxySingle q) : hit338 q → ¬ hit337 q → False :=
  fun h338 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down337 h337)) (rowBound18 _rows)) (rowBound88 _rows)) rfl

theorem ban336_n337 (_rows : ProxySingle q) : hit336 q → ¬ hit337 q → False :=
  fun h336 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down337 h337)) (rowBound80 _rows)) (rowBound13 _rows)) rfl

theorem ban335_n337 (_rows : ProxySingle q) : hit335 q → ¬ hit337 q → False :=
  fun h335 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down337 h337)) (rowBound82 _rows)) (rowBound13 _rows)) rfl

theorem ban334_n337 (_rows : ProxySingle q) : hit334 q → ¬ hit337 q → False :=
  fun h334 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down337 h337)) (rowBound84 _rows)) (rowBound13 _rows)) rfl

theorem ban333_n337 (_rows : ProxySingle q) : hit333 q → ¬ hit337 q → False :=
  fun h333 h337 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down337 h337)) (rowBound86 _rows)) rfl

theorem ban332_n337 (_rows : ProxySingle q) : hit332 q → ¬ hit337 q → False :=
  fun h332 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down337 h337)) (rowBound18 _rows)) (rowBound90 _rows)) rfl

theorem ban330_n331 (_rows : ProxySingle q) : hit330 q → ¬ hit331 q → False :=
  fun h330 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down331 h331)) (rowBound80 _rows)) (rowBound13 _rows)) rfl

theorem ban329_n331 (_rows : ProxySingle q) : hit329 q → ¬ hit331 q → False :=
  fun h329 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down331 h331)) (rowBound82 _rows)) (rowBound13 _rows)) rfl

theorem ban328_n331 (_rows : ProxySingle q) : hit328 q → ¬ hit331 q → False :=
  fun h328 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down331 h331)) (rowBound84 _rows)) (rowBound13 _rows)) rfl

theorem ban327_n326 (_rows : ProxySingle q) : hit327 q → ¬ hit326 q → False :=
  fun h327 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down326 h326)) (rowBound18 _rows)) (rowBound88 _rows)) rfl

theorem ban325_n326 (_rows : ProxySingle q) : hit325 q → ¬ hit326 q → False :=
  fun h325 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down326 h326)) (rowBound80 _rows)) (rowBound13 _rows)) rfl

theorem ban324_n326 (_rows : ProxySingle q) : hit324 q → ¬ hit326 q → False :=
  fun h324 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down326 h326)) (rowBound82 _rows)) (rowBound13 _rows)) rfl

theorem ban323_n326 (_rows : ProxySingle q) : hit323 q → ¬ hit326 q → False :=
  fun h323 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down326 h326)) (rowBound84 _rows)) (rowBound13 _rows)) rfl

theorem ban322_n326 (_rows : ProxySingle q) : hit322 q → ¬ hit326 q → False :=
  fun h322 h326 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down326 h326)) (rowBound86 _rows)) rfl

theorem ban321_n326 (_rows : ProxySingle q) : hit321 q → ¬ hit326 q → False :=
  fun h321 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down326 h326)) (rowBound18 _rows)) (rowBound90 _rows)) rfl

theorem ban319_341 (_rows : ProxySingle q) : hit319 q → hit341 q → False :=
  fun h319 h341 => Strict.close (Strict.combine (up319 h319) (Strict.weak (up341 h341))) rfl

theorem ban308_n309 (_rows : ProxySingle q) : hit308 q → ¬ hit309 q → False :=
  fun h308 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down309 h309)) (rowBound80 _rows)) (rowBound13 _rows)) rfl

theorem ban307_n309 (_rows : ProxySingle q) : hit307 q → ¬ hit309 q → False :=
  fun h307 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down309 h309)) (rowBound82 _rows)) (rowBound13 _rows)) rfl

theorem ban306_n309 (_rows : ProxySingle q) : hit306 q → ¬ hit309 q → False :=
  fun h306 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down309 h309)) (rowBound84 _rows)) (rowBound13 _rows)) rfl

theorem ban305_n304 (_rows : ProxySingle q) : hit305 q → ¬ hit304 q → False :=
  fun h305 h304 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down304 h304)) (rowBound16 _rows)) rfl

theorem ban303_n304 (_rows : ProxySingle q) : hit303 q → ¬ hit304 q → False :=
  fun h303 h304 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down304 h304)) (rowBound86 _rows)) rfl

theorem ban302_n304 (_rows : ProxySingle q) : hit302 q → ¬ hit304 q → False :=
  fun h302 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down304 h304)) (rowBound18 _rows)) (rowBound90 _rows)) rfl

theorem ban300_n274 (_rows : ProxySingle q) : hit300 q → ¬ hit274 q → False :=
  fun h300 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down274 h274)) (rowBound21 _rows)) (rowBound15 _rows)) rfl

theorem ban296_n274 (_rows : ProxySingle q) : hit296 q → ¬ hit274 q → False :=
  fun h296 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down274 h274)) (rowBound90 _rows)) (rowBound15 _rows)) rfl

theorem ban295_n299 (_rows : ProxySingle q) : hit295 q → ¬ hit299 q → False :=
  fun h295 h299 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down299 h299)) (rowBound18 _rows)) rfl

theorem ban292_n249 (_rows : ProxySingle q) : hit292 q → ¬ hit249 q → False :=
  fun h292 h249 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down249 h249)) (rowBound84 _rows)) rfl

theorem ban291_n248 (_rows : ProxySingle q) : hit291 q → ¬ hit248 q → False :=
  fun h291 h248 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down248 h248)) (rowBound84 _rows)) rfl

theorem ban291_n268 (_rows : ProxySingle q) : hit291 q → ¬ hit268 q → False :=
  fun h291 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down268 h268)) (rowBound84 _rows)) (rowBound15 _rows)) rfl

theorem ban290_n242 (_rows : ProxySingle q) : hit290 q → ¬ hit242 q → False :=
  fun h290 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down242 h242)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban290_n286 (_rows : ProxySingle q) : hit290 q → ¬ hit286 q → False :=
  fun h290 h286 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down286 h286)) (rowBound88 _rows)) rfl

theorem ban290_n291 (_rows : ProxySingle q) : hit290 q → ¬ hit291 q → False :=
  fun h290 h291 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down291 h291)) (rowBound100 _rows)) rfl

theorem ban289_n245 (_rows : ProxySingle q) : hit289 q → ¬ hit245 q → False :=
  fun h289 h245 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down245 h245)) (rowBound84 _rows)) rfl

theorem ban288_n286 (_rows : ProxySingle q) : hit288 q → ¬ hit286 q → False :=
  fun h288 h286 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down286 h286)) (rowBound19 _rows)) rfl

theorem ban287_n243 (_rows : ProxySingle q) : hit287 q → ¬ hit243 q → False :=
  fun h287 h243 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down243 h243)) (rowBound84 _rows)) rfl

theorem ban286_n242 (_rows : ProxySingle q) : hit286 q → ¬ hit242 q → False :=
  fun h286 h242 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down242 h242)) (rowBound84 _rows)) rfl

theorem ban285_n241 (_rows : ProxySingle q) : hit285 q → ¬ hit241 q → False :=
  fun h285 h241 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down241 h241)) (rowBound84 _rows)) rfl

theorem ban285_n294 (_rows : ProxySingle q) : hit285 q → ¬ hit294 q → False :=
  fun h285 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down294 h294)) (rowBound18 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) rfl

theorem ban284_n285 (_rows : ProxySingle q) : hit284 q → ¬ hit285 q → False :=
  fun h284 h285 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down285 h285)) (rowBound100 _rows)) rfl

theorem ban284_n286 (_rows : ProxySingle q) : hit284 q → ¬ hit286 q → False :=
  fun h284 h286 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down286 h286)) (rowBound90 _rows)) rfl

theorem ban283_n245 (_rows : ProxySingle q) : hit283 q → ¬ hit245 q → False :=
  fun h283 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down245 h245)) (rowBound18 _rows)) (rowBound84 _rows)) rfl

theorem ban282_n238 (_rows : ProxySingle q) : hit282 q → ¬ hit238 q → False :=
  fun h282 h238 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down238 h238)) (rowBound84 _rows)) rfl

theorem ban281_n274 (_rows : ProxySingle q) : hit281 q → ¬ hit274 q → False :=
  fun h281 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down274 h274)) (rowBound92 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban280_n274 (_rows : ProxySingle q) : hit280 q → ¬ hit274 q → False :=
  fun h280 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down274 h274)) (down274 h274)) (rowBound80 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban279_n274 (_rows : ProxySingle q) : hit279 q → ¬ hit274 q → False :=
  fun h279 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down274 h274)) (rowBound82 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban278_n274 (_rows : ProxySingle q) : hit278 q → ¬ hit274 q → False :=
  fun h278 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down274 h274)) (down274 h274)) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban277_n274 (_rows : ProxySingle q) : hit277 q → ¬ hit274 q → False :=
  fun h277 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down274 h274)) (rowBound94 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban276_n294 (_rows : ProxySingle q) : hit276 q → ¬ hit294 q → False :=
  fun h276 h294 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down294 h294)) (rowBound18 _rows)) rfl

theorem ban275_n293 (_rows : ProxySingle q) : hit275 q → ¬ hit293 q → False :=
  fun h275 h293 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down293 h293)) (rowBound18 _rows)) rfl

theorem ban273_n266 (_rows : ProxySingle q) : hit273 q → ¬ hit266 q → False :=
  fun h273 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down266 h266)) (rowBound92 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban272_n266 (_rows : ProxySingle q) : hit272 q → ¬ hit266 q → False :=
  fun h272 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down266 h266)) (down266 h266)) (rowBound80 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban271_n266 (_rows : ProxySingle q) : hit271 q → ¬ hit266 q → False :=
  fun h271 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down266 h266)) (down266 h266)) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban270_n266 (_rows : ProxySingle q) : hit270 q → ¬ hit266 q → False :=
  fun h270 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down266 h266)) (rowBound82 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban269_n266 (_rows : ProxySingle q) : hit269 q → ¬ hit266 q → False :=
  fun h269 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down266 h266)) (rowBound94 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban265_n264 (_rows : ProxySingle q) : hit265 q → ¬ hit264 q → False :=
  fun h265 h264 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down264 h264)) (rowBound21 _rows)) rfl

theorem ban263_n264 (_rows : ProxySingle q) : hit263 q → ¬ hit264 q → False :=
  fun h263 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down264 h264)) (rowBound82 _rows)) (rowBound13 _rows)) rfl

theorem ban262_n264 (_rows : ProxySingle q) : hit262 q → ¬ hit264 q → False :=
  fun h262 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down264 h264)) (down264 h264)) (rowBound84 _rows)) (rowBound13 _rows)) rfl

theorem ban261_287 (_rows : ProxySingle q) : hit261 q → hit287 q → False :=
  fun h261 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up287 h287))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban260_n267 (_rows : ProxySingle q) : hit260 q → ¬ hit267 q → False :=
  fun h260 h267 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down267 h267)) (rowBound15 _rows)) rfl

theorem ban259_n267 (_rows : ProxySingle q) : hit259 q → ¬ hit267 q → False :=
  fun h259 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down267 h267)) (rowBound15 _rows)) (rowBound100 _rows)) rfl

theorem ban258_n319 (_rows : ProxySingle q) : hit258 q → ¬ hit319 q → False :=
  fun h258 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down319 h319)) (rowBound82 _rows)) (rowBound15 _rows)) rfl

theorem ban257_n264 (_rows : ProxySingle q) : hit257 q → ¬ hit264 q → False :=
  fun h257 h264 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down264 h264)) (rowBound98 _rows)) rfl

theorem ban256_n254 (_rows : ProxySingle q) : hit256 q → ¬ hit254 q → False :=
  fun h256 h254 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down254 h254)) (rowBound19 _rows)) rfl

theorem ban255_292 (_rows : ProxySingle q) : hit255 q → hit292 q → False :=
  fun h255 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up292 h292))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban252_n253 (_rows : ProxySingle q) : hit252 q → ¬ hit253 q → False :=
  fun h252 h253 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down253 h253)) (rowBound100 _rows)) rfl

theorem ban252_n254 (_rows : ProxySingle q) : hit252 q → ¬ hit254 q → False :=
  fun h252 h254 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down254 h254)) (rowBound90 _rows)) rfl

theorem ban251_n267 (_rows : ProxySingle q) : hit251 q → ¬ hit267 q → False :=
  fun h251 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down267 h267)) (rowBound90 _rows)) (rowBound15 _rows)) rfl

theorem ban249_316 (_rows : ProxySingle q) : hit249 q → hit316 q → False :=
  fun h249 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up316 h316))) (rowBound92 _rows)) (rowBound14 _rows)) rfl

theorem ban248_316 (_rows : ProxySingle q) : hit248 q → hit316 q → False :=
  fun h248 h316 => Strict.close (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up316 h316))) (rowBound16 _rows)) rfl

theorem ban247_n242 (_rows : ProxySingle q) : hit247 q → ¬ hit242 q → False :=
  fun h247 h242 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down242 h242)) (rowBound88 _rows)) rfl

theorem ban246_n242 (_rows : ProxySingle q) : hit246 q → ¬ hit242 q → False :=
  fun h246 h242 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down242 h242)) (rowBound21 _rows)) rfl

theorem ban245_304 (_rows : ProxySingle q) : hit245 q → hit304 q → False :=
  fun h245 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up304 h304))) (rowBound82 _rows)) (rowBound15 _rows)) rfl

theorem ban244_n242 (_rows : ProxySingle q) : hit244 q → ¬ hit242 q → False :=
  fun h244 h242 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down242 h242)) (rowBound19 _rows)) rfl

theorem ban243_316 (_rows : ProxySingle q) : hit243 q → hit316 q → False :=
  fun h243 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up316 h316))) (rowBound94 _rows)) (rowBound14 _rows)) rfl

theorem ban242_316 (_rows : ProxySingle q) : hit242 q → hit316 q → False :=
  fun h242 h316 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up316 h316))) (rowBound86 _rows)) rfl

theorem ban241_316 (_rows : ProxySingle q) : hit241 q → hit316 q → False :=
  fun h241 h316 => Strict.close (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up316 h316))) (rowBound17 _rows)) rfl

theorem ban240_n241 (_rows : ProxySingle q) : hit240 q → ¬ hit241 q → False :=
  fun h240 h241 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down241 h241)) (rowBound100 _rows)) rfl

theorem ban239_n245 (_rows : ProxySingle q) : hit239 q → ¬ hit245 q → False :=
  fun h239 h245 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down245 h245)) (rowBound18 _rows)) rfl

theorem ban238_316 (_rows : ProxySingle q) : hit238 q → hit316 q → False :=
  fun h238 h316 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up316 h316))) (rowBound97 _rows)) rfl

theorem ban238_250 (_rows : ProxySingle q) : hit238 q → hit250 q → False :=
  fun h238 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up250 h250))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban235_n232 (_rows : ProxySingle q) : hit235 q → ¬ hit232 q → False :=
  fun h235 h232 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down232 h232)) (rowBound88 _rows)) rfl

theorem ban230_n231 (_rows : ProxySingle q) : hit230 q → ¬ hit231 q → False :=
  fun h230 h231 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down231 h231)) (rowBound100 _rows)) rfl

theorem ban230_n232 (_rows : ProxySingle q) : hit230 q → ¬ hit232 q → False :=
  fun h230 h232 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down232 h232)) (rowBound90 _rows)) rfl

theorem ban229_n231 (_rows : ProxySingle q) : hit229 q → ¬ hit231 q → False :=
  fun h229 h231 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down231 h231)) (rowBound88 _rows)) rfl

theorem ban223_337_343 (_rows : ProxySingle q) : hit223 q → hit337 q → hit343 q → False :=
  fun h223 h337 h343 => Strict.close (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up337 h337))) (Strict.weak (up343 h343))) rfl

theorem ban223_304_337_345 (_rows : ProxySingle q) : hit223 q → hit304 q → hit337 q → hit345 q → False :=
  fun h223 h304 h337 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up304 h304))) (Strict.weak (up337 h337))) (Strict.weak (up345 h345))) (rowBound18 _rows)) (rowBound15 _rows)) rfl

theorem ban223_292_337_344 (_rows : ProxySingle q) : hit223 q → hit292 q → hit337 q → hit344 q → False :=
  fun h223 h292 h337 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up292 h292))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up344 h344))) (rowBound18 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban223_291_337_344 (_rows : ProxySingle q) : hit223 q → hit291 q → hit337 q → hit344 q → False :=
  fun h223 h291 h337 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up291 h291))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up344 h344))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban223_287 (_rows : ProxySingle q) : hit223 q → hit287 q → False :=
  fun h223 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up287 h287))) (rowBound82 _rows)) (rowBound15 _rows)) (rowBound96 _rows)) (rowBound14 _rows)) rfl

theorem ban223_286_337_344 (_rows : ProxySingle q) : hit223 q → hit286 q → hit337 q → hit344 q → False :=
  fun h223 h286 h337 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up286 h286))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up344 h344))) (rowBound18 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban223_285_337_344 (_rows : ProxySingle q) : hit223 q → hit285 q → hit337 q → hit344 q → False :=
  fun h223 h285 h337 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up285 h285))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up344 h344))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban223_282_337_344 (_rows : ProxySingle q) : hit223 q → hit282 q → hit337 q → hit344 q → False :=
  fun h223 h282 h337 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up282 h282))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound82 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound98 _rows)) rfl

theorem ban222_n196 (_rows : ProxySingle q) : hit222 q → ¬ hit196 q → False :=
  fun h222 h196 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down196 h196)) (rowBound80 _rows)) rfl

theorem ban222_n208 (_rows : ProxySingle q) : hit222 q → ¬ hit208 q → False :=
  fun h222 h208 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down208 h208)) (rowBound82 _rows)) rfl

theorem ban220_326_343 (_rows : ProxySingle q) : hit220 q → hit326 q → hit343 q → False :=
  fun h220 h326 h343 => Strict.close (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up326 h326))) (Strict.weak (up343 h343))) rfl

theorem ban220_326_341_344 (_rows : ProxySingle q) : hit220 q → hit326 q → hit341 q → hit344 q → False :=
  fun h220 h326 h341 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up341 h341))) (Strict.weak (up344 h344))) (rowBound18 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban220_304_326_345 (_rows : ProxySingle q) : hit220 q → hit304 q → hit326 q → hit345 q → False :=
  fun h220 h304 h326 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up304 h304))) (Strict.weak (up326 h326))) (Strict.weak (up345 h345))) (rowBound18 _rows)) (rowBound15 _rows)) rfl

theorem ban217_337 (_rows : ProxySingle q) : hit217 q → hit337 q → False :=
  fun h217 h337 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up337 h337))) (rowBound15 _rows)) rfl

theorem ban215_326 (_rows : ProxySingle q) : hit215 q → hit326 q → False :=
  fun h215 h326 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up326 h326))) (rowBound15 _rows)) rfl

theorem ban212_331 (_rows : ProxySingle q) : hit212 q → hit331 q → False :=
  fun h212 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up331 h331))) (rowBound90 _rows)) (rowBound15 _rows)) rfl

theorem ban210_264_337 (_rows : ProxySingle q) : hit210 q → hit264 q → hit337 q → False :=
  fun h210 h264 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up264 h264))) (Strict.weak (up337 h337))) (rowBound15 _rows)) rfl

theorem ban209_n192 (_rows : ProxySingle q) : hit209 q → ¬ hit192 q → False :=
  fun h209 h192 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down192 h192)) (rowBound80 _rows)) rfl

theorem ban209_n201 (_rows : ProxySingle q) : hit209 q → ¬ hit201 q → False :=
  fun h209 h201 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down201 h201)) (rowBound88 _rows)) rfl

theorem ban209_n205 (_rows : ProxySingle q) : hit209 q → ¬ hit205 q → False :=
  fun h209 h205 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down205 h205)) (rowBound86 _rows)) rfl

theorem ban208_285 (_rows : ProxySingle q) : hit208 q → hit285 q → False :=
  fun h208 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up285 h285))) (rowBound18 _rows)) (rowBound15 _rows)) (rowBound96 _rows)) rfl

theorem ban208_253_341 (_rows : ProxySingle q) : hit208 q → hit253 q → hit341 q → False :=
  fun h208 h253 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up253 h253))) (Strict.weak (up341 h341))) (rowBound18 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban208_219_250_287 (_rows : ProxySingle q) : hit208 q → hit219 q → hit250 q → hit287 q → False :=
  fun h208 h219 h250 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up219 h219))) (Strict.weak (up250 h250))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban207_292_337 (_rows : ProxySingle q) : hit207 q → hit292 q → hit337 q → False :=
  fun h207 h292 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up292 h292))) (Strict.weak (up337 h337))) (rowBound15 _rows)) (rowBound96 _rows)) rfl

theorem ban207_291_304 (_rows : ProxySingle q) : hit207 q → hit291 q → hit304 q → False :=
  fun h207 h291 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up291 h291))) (Strict.weak (up304 h304))) (rowBound18 _rows)) (rowBound88 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban207_287_304 (_rows : ProxySingle q) : hit207 q → hit287 q → hit304 q → False :=
  fun h207 h287 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up287 h287))) (Strict.weak (up304 h304))) (rowBound94 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban207_286 (_rows : ProxySingle q) : hit207 q → hit286 q → False :=
  fun h207 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up286 h286))) (rowBound15 _rows)) (rowBound96 _rows)) rfl

theorem ban207_285_304 (_rows : ProxySingle q) : hit207 q → hit285 q → hit304 q → False :=
  fun h207 h285 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up285 h285))) (Strict.weak (up304 h304))) (rowBound18 _rows)) (rowBound90 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban207_282_304 (_rows : ProxySingle q) : hit207 q → hit282 q → hit304 q → False :=
  fun h207 h282 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up282 h282))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound80 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban205_301_337 (_rows : ProxySingle q) : hit205 q → hit301 q → hit337 q → False :=
  fun h205 h301 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up301 h301))) (Strict.weak (up337 h337))) (rowBound15 _rows)) rfl

theorem ban205_298 (_rows : ProxySingle q) : hit205 q → hit298 q → False :=
  fun h205 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up298 h298))) (rowBound19 _rows)) (rowBound15 _rows)) rfl

theorem ban205_297_326 (_rows : ProxySingle q) : hit205 q → hit297 q → hit326 q → False :=
  fun h205 h297 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up297 h297))) (Strict.weak (up326 h326))) (rowBound15 _rows)) rfl

theorem ban205_294_304 (_rows : ProxySingle q) : hit205 q → hit294 q → hit304 q → False :=
  fun h205 h294 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up294 h294))) (Strict.weak (up304 h304))) (rowBound15 _rows)) rfl

theorem ban205_292_337_357 (_rows : ProxySingle q) : hit205 q → hit292 q → hit337 q → hit357 q → False :=
  fun h205 h292 h337 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up292 h292))) (Strict.weak (up337 h337))) (Strict.weak (up357 h357))) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban205_292_337_351 (_rows : ProxySingle q) : hit205 q → hit292 q → hit337 q → hit351 q → False :=
  fun h205 h292 h337 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up351 h351))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound16 _rows)) rfl

theorem ban205_292_299_304_337 (_rows : ProxySingle q) : hit205 q → hit292 q → hit299 q → hit304 q → hit337 q → False :=
  fun h205 h292 h299 h304 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up292 h292))) (Strict.weak (up299 h299))) (Strict.weak (up304 h304))) (Strict.weak (up337 h337))) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban205_292_293_337 (_rows : ProxySingle q) : hit205 q → hit292 q → hit293 q → hit337 q → False :=
  fun h205 h292 h293 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up292 h292))) (Strict.weak (up293 h293))) (Strict.weak (up337 h337))) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban205_291_331_357 (_rows : ProxySingle q) : hit205 q → hit291 q → hit331 q → hit357 q → False :=
  fun h205 h291 h331 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up291 h291))) (Strict.weak (up331 h331))) (Strict.weak (up357 h357))) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban205_291_331_351 (_rows : ProxySingle q) : hit205 q → hit291 q → hit331 q → hit351 q → False :=
  fun h205 h291 h331 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up351 h351))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban205_291_293_331 (_rows : ProxySingle q) : hit205 q → hit291 q → hit293 q → hit331 q → False :=
  fun h205 h291 h293 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up291 h291))) (Strict.weak (up293 h293))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound100 _rows)) rfl

theorem ban205_282_304_357 (_rows : ProxySingle q) : hit205 q → hit282 q → hit304 q → hit357 q → False :=
  fun h205 h282 h304 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up282 h282))) (Strict.weak (up304 h304))) (Strict.weak (up357 h357))) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban205_282_293_304 (_rows : ProxySingle q) : hit205 q → hit282 q → hit293 q → hit304 q → False :=
  fun h205 h282 h293 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up282 h282))) (Strict.weak (up293 h293))) (Strict.weak (up304 h304))) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban205_274 (_rows : ProxySingle q) : hit205 q → hit274 q → False :=
  fun h205 h274 => Strict.close (Strict.combine (up205 h205) (Strict.weak (up274 h274))) rfl

theorem ban205_268_331_352 (_rows : ProxySingle q) : hit205 q → hit268 q → hit331 q → hit352 q → False :=
  fun h205 h268 h331 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up352 h352))) (rowBound86 _rows)) (rowBound15 _rows)) rfl

theorem ban205_268_299_304_331 (_rows : ProxySingle q) : hit205 q → hit268 q → hit299 q → hit304 q → hit331 q → False :=
  fun h205 h268 h299 h304 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up268 h268))) (Strict.weak (up299 h299))) (Strict.weak (up304 h304))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound100 _rows)) rfl

theorem ban205_249_337_352 (_rows : ProxySingle q) : hit205 q → hit249 q → hit337 q → hit352 q → False :=
  fun h205 h249 h337 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up352 h352))) (rowBound86 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban205_243_326_357 (_rows : ProxySingle q) : hit205 q → hit243 q → hit326 q → hit357 q → False :=
  fun h205 h243 h326 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up243 h243))) (Strict.weak (up326 h326))) (Strict.weak (up357 h357))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban205_243_326_352 (_rows : ProxySingle q) : hit205 q → hit243 q → hit326 q → hit352 q → False :=
  fun h205 h243 h326 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up352 h352))) (rowBound86 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban205_243_326_351 (_rows : ProxySingle q) : hit205 q → hit243 q → hit326 q → hit351 q → False :=
  fun h205 h243 h326 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up351 h351))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound16 _rows)) rfl

theorem ban205_243_299_304_326 (_rows : ProxySingle q) : hit205 q → hit243 q → hit299 q → hit304 q → hit326 q → False :=
  fun h205 h243 h299 h304 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up243 h243))) (Strict.weak (up299 h299))) (Strict.weak (up304 h304))) (Strict.weak (up326 h326))) (rowBound88 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban205_243_293_326 (_rows : ProxySingle q) : hit205 q → hit243 q → hit293 q → hit326 q → False :=
  fun h205 h243 h293 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up243 h243))) (Strict.weak (up293 h293))) (Strict.weak (up326 h326))) (rowBound88 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban205_243_275_331 (_rows : ProxySingle q) : hit205 q → hit243 q → hit275 q → hit331 q → False :=
  fun h205 h243 h275 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up243 h243))) (Strict.weak (up275 h275))) (Strict.weak (up331 h331))) (rowBound94 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban205_242_357 (_rows : ProxySingle q) : hit205 q → hit242 q → hit357 q → False :=
  fun h205 h242 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up242 h242))) (Strict.weak (up357 h357))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban205_242_352 (_rows : ProxySingle q) : hit205 q → hit242 q → hit352 q → False :=
  fun h205 h242 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up352 h352))) (rowBound86 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban205_242_351 (_rows : ProxySingle q) : hit205 q → hit242 q → hit351 q → False :=
  fun h205 h242 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up351 h351))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound16 _rows)) rfl

theorem ban205_242_299_304 (_rows : ProxySingle q) : hit205 q → hit242 q → hit299 q → hit304 q → False :=
  fun h205 h242 h299 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up242 h242))) (Strict.weak (up299 h299))) (Strict.weak (up304 h304))) (rowBound88 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban205_242_293 (_rows : ProxySingle q) : hit205 q → hit242 q → hit293 q → False :=
  fun h205 h242 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up242 h242))) (Strict.weak (up293 h293))) (rowBound88 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban205_238_352 (_rows : ProxySingle q) : hit205 q → hit238 q → hit352 q → False :=
  fun h205 h238 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up238 h238))) (Strict.weak (up352 h352))) (rowBound20 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban205_238_331_351 (_rows : ProxySingle q) : hit205 q → hit238 q → hit331 q → hit351 q → False :=
  fun h205 h238 h331 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up238 h238))) (Strict.weak (up331 h331))) (Strict.weak (up351 h351))) (rowBound20 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban205_238_299_304 (_rows : ProxySingle q) : hit205 q → hit238 q → hit299 q → hit304 q → False :=
  fun h205 h238 h299 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up238 h238))) (Strict.weak (up299 h299))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound88 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban204_291_304 (_rows : ProxySingle q) : hit204 q → hit291 q → hit304 q → False :=
  fun h204 h291 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up291 h291))) (Strict.weak (up304 h304))) (rowBound18 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban204_268_304 (_rows : ProxySingle q) : hit204 q → hit268 q → hit304 q → False :=
  fun h204 h268 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up268 h268))) (Strict.weak (up304 h304))) (rowBound18 _rows)) (rowBound15 _rows)) rfl

theorem ban204_266 (_rows : ProxySingle q) : hit204 q → hit266 q → False :=
  fun h204 h266 => Strict.close (Strict.combine (up204 h204) (Strict.weak (up266 h266))) rfl

theorem ban204_249_267_337 (_rows : ProxySingle q) : hit204 q → hit249 q → hit267 q → hit337 q → False :=
  fun h204 h249 h267 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up249 h249))) (Strict.weak (up267 h267))) (Strict.weak (up337 h337))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban204_248_304 (_rows : ProxySingle q) : hit204 q → hit248 q → hit304 q → False :=
  fun h204 h248 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up248 h248))) (Strict.weak (up304 h304))) (rowBound18 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban204_243_267_309 (_rows : ProxySingle q) : hit204 q → hit243 q → hit267 q → hit309 q → False :=
  fun h204 h243 h267 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up243 h243))) (Strict.weak (up267 h267))) (Strict.weak (up309 h309))) (rowBound94 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban204_242_267 (_rows : ProxySingle q) : hit204 q → hit242 q → hit267 q → False :=
  fun h204 h242 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up242 h242))) (Strict.weak (up267 h267))) (rowBound18 _rows)) (rowBound90 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban204_241_267_309 (_rows : ProxySingle q) : hit204 q → hit241 q → hit267 q → hit309 q → False :=
  fun h204 h241 h267 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up241 h241))) (Strict.weak (up267 h267))) (Strict.weak (up309 h309))) (rowBound18 _rows)) (rowBound90 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban204_238_267_331 (_rows : ProxySingle q) : hit204 q → hit238 q → hit267 q → hit331 q → False :=
  fun h204 h238 h267 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up238 h238))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up331 h331))) (rowBound18 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban204_208_264_292_337 (_rows : ProxySingle q) : hit204 q → hit208 q → hit264 q → hit292 q → hit337 q → False :=
  fun h204 h208 h264 h292 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up208 h208))) (Strict.weak (up264 h264))) (Strict.weak (up292 h292))) (Strict.weak (up337 h337))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound96 _rows)) rfl

theorem ban204_208_264_292_304 (_rows : ProxySingle q) : hit204 q → hit208 q → hit264 q → hit292 q → hit304 q → False :=
  fun h204 h208 h264 h292 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up208 h208))) (Strict.weak (up264 h264))) (Strict.weak (up292 h292))) (Strict.weak (up304 h304))) (rowBound92 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban204_208_264_287_326 (_rows : ProxySingle q) : hit204 q → hit208 q → hit264 q → hit287 q → hit326 q → False :=
  fun h204 h208 h264 h287 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up208 h208))) (Strict.weak (up264 h264))) (Strict.weak (up287 h287))) (Strict.weak (up326 h326))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound96 _rows)) rfl

theorem ban204_208_264_286 (_rows : ProxySingle q) : hit204 q → hit208 q → hit264 q → hit286 q → False :=
  fun h204 h208 h264 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up208 h208))) (Strict.weak (up264 h264))) (Strict.weak (up286 h286))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound96 _rows)) rfl

theorem ban204_208_264_282_304 (_rows : ProxySingle q) : hit204 q → hit208 q → hit264 q → hit282 q → hit304 q → False :=
  fun h204 h208 h264 h282 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up282 h282))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound21 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban202_264_326 (_rows : ProxySingle q) : hit202 q → hit264 q → hit326 q → False :=
  fun h202 h264 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up264 h264))) (Strict.weak (up326 h326))) (rowBound15 _rows)) rfl

theorem ban201_264 (_rows : ProxySingle q) : hit201 q → hit264 q → False :=
  fun h201 h264 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up264 h264))) (rowBound15 _rows)) rfl

theorem ban200_268 (_rows : ProxySingle q) : hit200 q → hit268 q → False :=
  fun h200 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up268 h268))) (rowBound18 _rows)) (rowBound96 _rows)) rfl

theorem ban200_267 (_rows : ProxySingle q) : hit200 q → hit267 q → False :=
  fun h200 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up267 h267))) (rowBound18 _rows)) (rowBound98 _rows)) rfl

theorem ban200_208_261_292 (_rows : ProxySingle q) : hit200 q → hit208 q → hit261 q → hit292 q → False :=
  fun h200 h208 h261 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up208 h208))) (Strict.weak (up261 h261))) (Strict.weak (up292 h292))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban200_208_261_286 (_rows : ProxySingle q) : hit200 q → hit208 q → hit261 q → hit286 q → False :=
  fun h200 h208 h261 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up208 h208))) (Strict.weak (up261 h261))) (Strict.weak (up286 h286))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban200_208_261_282 (_rows : ProxySingle q) : hit200 q → hit208 q → hit261 q → hit282 q → False :=
  fun h200 h208 h261 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up282 h282))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban200_208_255_287 (_rows : ProxySingle q) : hit200 q → hit208 q → hit255 q → hit287 q → False :=
  fun h200 h208 h255 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up208 h208))) (Strict.weak (up255 h255))) (Strict.weak (up287 h287))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban200_208_255_286 (_rows : ProxySingle q) : hit200 q → hit208 q → hit255 q → hit286 q → False :=
  fun h200 h208 h255 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up208 h208))) (Strict.weak (up255 h255))) (Strict.weak (up286 h286))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban200_208_255_282 (_rows : ProxySingle q) : hit200 q → hit208 q → hit255 q → hit282 q → False :=
  fun h200 h208 h255 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up282 h282))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban200_208_254_292 (_rows : ProxySingle q) : hit200 q → hit208 q → hit254 q → hit292 q → False :=
  fun h200 h208 h254 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up208 h208))) (Strict.weak (up254 h254))) (Strict.weak (up292 h292))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban200_208_254_287 (_rows : ProxySingle q) : hit200 q → hit208 q → hit254 q → hit287 q → False :=
  fun h200 h208 h254 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up208 h208))) (Strict.weak (up254 h254))) (Strict.weak (up287 h287))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban200_208_254_286 (_rows : ProxySingle q) : hit200 q → hit208 q → hit254 q → hit286 q → False :=
  fun h200 h208 h254 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up208 h208))) (Strict.weak (up254 h254))) (Strict.weak (up286 h286))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban200_208_254_282 (_rows : ProxySingle q) : hit200 q → hit208 q → hit254 q → hit282 q → False :=
  fun h200 h208 h254 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up282 h282))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban200_208_250_292 (_rows : ProxySingle q) : hit200 q → hit208 q → hit250 q → hit292 q → False :=
  fun h200 h208 h250 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up250 h250))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound96 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban200_208_250_286 (_rows : ProxySingle q) : hit200 q → hit208 q → hit250 q → hit286 q → False :=
  fun h200 h208 h250 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up208 h208))) (Strict.weak (up250 h250))) (Strict.weak (up286 h286))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound98 _rows)) rfl

theorem ban200_n201 (_rows : ProxySingle q) : hit200 q → ¬ hit201 q → False :=
  fun h200 h201 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down201 h201)) (rowBound90 _rows)) rfl

theorem ban200_n204 (_rows : ProxySingle q) : hit200 q → ¬ hit204 q → False :=
  fun h200 h204 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down204 h204)) (rowBound86 _rows)) rfl

theorem ban197_n196 (_rows : ProxySingle q) : hit197 q → ¬ hit196 q → False :=
  fun h197 h196 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down196 h196)) (rowBound84 _rows)) rfl

theorem ban196_204 (_rows : ProxySingle q) : hit196 q → hit204 q → False :=
  fun h196 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up204 h204))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban195_237_337 (_rows : ProxySingle q) : hit195 q → hit237 q → hit337 q → False :=
  fun h195 h237 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up237 h237))) (Strict.weak (up337 h337))) (rowBound82 _rows)) (rowBound15 _rows)) rfl

theorem ban195_236_331 (_rows : ProxySingle q) : hit195 q → hit236 q → hit331 q → False :=
  fun h195 h236 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up236 h236))) (Strict.weak (up331 h331))) (rowBound82 _rows)) (rowBound15 _rows)) rfl

theorem ban195_234_292_304_337 (_rows : ProxySingle q) : hit195 q → hit234 q → hit292 q → hit304 q → hit337 q → False :=
  fun h195 h234 h292 h304 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up234 h234))) (Strict.weak (up292 h292))) (Strict.weak (up304 h304))) (Strict.weak (up337 h337))) (rowBound19 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban195_234_287_304_326 (_rows : ProxySingle q) : hit195 q → hit234 q → hit287 q → hit304 q → hit326 q → False :=
  fun h195 h234 h287 h304 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up234 h234))) (Strict.weak (up287 h287))) (Strict.weak (up304 h304))) (Strict.weak (up326 h326))) (rowBound19 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban195_234_286_304 (_rows : ProxySingle q) : hit195 q → hit234 q → hit286 q → hit304 q → False :=
  fun h195 h234 h286 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up234 h234))) (Strict.weak (up286 h286))) (Strict.weak (up304 h304))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban195_234_285_304_309 (_rows : ProxySingle q) : hit195 q → hit234 q → hit285 q → hit304 q → hit309 q → False :=
  fun h195 h234 h285 h304 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up234 h234))) (Strict.weak (up285 h285))) (Strict.weak (up304 h304))) (Strict.weak (up309 h309))) (rowBound19 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban195_234_282_304 (_rows : ProxySingle q) : hit195 q → hit234 q → hit282 q → hit304 q → False :=
  fun h195 h234 h282 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up234 h234))) (Strict.weak (up282 h282))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban195_234_248_304_331 (_rows : ProxySingle q) : hit195 q → hit234 q → hit248 q → hit304 q → hit331 q → False :=
  fun h195 h234 h248 h304 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up234 h234))) (Strict.weak (up248 h248))) (Strict.weak (up304 h304))) (Strict.weak (up331 h331))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban195_233_326 (_rows : ProxySingle q) : hit195 q → hit233 q → hit326 q → False :=
  fun h195 h233 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up233 h233))) (Strict.weak (up326 h326))) (rowBound82 _rows)) (rowBound15 _rows)) rfl

theorem ban195_232 (_rows : ProxySingle q) : hit195 q → hit232 q → False :=
  fun h195 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up232 h232))) (rowBound82 _rows)) (rowBound15 _rows)) rfl

theorem ban195_231_309 (_rows : ProxySingle q) : hit195 q → hit231 q → hit309 q → False :=
  fun h195 h231 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up231 h231))) (Strict.weak (up309 h309))) (rowBound82 _rows)) (rowBound15 _rows)) rfl

theorem ban195_228_304 (_rows : ProxySingle q) : hit195 q → hit228 q → hit304 q → False :=
  fun h195 h228 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up228 h228))) (Strict.weak (up304 h304))) (rowBound82 _rows)) (rowBound15 _rows)) rfl

theorem ban195_227_292_337 (_rows : ProxySingle q) : hit195 q → hit227 q → hit292 q → hit337 q → False :=
  fun h195 h227 h292 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up227 h227))) (Strict.weak (up292 h292))) (Strict.weak (up337 h337))) (rowBound19 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban195_227_287_326 (_rows : ProxySingle q) : hit195 q → hit227 q → hit287 q → hit326 q → False :=
  fun h195 h227 h287 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up227 h227))) (Strict.weak (up287 h287))) (Strict.weak (up326 h326))) (rowBound19 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban195_227_248_331 (_rows : ProxySingle q) : hit195 q → hit227 q → hit248 q → hit331 q → False :=
  fun h195 h227 h248 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up227 h227))) (Strict.weak (up248 h248))) (Strict.weak (up331 h331))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound15 _rows)) rfl

theorem ban195_227_242 (_rows : ProxySingle q) : hit195 q → hit227 q → hit242 q → False :=
  fun h195 h227 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up227 h227))) (Strict.weak (up242 h242))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound15 _rows)) rfl

theorem ban195_227_241_309 (_rows : ProxySingle q) : hit195 q → hit227 q → hit241 q → hit309 q → False :=
  fun h195 h227 h241 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up227 h227))) (Strict.weak (up241 h241))) (Strict.weak (up309 h309))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound15 _rows)) rfl

theorem ban195_227_238_304 (_rows : ProxySingle q) : hit195 q → hit227 q → hit238 q → hit304 q → False :=
  fun h195 h227 h238 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up227 h227))) (Strict.weak (up238 h238))) (Strict.weak (up304 h304))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound15 _rows)) rfl

theorem ban192_234 (_rows : ProxySingle q) : hit192 q → hit234 q → False :=
  fun h192 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up234 h234))) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound15 _rows)) rfl

theorem ban192_231 (_rows : ProxySingle q) : hit192 q → hit231 q → False :=
  fun h192 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up231 h231))) (rowBound18 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) rfl

theorem ban192_227_241 (_rows : ProxySingle q) : hit192 q → hit227 q → hit241 q → False :=
  fun h192 h227 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up227 h227))) (Strict.weak (up241 h241))) (rowBound18 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) rfl

theorem ban192_219 (_rows : ProxySingle q) : hit192 q → hit219 q → False :=
  fun h192 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up219 h219))) (rowBound86 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban192_204_237_264_337 (_rows : ProxySingle q) : hit192 q → hit204 q → hit237 q → hit264 q → hit337 q → False :=
  fun h192 h204 h237 h264 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up204 h204))) (Strict.weak (up237 h237))) (Strict.weak (up264 h264))) (Strict.weak (up337 h337))) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban192_204_236_264_331 (_rows : ProxySingle q) : hit192 q → hit204 q → hit236 q → hit264 q → hit331 q → False :=
  fun h192 h204 h236 h264 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up204 h204))) (Strict.weak (up236 h236))) (Strict.weak (up264 h264))) (Strict.weak (up331 h331))) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban192_204_233_264_326 (_rows : ProxySingle q) : hit192 q → hit204 q → hit233 q → hit264 q → hit326 q → False :=
  fun h192 h204 h233 h264 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up204 h204))) (Strict.weak (up233 h233))) (Strict.weak (up264 h264))) (Strict.weak (up326 h326))) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban192_204_232_264 (_rows : ProxySingle q) : hit192 q → hit204 q → hit232 q → hit264 q → False :=
  fun h192 h204 h232 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up204 h204))) (Strict.weak (up232 h232))) (Strict.weak (up264 h264))) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban192_204_228_264_304 (_rows : ProxySingle q) : hit192 q → hit204 q → hit228 q → hit264 q → hit304 q → False :=
  fun h192 h204 h228 h264 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up204 h204))) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up304 h304))) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban192_204_227_287 (_rows : ProxySingle q) : hit192 q → hit204 q → hit227 q → hit287 q → False :=
  fun h192 h204 h227 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up204 h204))) (Strict.weak (up227 h227))) (Strict.weak (up287 h287))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban192_204_227_249 (_rows : ProxySingle q) : hit192 q → hit204 q → hit227 q → hit249 q → False :=
  fun h192 h204 h227 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up204 h204))) (Strict.weak (up227 h227))) (Strict.weak (up249 h249))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban192_204_227_242 (_rows : ProxySingle q) : hit192 q → hit204 q → hit227 q → hit242 q → False :=
  fun h192 h204 h227 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up204 h204))) (Strict.weak (up227 h227))) (Strict.weak (up242 h242))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban192_204_227_238 (_rows : ProxySingle q) : hit192 q → hit204 q → hit227 q → hit238 q → False :=
  fun h192 h204 h227 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up238 h238))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound98 _rows)) rfl

theorem ban190_237_337 (_rows : ProxySingle q) : hit190 q → hit237 q → hit337 q → False :=
  fun h190 h237 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up237 h237))) (Strict.weak (up337 h337))) (rowBound84 _rows)) (rowBound15 _rows)) rfl

theorem ban190_236_331 (_rows : ProxySingle q) : hit190 q → hit236 q → hit331 q → False :=
  fun h190 h236 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up236 h236))) (Strict.weak (up331 h331))) (rowBound84 _rows)) (rowBound15 _rows)) rfl

theorem ban190_234_292_304_337 (_rows : ProxySingle q) : hit190 q → hit234 q → hit292 q → hit304 q → hit337 q → False :=
  fun h190 h234 h292 h304 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up234 h234))) (Strict.weak (up292 h292))) (Strict.weak (up304 h304))) (Strict.weak (up337 h337))) (rowBound19 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban190_234_291_304_331 (_rows : ProxySingle q) : hit190 q → hit234 q → hit291 q → hit304 q → hit331 q → False :=
  fun h190 h234 h291 h304 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up234 h234))) (Strict.weak (up291 h291))) (Strict.weak (up304 h304))) (Strict.weak (up331 h331))) (rowBound19 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban190_234_286_304 (_rows : ProxySingle q) : hit190 q → hit234 q → hit286 q → hit304 q → False :=
  fun h190 h234 h286 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up234 h234))) (Strict.weak (up286 h286))) (Strict.weak (up304 h304))) (rowBound19 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban190_234_282_304 (_rows : ProxySingle q) : hit190 q → hit234 q → hit282 q → hit304 q → False :=
  fun h190 h234 h282 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up234 h234))) (Strict.weak (up282 h282))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound19 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban190_234_243_304_326 (_rows : ProxySingle q) : hit190 q → hit234 q → hit243 q → hit304 q → hit326 q → False :=
  fun h190 h234 h243 h304 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up234 h234))) (Strict.weak (up243 h243))) (Strict.weak (up304 h304))) (Strict.weak (up326 h326))) (rowBound19 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban190_234_241_304_309 (_rows : ProxySingle q) : hit190 q → hit234 q → hit241 q → hit304 q → hit309 q → False :=
  fun h190 h234 h241 h304 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up234 h234))) (Strict.weak (up241 h241))) (Strict.weak (up304 h304))) (Strict.weak (up309 h309))) (rowBound19 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban190_233_326 (_rows : ProxySingle q) : hit190 q → hit233 q → hit326 q → False :=
  fun h190 h233 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up233 h233))) (Strict.weak (up326 h326))) (rowBound84 _rows)) (rowBound15 _rows)) rfl

theorem ban190_232 (_rows : ProxySingle q) : hit190 q → hit232 q → False :=
  fun h190 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up232 h232))) (rowBound84 _rows)) (rowBound15 _rows)) rfl

theorem ban190_231_309 (_rows : ProxySingle q) : hit190 q → hit231 q → hit309 q → False :=
  fun h190 h231 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up231 h231))) (Strict.weak (up309 h309))) (rowBound84 _rows)) (rowBound15 _rows)) rfl

theorem ban190_228_304 (_rows : ProxySingle q) : hit190 q → hit228 q → hit304 q → False :=
  fun h190 h228 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up228 h228))) (Strict.weak (up304 h304))) (rowBound84 _rows)) (rowBound15 _rows)) rfl

theorem ban190_227_292_337 (_rows : ProxySingle q) : hit190 q → hit227 q → hit292 q → hit337 q → False :=
  fun h190 h227 h292 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up227 h227))) (Strict.weak (up292 h292))) (Strict.weak (up337 h337))) (rowBound19 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban190_227_268_331 (_rows : ProxySingle q) : hit190 q → hit227 q → hit268 q → hit331 q → False :=
  fun h190 h227 h268 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up227 h227))) (Strict.weak (up268 h268))) (Strict.weak (up331 h331))) (rowBound19 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) rfl

theorem ban190_227_243_326 (_rows : ProxySingle q) : hit190 q → hit227 q → hit243 q → hit326 q → False :=
  fun h190 h227 h243 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up227 h227))) (Strict.weak (up243 h243))) (Strict.weak (up326 h326))) (rowBound19 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban190_227_242 (_rows : ProxySingle q) : hit190 q → hit227 q → hit242 q → False :=
  fun h190 h227 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up227 h227))) (Strict.weak (up242 h242))) (rowBound19 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban190_227_241_309 (_rows : ProxySingle q) : hit190 q → hit227 q → hit241 q → hit309 q → False :=
  fun h190 h227 h241 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up227 h227))) (Strict.weak (up241 h241))) (Strict.weak (up309 h309))) (rowBound19 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban190_227_238_304 (_rows : ProxySingle q) : hit190 q → hit227 q → hit238 q → hit304 q → False :=
  fun h190 h227 h238 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up227 h227))) (Strict.weak (up238 h238))) (Strict.weak (up304 h304))) (rowBound19 _rows)) (rowBound84 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

end Submission.Eleven.Twin.ProxySingleC
