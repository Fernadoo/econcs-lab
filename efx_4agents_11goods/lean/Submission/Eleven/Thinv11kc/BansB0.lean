import Submission.Eleven.Thinv11kc.Relations0
import Submission.Eleven.Thinv11kc.Relations1
import Submission.Eleven.Thinv11kc.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv11kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban115 (_rows : Prices q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound70 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (rowBound107 _rows)) (rowBound70 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound70 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound70 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (rowBound109 _rows)) (rowBound70 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (up207 h207) (rowBound110 _rows)) (rowBound70 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (rowBound95 _rows)) (rowBound71 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (rowBound97 _rows)) (rowBound71 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (up238 h238) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound71 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (up242 h242) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (rowBound71 _rows)) (rowBound93 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (up263 h263) (rowBound74 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (up264 h264) (rowBound75 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (up265 h265) (rowBound76 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (up267 h267) (rowBound77 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (up269 h269) (rowBound80 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (up271 h271) (rowBound81 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (up272 h272) (rowBound82 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (up278 h278) (rowBound86 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (up283 h283) (rowBound96 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (up284 h284) (rowBound97 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (up286 h286) (rowBound98 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (up287 h287) (rowBound99 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (up288 h288) (rowBound100 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (up290 h290) (rowBound102 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (up291 h291) (rowBound103 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound107 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound109 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound110 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound110 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (up390 h390) (rowBound108 _rows)) (rowBound74 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (rowBound108 _rows)) (rowBound75 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (up392 h392) (rowBound108 _rows)) (rowBound76 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (up396 h396) (rowBound108 _rows)) (rowBound80 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound108 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound73 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound108 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (up409 h409) (rowBound108 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (up410 h410) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (up413 h413) (rowBound108 _rows)) (rowBound93 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound108 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (up416 h416) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban362_369 (_rows : Prices q) : hit362 q → hit369 q → False :=
  fun h362 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up369 h369))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban346_381 (_rows : Prices q) : hit346 q → hit381 q → False :=
  fun h346 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up381 h381))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban346_350 (_rows : Prices q) : hit346 q → hit350 q → False :=
  fun h346 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up350 h350))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban346_347 (_rows : Prices q) : hit346 q → hit347 q → False :=
  fun h346 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up347 h347))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound79 _rows)) rfl

theorem ban341_381 (_rows : Prices q) : hit341 q → hit381 q → False :=
  fun h341 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up381 h381))) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban340_399 (_rows : Prices q) : hit340 q → hit399 q → False :=
  fun h340 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban338_399 (_rows : Prices q) : hit338 q → hit399 q → False :=
  fun h338 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban336_382 (_rows : Prices q) : hit336 q → hit382 q → False :=
  fun h336 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up382 h382))) (rowBound108 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban330_399 (_rows : Prices q) : hit330 q → hit399 q → False :=
  fun h330 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound98 _rows)) rfl

theorem ban326_399 (_rows : Prices q) : hit326 q → hit399 q → False :=
  fun h326 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban325_399 (_rows : Prices q) : hit325 q → hit399 q → False :=
  fun h325 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban316_344_399 (_rows : Prices q) : hit316 q → hit344 q → hit399 q → False :=
  fun h316 h344 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up344 h344))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban316_341_399 (_rows : Prices q) : hit316 q → hit341 q → hit399 q → False :=
  fun h316 h341 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up341 h341))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban314_399 (_rows : Prices q) : hit314 q → hit399 q → False :=
  fun h314 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban313_399 (_rows : Prices q) : hit313 q → hit399 q → False :=
  fun h313 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban312_399 (_rows : Prices q) : hit312 q → hit399 q → False :=
  fun h312 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban306_399 (_rows : Prices q) : hit306 q → hit399 q → False :=
  fun h306 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound75 _rows)) rfl

theorem ban304_362_389 (_rows : Prices q) : hit304 q → hit362 q → hit389 q → False :=
  fun h304 h362 _h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up362 h362))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban304_357_389 (_rows : Prices q) : hit304 q → hit357 q → hit389 q → False :=
  fun h304 h357 _h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up357 h357))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban304_356_389 (_rows : Prices q) : hit304 q → hit356 q → hit389 q → False :=
  fun h304 h356 _h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up356 h356))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban304_349 (_rows : Prices q) : hit304 q → hit349 q → False :=
  fun h304 h349 => Strict.close (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up349 h349))) (rowBound74 _rows)) rfl

theorem ban304_348_389 (_rows : Prices q) : hit304 q → hit348 q → hit389 q → False :=
  fun h304 h348 _h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up348 h348))) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound98 _rows)) rfl

theorem ban300_355 (_rows : Prices q) : hit300 q → hit355 q → False :=
  fun h300 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up355 h355))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) rfl

theorem ban300_352 (_rows : Prices q) : hit300 q → hit352 q → False :=
  fun h300 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up352 h352))) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban296_362 (_rows : Prices q) : hit296 q → hit362 q → False :=
  fun h296 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up362 h362))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban277_332 (_rows : Prices q) : hit277 q → hit332 q → False :=
  fun h277 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up332 h332))) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban276_329 (_rows : Prices q) : hit276 q → hit329 q → False :=
  fun h276 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up329 h329))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban276_328 (_rows : Prices q) : hit276 q → hit328 q → False :=
  fun h276 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up328 h328))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban276_327 (_rows : Prices q) : hit276 q → hit327 q → False :=
  fun h276 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up327 h327))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban276_324 (_rows : Prices q) : hit276 q → hit324 q → False :=
  fun h276 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up324 h324))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban276_322 (_rows : Prices q) : hit276 q → hit322 q → False :=
  fun h276 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up322 h322))) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban276_320 (_rows : Prices q) : hit276 q → hit320 q → False :=
  fun h276 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up320 h320))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban276_319 (_rows : Prices q) : hit276 q → hit319 q → False :=
  fun h276 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up319 h319))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban275_317 (_rows : Prices q) : hit275 q → hit317 q → False :=
  fun h275 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up317 h317))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban275_310 (_rows : Prices q) : hit275 q → hit310 q → False :=
  fun h275 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up310 h310))) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban275_307 (_rows : Prices q) : hit275 q → hit307 q → False :=
  fun h275 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up307 h307))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban273_346 (_rows : Prices q) : hit273 q → hit346 q → False :=
  fun h273 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up346 h346))) (rowBound103 _rows)) (rowBound73 _rows)) rfl

theorem ban273_341 (_rows : Prices q) : hit273 q → hit341 q → False :=
  fun h273 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up341 h341))) (rowBound97 _rows)) (rowBound73 _rows)) rfl

theorem ban273_336 (_rows : Prices q) : hit273 q → hit336 q → False :=
  fun h273 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up336 h336))) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban273_335 (_rows : Prices q) : hit273 q → hit335 q → False :=
  fun h273 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up335 h335))) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban273_331 (_rows : Prices q) : hit273 q → hit331 q → False :=
  fun h273 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up331 h331))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban273_304 (_rows : Prices q) : hit273 q → hit304 q → False :=
  fun h273 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up304 h304))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound73 _rows)) rfl

theorem ban262_370_399 (_rows : Prices q) : hit262 q → hit370 q → hit399 q → False :=
  fun h262 h370 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up370 h370))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban262_368 (_rows : Prices q) : hit262 q → hit368 q → False :=
  fun h262 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up368 h368))) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban262_366 (_rows : Prices q) : hit262 q → hit366 q → False :=
  fun h262 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up366 h366))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban262_365 (_rows : Prices q) : hit262 q → hit365 q → False :=
  fun h262 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up365 h365))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban262_303_399 (_rows : Prices q) : hit262 q → hit303 q → hit399 q → False :=
  fun h262 h303 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up303 h303))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban261_345_399 (_rows : Prices q) : hit261 q → hit345 q → hit399 q → False :=
  fun h261 h345 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up345 h345))) (Strict.weak (up399 h399))) (rowBound110 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban261_276_341 (_rows : Prices q) : hit261 q → hit276 q → hit341 q → False :=
  fun h261 h276 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up341 h341))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban260_388_399 (_rows : Prices q) : hit260 q → hit388 q → hit399 q → False :=
  fun h260 h388 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up388 h388))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban260_387_399 (_rows : Prices q) : hit260 q → hit387 q → hit399 q → False :=
  fun h260 h387 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up387 h387))) (Strict.weak (up399 h399))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban260_385_399 (_rows : Prices q) : hit260 q → hit385 q → hit399 q → False :=
  fun h260 h385 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up385 h385))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban260_383 (_rows : Prices q) : hit260 q → hit383 q → False :=
  fun h260 h383 => Strict.close (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up383 h383))) (rowBound71 _rows)) rfl

theorem ban260_381 (_rows : Prices q) : hit260 q → hit381 q → False :=
  fun h260 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up381 h381))) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem ban260_347 (_rows : Prices q) : hit260 q → hit347 q → False :=
  fun h260 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up347 h347))) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban255_404 (_rows : Prices q) : hit255 q → hit404 q → False :=
  fun h255 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up404 h404))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban250_389_404 (_rows : Prices q) : hit250 q → hit389 q → hit404 q → False :=
  fun h250 _h389 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up404 h404))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban247_399 (_rows : Prices q) : hit247 q → hit399 q → False :=
  fun h247 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban246_404 (_rows : Prices q) : hit246 q → hit404 q → False :=
  fun h246 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up404 h404))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban234_317 (_rows : Prices q) : hit234 q → hit317 q → False :=
  fun h234 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up317 h317))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban231_403 (_rows : Prices q) : hit231 q → hit403 q → False :=
  fun h231 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up403 h403))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban231_304_355_389 (_rows : Prices q) : hit231 q → hit304 q → hit355 q → hit389 q → False :=
  fun h231 h304 h355 _h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up355 h355))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem ban229_373 (_rows : Prices q) : hit229 q → hit373 q → False :=
  fun h229 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up373 h373))) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban229_371 (_rows : Prices q) : hit229 q → hit371 q → False :=
  fun h229 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up371 h371))) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound93 _rows)) rfl

theorem ban229_367 (_rows : Prices q) : hit229 q → hit367 q → False :=
  fun h229 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up367 h367))) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban229_364 (_rows : Prices q) : hit229 q → hit364 q → False :=
  fun h229 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up364 h364))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban229_363 (_rows : Prices q) : hit229 q → hit363 q → False :=
  fun h229 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up363 h363))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban226_384 (_rows : Prices q) : hit226 q → hit384 q → False :=
  fun h226 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up384 h384))) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban226_382 (_rows : Prices q) : hit226 q → hit382 q → False :=
  fun h226 h382 => Strict.close (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up382 h382))) (rowBound71 _rows)) rfl

theorem ban223_399 (_rows : Prices q) : hit223 q → hit399 q → False :=
  fun h223 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban217_378 (_rows : Prices q) : hit217 q → hit378 q → False :=
  fun h217 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up378 h378))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban217_277 (_rows : Prices q) : hit217 q → hit277 q → False :=
  fun h217 h277 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up277 h277))) (rowBound103 _rows)) rfl

theorem ban216_277 (_rows : Prices q) : hit216 q → hit277 q → False :=
  fun h216 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up277 h277))) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban215_273_277 (_rows : Prices q) : hit215 q → hit273 q → hit277 q → False :=
  fun h215 _h273 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban213_399 (_rows : Prices q) : hit213 q → hit399 q → False :=
  fun h213 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up399 h399))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban212_277 (_rows : Prices q) : hit212 q → hit277 q → False :=
  fun h212 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up277 h277))) (rowBound105 _rows)) (rowBound72 _rows)) rfl

theorem ban212_266 (_rows : Prices q) : hit212 q → hit266 q → False :=
  fun h212 h266 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up266 h266))) (rowBound78 _rows)) rfl

theorem ban211_277 (_rows : Prices q) : hit211 q → hit277 q → False :=
  fun h211 h277 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up277 h277))) (rowBound90 _rows)) rfl

theorem ban211_260_353 (_rows : Prices q) : hit211 q → hit260 q → hit353 q → False :=
  fun h211 h260 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up260 h260))) (Strict.weak (up353 h353))) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem ban210_378 (_rows : Prices q) : hit210 q → hit378 q → False :=
  fun h210 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up378 h378))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban210_277 (_rows : Prices q) : hit210 q → hit277 q → False :=
  fun h210 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up277 h277))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban209_277 (_rows : Prices q) : hit209 q → hit277 q → False :=
  fun h209 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban208_262_277 (_rows : Prices q) : hit208 q → hit262 q → hit277 q → False :=
  fun h208 h262 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up262 h262))) (Strict.weak (up277 h277))) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban208_261_277 (_rows : Prices q) : hit208 q → hit261 q → hit277 q → False :=
  fun h208 h261 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up261 h261))) (Strict.weak (up277 h277))) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban208_259_273 (_rows : Prices q) : hit208 q → hit259 q → hit273 q → False :=
  fun h208 h259 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up259 h259))) (Strict.weak (up273 h273))) (rowBound106 _rows)) (rowBound73 _rows)) rfl

theorem ban208_256_277 (_rows : Prices q) : hit208 q → hit256 q → hit277 q → False :=
  fun h208 h256 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up256 h256))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound76 _rows)) rfl

theorem ban208_254 (_rows : Prices q) : hit208 q → hit254 q → False :=
  fun h208 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up254 h254))) (rowBound105 _rows)) (rowBound69 _rows)) rfl

theorem ban208_231_277 (_rows : Prices q) : hit208 q → hit231 q → hit277 q → False :=
  fun h208 h231 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up231 h231))) (Strict.weak (up277 h277))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban206_277 (_rows : Prices q) : hit206 q → hit277 q → False :=
  fun h206 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up277 h277))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban205_276 (_rows : Prices q) : hit205 q → hit276 q → False :=
  fun h205 h276 => Strict.close (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up276 h276))) (rowBound103 _rows)) rfl

theorem ban204_276 (_rows : Prices q) : hit204 q → hit276 q → False :=
  fun h204 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up276 h276))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban203_276 (_rows : Prices q) : hit203 q → hit276 q → False :=
  fun h203 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem ban202_276 (_rows : Prices q) : hit202 q → hit276 q → False :=
  fun h202 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up276 h276))) (rowBound90 _rows)) (rowBound72 _rows)) rfl

theorem ban201_276 (_rows : Prices q) : hit201 q → hit276 q → False :=
  fun h201 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban200_399 (_rows : Prices q) : hit200 q → hit399 q → False :=
  fun h200 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban199_276 (_rows : Prices q) : hit199 q → hit276 q → False :=
  fun h199 h276 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up276 h276))) (rowBound90 _rows)) rfl

theorem ban199_262_346_399 (_rows : Prices q) : hit199 q → hit262 q → hit346 q → hit399 q → False :=
  fun h199 h262 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up262 h262))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban199_262_343_399 (_rows : Prices q) : hit199 q → hit262 q → hit343 q → hit399 q → False :=
  fun h199 h262 h343 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up343 h343))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban199_262_342_399 (_rows : Prices q) : hit199 q → hit262 q → hit342 q → hit399 q → False :=
  fun h199 h262 h342 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up342 h342))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban199_260_262_399 (_rows : Prices q) : hit199 q → hit260 q → hit262 q → hit399 q → False :=
  fun h199 h260 h262 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up260 h260))) (Strict.weak (up262 h262))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban197_276 (_rows : Prices q) : hit197 q → hit276 q → False :=
  fun h197 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound93 _rows)) (rowBound70 _rows)) rfl

theorem ban196_262_276 (_rows : Prices q) : hit196 q → hit262 q → hit276 q → False :=
  fun h196 h262 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up262 h262))) (Strict.weak (up276 h276))) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban196_261_276 (_rows : Prices q) : hit196 q → hit261 q → hit276 q → False :=
  fun h196 h261 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up261 h261))) (Strict.weak (up276 h276))) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban196_260_276 (_rows : Prices q) : hit196 q → hit260 q → hit276 q → False :=
  fun h196 h260 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up260 h260))) (Strict.weak (up276 h276))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban196_260_262_399 (_rows : Prices q) : hit196 q → hit260 q → hit262 q → hit399 q → False :=
  fun h196 h260 h262 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up260 h260))) (Strict.weak (up262 h262))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem ban196_256_276 (_rows : Prices q) : hit196 q → hit256 q → hit276 q → False :=
  fun h196 h256 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up256 h256))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound76 _rows)) rfl

theorem ban196_229_260_399 (_rows : Prices q) : hit196 q → hit229 q → hit260 q → hit399 q → False :=
  fun h196 h229 h260 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up229 h229))) (Strict.weak (up260 h260))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem ban194_276 (_rows : Prices q) : hit194 q → hit276 q → False :=
  fun h194 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound107 _rows)) (rowBound75 _rows)) (rowBound98 _rows)) rfl

theorem ban193_329_399 (_rows : Prices q) : hit193 q → hit329 q → hit399 q → False :=
  fun h193 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban193_261_399 (_rows : Prices q) : hit193 q → hit261 q → hit399 q → False :=
  fun h193 h261 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up261 h261))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban192_261_399 (_rows : Prices q) : hit192 q → hit261 q → hit399 q → False :=
  fun h192 h261 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban191_351 (_rows : Prices q) : hit191 q → hit351 q → False :=
  fun h191 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up351 h351))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban191_227 (_rows : Prices q) : hit191 q → hit227 q → False :=
  fun h191 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up227 h227))) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban191_196 (_rows : Prices q) : hit191 q → hit196 q → False :=
  fun h191 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up196 h196))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) rfl

theorem ban190_399 (_rows : Prices q) : hit190 q → hit399 q → False :=
  fun h190 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban189_227_399 (_rows : Prices q) : hit189 q → hit227 q → hit399 q → False :=
  fun h189 h227 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up227 h227))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban188_196 (_rows : Prices q) : hit188 q → hit196 q → False :=
  fun h188 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up196 h196))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) rfl

theorem ban187_329_399 (_rows : Prices q) : hit187 q → hit329 q → hit399 q → False :=
  fun h187 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban187_261 (_rows : Prices q) : hit187 q → hit261 q → False :=
  fun h187 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up261 h261))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban186_329_399 (_rows : Prices q) : hit186 q → hit329 q → hit399 q → False :=
  fun h186 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban186_261_399 (_rows : Prices q) : hit186 q → hit261 q → hit399 q → False :=
  fun h186 h261 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up261 h261))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban185_329 (_rows : Prices q) : hit185 q → hit329 q → False :=
  fun h185 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up329 h329))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound69 _rows)) rfl

theorem ban185_261 (_rows : Prices q) : hit185 q → hit261 q → False :=
  fun h185 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up261 h261))) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban183_261_399 (_rows : Prices q) : hit183 q → hit261 q → hit399 q → False :=
  fun h183 h261 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban182_346_399 (_rows : Prices q) : hit182 q → hit346 q → hit399 q → False :=
  fun h182 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban182_260_399 (_rows : Prices q) : hit182 q → hit260 q → hit399 q → False :=
  fun h182 h260 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up260 h260))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban181_260_399 (_rows : Prices q) : hit181 q → hit260 q → hit399 q → False :=
  fun h181 h260 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban180_399 (_rows : Prices q) : hit180 q → hit399 q → False :=
  fun h180 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban179_399 (_rows : Prices q) : hit179 q → hit399 q → False :=
  fun h179 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban178_399 (_rows : Prices q) : hit178 q → hit399 q → False :=
  fun h178 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban177_346 (_rows : Prices q) : hit177 q → hit346 q → False :=
  fun h177 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up346 h346))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound69 _rows)) rfl

theorem ban177_260 (_rows : Prices q) : hit177 q → hit260 q → False :=
  fun h177 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up260 h260))) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban177_227_342_399 (_rows : Prices q) : hit177 q → hit227 q → hit342 q → hit399 q → False :=
  fun h177 _h227 h342 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up342 h342))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban175_212 (_rows : Prices q) : hit175 q → hit212 q → False :=
  fun h175 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up212 h212))) (rowBound108 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban174_275 (_rows : Prices q) : hit174 q → hit275 q → False :=
  fun h174 h275 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up275 h275))) (rowBound103 _rows)) rfl

theorem ban174_234 (_rows : Prices q) : hit174 q → hit234 q → False :=
  fun h174 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up234 h234))) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban173_275 (_rows : Prices q) : hit173 q → hit275 q → False :=
  fun h173 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound68 _rows)) (rowBound99 _rows)) (rowBound75 _rows)) rfl

theorem ban172_260_275 (_rows : Prices q) : hit172 q → hit260 q → hit275 q → False :=
  fun h172 _h260 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban171_399 (_rows : Prices q) : hit171 q → hit399 q → False :=
  fun h171 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban170_399 (_rows : Prices q) : hit170 q → hit399 q → False :=
  fun h170 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban169_399 (_rows : Prices q) : hit169 q → hit399 q → False :=
  fun h169 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban168_275 (_rows : Prices q) : hit168 q → hit275 q → False :=
  fun h168 h275 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up275 h275))) (rowBound90 _rows)) rfl

theorem ban168_261_346_399 (_rows : Prices q) : hit168 q → hit261 q → hit346 q → hit399 q → False :=
  fun h168 h261 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up261 h261))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban168_260_329_399 (_rows : Prices q) : hit168 q → hit260 q → hit329 q → hit399 q → False :=
  fun h168 h260 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up260 h260))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban165_262_275 (_rows : Prices q) : hit165 q → hit262 q → hit275 q → False :=
  fun h165 h262 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up262 h262))) (Strict.weak (up275 h275))) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban165_261_346_399 (_rows : Prices q) : hit165 q → hit261 q → hit346 q → hit399 q → False :=
  fun h165 h261 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up261 h261))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban165_261_275 (_rows : Prices q) : hit165 q → hit261 q → hit275 q → False :=
  fun h165 h261 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up261 h261))) (Strict.weak (up275 h275))) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban165_260_275 (_rows : Prices q) : hit165 q → hit260 q → hit275 q → False :=
  fun h165 h260 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up260 h260))) (Strict.weak (up275 h275))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban163_275 (_rows : Prices q) : hit163 q → hit275 q → False :=
  fun h163 h275 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up275 h275))) (rowBound74 _rows)) rfl

theorem ban161_227 (_rows : Prices q) : hit161 q → hit227 q → False :=
  fun h161 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up227 h227))) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban160_259_273 (_rows : Prices q) : hit160 q → hit259 q → hit273 q → False :=
  fun h160 h259 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up259 h259))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban159_399 (_rows : Prices q) : hit159 q → hit399 q → False :=
  fun h159 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up399 h399))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban158_399 (_rows : Prices q) : hit158 q → hit399 q → False :=
  fun h158 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up399 h399))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban155_192_227 (_rows : Prices q) : hit155 q → hit192 q → hit227 q → False :=
  fun h155 h192 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up192 h192))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban154_344_399 (_rows : Prices q) : hit154 q → hit344 q → hit399 q → False :=
  fun h154 h344 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up344 h344))) (Strict.weak (up399 h399))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban154_315_399 (_rows : Prices q) : hit154 q → hit315 q → hit399 q → False :=
  fun h154 h315 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up315 h315))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban154_310_346_399 (_rows : Prices q) : hit154 q → hit310 q → hit346 q → hit399 q → False :=
  fun h154 h310 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up310 h310))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban154_305_389_399 (_rows : Prices q) : hit154 q → hit305 q → hit389 q → hit399 q → False :=
  fun h154 h305 _h389 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up305 h305))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban154_304_317_399 (_rows : Prices q) : hit154 q → hit304 q → hit317 q → hit399 q → False :=
  fun h154 h304 h317 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up304 h304))) (Strict.weak (up317 h317))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban154_298_346_399 (_rows : Prices q) : hit154 q → hit298 q → hit346 q → hit399 q → False :=
  fun h154 h298 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up298 h298))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban154_296_317_399 (_rows : Prices q) : hit154 q → hit296 q → hit317 q → hit399 q → False :=
  fun h154 h296 h317 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up296 h296))) (Strict.weak (up317 h317))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban154_262_345_399 (_rows : Prices q) : hit154 q → hit262 q → hit345 q → hit399 q → False :=
  fun h154 h262 h345 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up262 h262))) (Strict.weak (up345 h345))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban154_262_304_399 (_rows : Prices q) : hit154 q → hit262 q → hit304 q → hit399 q → False :=
  fun h154 h262 h304 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up262 h262))) (Strict.weak (up304 h304))) (Strict.weak (up399 h399))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban154_262_296_399 (_rows : Prices q) : hit154 q → hit262 q → hit296 q → hit399 q → False :=
  fun h154 h262 h296 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up262 h262))) (Strict.weak (up296 h296))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban154_260_298_399 (_rows : Prices q) : hit154 q → hit260 q → hit298 q → hit399 q → False :=
  fun h154 h260 h298 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up260 h260))) (Strict.weak (up298 h298))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban154_253_346_399 (_rows : Prices q) : hit154 q → hit253 q → hit346 q → hit399 q → False :=
  fun h154 h253 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up253 h253))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban154_235 (_rows : Prices q) : hit154 q → hit235 q → False :=
  fun h154 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up235 h235))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban154_229_304_389_399 (_rows : Prices q) : hit154 q → hit229 q → hit304 q → hit389 q → hit399 q → False :=
  fun h154 h229 h304 h389 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up229 h229))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban154_215_262_399 (_rows : Prices q) : hit154 q → hit215 q → hit262 q → hit399 q → False :=
  fun h154 h215 h262 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up215 h215))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban154_191_293 (_rows : Prices q) : hit154 q → hit191 q → hit293 q → False :=
  fun h154 h191 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up191 h191))) (Strict.weak (up293 h293))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban154_188 (_rows : Prices q) : hit154 q → hit188 q → False :=
  fun h154 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up188 h188))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban153_262_344_399 (_rows : Prices q) : hit153 q → hit262 q → hit344 q → hit399 q → False :=
  fun h153 h262 h344 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up262 h262))) (Strict.weak (up344 h344))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem ban152_260_273 (_rows : Prices q) : hit152 q → hit260 q → hit273 q → False :=
  fun h152 h260 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up260 h260))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound73 _rows)) rfl

theorem ban151_399 (_rows : Prices q) : hit151 q → hit399 q → False :=
  fun h151 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban150_399 (_rows : Prices q) : hit150 q → hit399 q → False :=
  fun h150 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban149_335 (_rows : Prices q) : hit149 q → hit335 q → False :=
  fun h149 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up335 h335))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban149_324 (_rows : Prices q) : hit149 q → hit324 q → False :=
  fun h149 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up324 h324))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound69 _rows)) rfl

theorem ban149_317_346_399 (_rows : Prices q) : hit149 q → hit317 q → hit346 q → hit399 q → False :=
  fun h149 h317 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up317 h317))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban149_315_399 (_rows : Prices q) : hit149 q → hit315 q → hit399 q → False :=
  fun h149 h315 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up315 h315))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban149_262_345_399 (_rows : Prices q) : hit149 q → hit262 q → hit345 q → hit399 q → False :=
  fun h149 h262 h345 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up262 h262))) (Strict.weak (up345 h345))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban149_262_344_399 (_rows : Prices q) : hit149 q → hit262 q → hit344 q → hit399 q → False :=
  fun h149 h262 h344 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up262 h262))) (Strict.weak (up344 h344))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban149_229_343_399 (_rows : Prices q) : hit149 q → hit229 q → hit343 q → hit399 q → False :=
  fun h149 h229 h343 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up229 h229))) (Strict.weak (up343 h343))) (Strict.weak (up399 h399))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem ban149_229_331 (_rows : Prices q) : hit149 q → hit229 q → hit331 q → False :=
  fun h149 h229 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up229 h229))) (Strict.weak (up331 h331))) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban149_229_260_399 (_rows : Prices q) : hit149 q → hit229 q → hit260 q → hit399 q → False :=
  fun h149 h229 h260 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up229 h229))) (Strict.weak (up260 h260))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban149_189 (_rows : Prices q) : hit149 q → hit189 q → False :=
  fun h149 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up189 h189))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban146_327_399 (_rows : Prices q) : hit146 q → hit327 q → hit399 q → False :=
  fun h146 h327 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up327 h327))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban146_304_354 (_rows : Prices q) : hit146 q → hit304 q → hit354 q → False :=
  fun h146 h304 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up354 h354))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem ban146_303_399 (_rows : Prices q) : hit146 q → hit303 q → hit399 q → False :=
  fun h146 h303 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up303 h303))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban146_297_346_399 (_rows : Prices q) : hit146 q → hit297 q → hit346 q → hit399 q → False :=
  fun h146 h297 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up297 h297))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban146_296_329_399 (_rows : Prices q) : hit146 q → hit296 q → hit329 q → hit399 q → False :=
  fun h146 h296 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up296 h296))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban146_275 (_rows : Prices q) : hit146 q → hit275 q → False :=
  fun h146 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up275 h275))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban146_260_297_399 (_rows : Prices q) : hit146 q → hit260 q → hit297 q → hit399 q → False :=
  fun h146 h260 h297 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up260 h260))) (Strict.weak (up297 h297))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban146_251_346_399 (_rows : Prices q) : hit146 q → hit251 q → hit346 q → hit399 q → False :=
  fun h146 h251 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up251 h251))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban146_249 (_rows : Prices q) : hit146 q → hit249 q → False :=
  fun h146 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up249 h249))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban146_234 (_rows : Prices q) : hit146 q → hit234 q → False :=
  fun h146 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up234 h234))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban146_154_304_361_389_399 (_rows : Prices q) : hit146 q → hit154 q → hit304 q → hit361 q → hit389 q → hit399 q → False :=
  fun h146 h154 h304 h361 h389 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban146_154_304_358_389_399 (_rows : Prices q) : hit146 q → hit154 q → hit304 q → hit358 q → hit389 q → hit399 q → False :=
  fun _h146 _h154 h304 h358 _h389 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up358 h358))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound72 _rows)) rfl

theorem ban146_154_304_353_389_399 (_rows : Prices q) : hit146 q → hit154 q → hit304 q → hit353 q → hit389 q → hit399 q → False :=
  fun h146 h154 h304 h353 h389 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up353 h353))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound69 _rows)) rfl

theorem ban146_154_302 (_rows : Prices q) : hit146 q → hit154 q → hit302 q → False :=
  fun h146 h154 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up154 h154))) (Strict.weak (up302 h302))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound70 _rows)) rfl

theorem ban146_154_260_304_359_389_399 (_rows : Prices q) : hit146 q → hit154 q → hit260 q → hit304 q → hit359 q → hit389 q → hit399 q → False :=
  fun _h146 _h154 _h260 h304 h359 _h389 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up359 h359))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban146_154_260_295_399 (_rows : Prices q) : hit146 q → hit154 q → hit260 q → hit295 q → hit399 q → False :=
  fun h146 h154 h260 h295 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up154 h154))) (Strict.weak (up260 h260))) (Strict.weak (up295 h295))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban145_327_399 (_rows : Prices q) : hit145 q → hit327 q → hit399 q → False :=
  fun h145 h327 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up327 h327))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban143_399 (_rows : Prices q) : hit143 q → hit399 q → False :=
  fun h143 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban142_399 (_rows : Prices q) : hit142 q → hit399 q → False :=
  fun h142 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban139_327 (_rows : Prices q) : hit139 q → hit327 q → False :=
  fun h139 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up327 h327))) (rowBound109 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban139_261_346_399 (_rows : Prices q) : hit139 q → hit261 q → hit346 q → hit399 q → False :=
  fun h139 h261 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up261 h261))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban131_329_346_399 (_rows : Prices q) : hit131 q → hit329 q → hit346 q → hit399 q → False :=
  fun h131 h329 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up329 h329))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) rfl

theorem ban131_260_329_399 (_rows : Prices q) : hit131 q → hit260 q → hit329 q → hit399 q → False :=
  fun h131 h260 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up260 h260))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban131_154_336_399 (_rows : Prices q) : hit131 q → hit154 q → hit336 q → hit399 q → False :=
  fun h131 h154 h336 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up154 h154))) (Strict.weak (up336 h336))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) rfl

theorem ban130_317_346_399 (_rows : Prices q) : hit130 q → hit317 q → hit346 q → hit399 q → False :=
  fun h130 h317 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up317 h317))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) rfl

theorem ban130_262_346_399 (_rows : Prices q) : hit130 q → hit262 q → hit346 q → hit399 q → False :=
  fun h130 h262 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up262 h262))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban129_317_329_399 (_rows : Prices q) : hit129 q → hit317 q → hit329 q → hit399 q → False :=
  fun h129 h317 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up317 h317))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) rfl

theorem ban129_262_329_399 (_rows : Prices q) : hit129 q → hit262 q → hit329 q → hit399 q → False :=
  fun h129 h262 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up262 h262))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban128_259 (_rows : Prices q) : hit128 q → hit259 q → False :=
  fun h128 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up259 h259))) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban128_258 (_rows : Prices q) : hit128 q → hit258 q → False :=
  fun h128 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up258 h258))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban128_256 (_rows : Prices q) : hit128 q → hit256 q → False :=
  fun h128 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up256 h256))) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban126_261_317_346_399 (_rows : Prices q) : hit126 q → hit261 q → hit317 q → hit346 q → hit399 q → False :=
  fun h126 h261 h317 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up261 h261))) (Strict.weak (up317 h317))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) rfl

theorem ban126_259 (_rows : Prices q) : hit126 q → hit259 q → False :=
  fun h126 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up259 h259))) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban126_256 (_rows : Prices q) : hit126 q → hit256 q → False :=
  fun h126 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up256 h256))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban125_300_362 (_rows : Prices q) : hit125 q → hit300 q → hit362 q → False :=
  fun h125 h300 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up300 h300))) (Strict.weak (up362 h362))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban125_300_356 (_rows : Prices q) : hit125 q → hit300 q → hit356 q → False :=
  fun h125 h300 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up356 h356))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban125_300_349 (_rows : Prices q) : hit125 q → hit300 q → hit349 q → False :=
  fun h125 h300 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up349 h349))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound69 _rows)) rfl

theorem ban125_300_324_351 (_rows : Prices q) : hit125 q → hit300 q → hit324 q → hit351 q → False :=
  fun h125 h300 h324 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up300 h300))) (Strict.weak (up324 h324))) (Strict.weak (up351 h351))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) rfl

theorem ban125_293_360 (_rows : Prices q) : hit125 q → hit293 q → hit360 q → False :=
  fun h125 h293 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up293 h293))) (Strict.weak (up360 h360))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban125_270_300 (_rows : Prices q) : hit125 q → hit270 q → hit300 q → False :=
  fun h125 h270 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up270 h270))) (Strict.weak (up300 h300))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound69 _rows)) rfl

theorem ban125_268_300 (_rows : Prices q) : hit125 q → hit268 q → hit300 q → False :=
  fun h125 h268 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up268 h268))) (Strict.weak (up300 h300))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound70 _rows)) rfl

theorem ban125_266_304_389 (_rows : Prices q) : hit125 q → hit266 q → hit304 q → hit389 q → False :=
  fun h125 h266 h304 _h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up266 h266))) (Strict.weak (up304 h304))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban125_266_300 (_rows : Prices q) : hit125 q → hit266 q → hit300 q → False :=
  fun h125 h266 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up266 h266))) (Strict.weak (up300 h300))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban125_256_300_357 (_rows : Prices q) : hit125 q → hit256 q → hit300 q → hit357 q → False :=
  fun h125 _h256 h300 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up300 h300))) (Strict.weak (up357 h357))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban125_244_399 (_rows : Prices q) : hit125 q → hit244 q → hit399 q → False :=
  fun h125 h244 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up244 h244))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban125_197_256_399 (_rows : Prices q) : hit125 q → hit197 q → hit256 q → hit399 q → False :=
  fun h125 h197 h256 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up197 h197))) (Strict.weak (up256 h256))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban125_154_300_317_399 (_rows : Prices q) : hit125 q → hit154 q → hit300 q → hit317 q → hit399 q → False :=
  fun h125 h154 h300 h317 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up154 h154))) (Strict.weak (up300 h300))) (Strict.weak (up317 h317))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban125_146_154_231_300_360_389_399 (_rows : Prices q) : hit125 q → hit146 q → hit154 q → hit231 q → hit300 q → hit360 q → hit389 q → hit399 q → False :=
  fun h125 _h146 _h154 _h231 h300 h360 h389 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up360 h360))) (Strict.weak (up389 h389))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban124_346_399 (_rows : Prices q) : hit124 q → hit346 q → hit399 q → False :=
  fun h124 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) rfl

theorem ban123_154_293_346_399 (_rows : Prices q) : hit123 q → hit154 q → hit293 q → hit346 q → hit399 q → False :=
  fun h123 h154 h293 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up154 h154))) (Strict.weak (up293 h293))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban122_154_293 (_rows : Prices q) : hit122 q → hit154 q → hit293 q → False :=
  fun h122 h154 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up154 h154))) (Strict.weak (up293 h293))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound69 _rows)) rfl

theorem ban119_317_399 (_rows : Prices q) : hit119 q → hit317 q → hit399 q → False :=
  fun h119 h317 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up317 h317))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) rfl

theorem ban118_399 (_rows : Prices q) : hit118 q → hit399 q → False :=
  fun h118 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban117_399 (_rows : Prices q) : hit117 q → hit399 q → False :=
  fun h117 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound68 _rows)) rfl

theorem ban116_300 (_rows : Prices q) : hit116 q → hit300 q → False :=
  fun h116 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up300 h300))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban116_256 (_rows : Prices q) : hit116 q → hit256 q → False :=
  fun h116 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up256 h256))) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem ban114_393 (_rows : Prices q) : hit114 q → hit393 q → False :=
  fun h114 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up393 h393))) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban114_320_399 (_rows : Prices q) : hit114 q → hit320 q → hit399 q → False :=
  fun h114 h320 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up320 h320))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban114_217_322_399 (_rows : Prices q) : hit114 q → hit217 q → hit322 q → hit399 q → False :=
  fun h114 h217 h322 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up217 h217))) (Strict.weak (up322 h322))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban114_154_331 (_rows : Prices q) : hit114 q → hit154 q → hit331 q → False :=
  fun h114 h154 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up154 h154))) (Strict.weak (up331 h331))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban114_154_322_346_399 (_rows : Prices q) : hit114 q → hit154 q → hit322 q → hit346 q → hit399 q → False :=
  fun h114 h154 h322 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up154 h154))) (Strict.weak (up322 h322))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban114_154_292_346_399 (_rows : Prices q) : hit114 q → hit154 q → hit292 q → hit346 q → hit399 q → False :=
  fun h114 h154 h292 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up154 h154))) (Strict.weak (up292 h292))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban113_393 (_rows : Prices q) : hit113 q → hit393 q → False :=
  fun h113 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up393 h393))) (rowBound109 _rows)) (rowBound71 _rows)) rfl

theorem ban113_333_399 (_rows : Prices q) : hit113 q → hit333 q → hit399 q → False :=
  fun h113 h333 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up333 h333))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound71 _rows)) rfl

theorem ban113_262_344_399 (_rows : Prices q) : hit113 q → hit262 q → hit344 q → hit399 q → False :=
  fun h113 h262 h344 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up262 h262))) (Strict.weak (up344 h344))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban113_262_336_399 (_rows : Prices q) : hit113 q → hit262 q → hit336 q → hit399 q → False :=
  fun h113 h262 h336 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up262 h262))) (Strict.weak (up336 h336))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban113_262_331_399 (_rows : Prices q) : hit113 q → hit262 q → hit331 q → hit399 q → False :=
  fun h113 h262 h331 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up262 h262))) (Strict.weak (up331 h331))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban113_174_336_399 (_rows : Prices q) : hit113 q → hit174 q → hit336 q → hit399 q → False :=
  fun h113 h174 h336 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up174 h174))) (Strict.weak (up336 h336))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban113_168_261_336_399 (_rows : Prices q) : hit113 q → hit168 q → hit261 q → hit336 q → hit399 q → False :=
  fun h113 h168 _h261 h336 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up168 h168))) (Strict.weak (up336 h336))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem ban113_165_336 (_rows : Prices q) : hit113 q → hit165 q → hit336 q → False :=
  fun h113 h165 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up165 h165))) (Strict.weak (up336 h336))) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban113_163_260_399 (_rows : Prices q) : hit113 q → hit163 q → hit260 q → hit399 q → False :=
  fun h113 h163 h260 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up163 h163))) (Strict.weak (up260 h260))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban113_146_266_346_399 (_rows : Prices q) : hit113 q → hit146 q → hit266 q → hit346 q → hit399 q → False :=
  fun h113 h146 h266 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up146 h146))) (Strict.weak (up266 h266))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban113_145_346_399 (_rows : Prices q) : hit113 q → hit145 q → hit346 q → hit399 q → False :=
  fun h113 h145 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up145 h145))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem ban113_139_346 (_rows : Prices q) : hit113 q → hit139 q → hit346 q → False :=
  fun h113 h139 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up139 h139))) (Strict.weak (up346 h346))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban113_130_262_342_399 (_rows : Prices q) : hit113 q → hit130 q → hit262 q → hit342 q → hit399 q → False :=
  fun _h113 h130 h262 h342 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban112_393 (_rows : Prices q) : hit112 q → hit393 q → False :=
  fun h112 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up393 h393))) (rowBound110 _rows)) (rowBound71 _rows)) rfl

theorem ban112_380_399 (_rows : Prices q) : hit112 q → hit380 q → hit399 q → False :=
  fun h112 h380 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up380 h380))) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban112_379 (_rows : Prices q) : hit112 q → hit379 q → False :=
  fun h112 h379 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up379 h379))) (rowBound68 _rows)) rfl

theorem ban112_377_399 (_rows : Prices q) : hit112 q → hit377 q → hit399 q → False :=
  fun h112 h377 _h399 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up377 h377))) (rowBound69 _rows)) rfl

theorem ban112_376 (_rows : Prices q) : hit112 q → hit376 q → False :=
  fun h112 h376 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up376 h376))) (rowBound71 _rows)) rfl

theorem ban112_375 (_rows : Prices q) : hit112 q → hit375 q → False :=
  fun h112 h375 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up375 h375))) (rowBound105 _rows)) rfl

theorem ban112_350 (_rows : Prices q) : hit112 q → hit350 q → False :=
  fun h112 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up350 h350))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban112_333_389_399 (_rows : Prices q) : hit112 q → hit333 q → hit389 q → hit399 q → False :=
  fun h112 h333 h389 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up333 h333))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban112_328_399 (_rows : Prices q) : hit112 q → hit328 q → hit399 q → False :=
  fun h112 h328 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up328 h328))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban112_320_399 (_rows : Prices q) : hit112 q → hit320 q → hit399 q → False :=
  fun h112 h320 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up320 h320))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound71 _rows)) rfl

theorem ban112_300_362 (_rows : Prices q) : hit112 q → hit300 q → hit362 q → False :=
  fun h112 h300 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up300 h300))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban112_300_356 (_rows : Prices q) : hit112 q → hit300 q → hit356 q → False :=
  fun h112 h300 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up300 h300))) (Strict.weak (up356 h356))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem ban112_300_349_399 (_rows : Prices q) : hit112 q → hit300 q → hit349 q → hit399 q → False :=
  fun h112 h300 h349 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up300 h300))) (Strict.weak (up349 h349))) (rowBound105 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban112_262_324_399 (_rows : Prices q) : hit112 q → hit262 q → hit324 q → hit399 q → False :=
  fun _h112 _h262 h324 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban112_260_360_389 (_rows : Prices q) : hit112 q → hit260 q → hit360 q → hit389 q → False :=
  fun _h112 h260 h360 _h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up360 h360))) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban112_256_355 (_rows : Prices q) : hit112 q → hit256 q → hit355 q → False :=
  fun h112 h256 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up256 h256))) (Strict.weak (up355 h355))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban112_231_270_304_389_399 (_rows : Prices q) : hit112 q → hit231 q → hit270 q → hit304 q → hit389 q → hit399 q → False :=
  fun _h112 _h231 h270 h304 _h389 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up304 h304))) (rowBound78 _rows)) (rowBound98 _rows)) rfl

theorem ban112_231_270_300_389_399 (_rows : Prices q) : hit112 q → hit231 q → hit270 q → hit300 q → hit389 q → hit399 q → False :=
  fun h112 h231 h270 h300 h389 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up300 h300))) (Strict.weak (up389 h389))) (Strict.weak (up399 h399))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban112_231_268_304_389_399 (_rows : Prices q) : hit112 q → hit231 q → hit268 q → hit304 q → hit389 q → hit399 q → False :=
  fun h112 h231 h268 _h304 _h389 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up268 h268))) (Strict.weak (up399 h399))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban112_231_268_300_389_399 (_rows : Prices q) : hit112 q → hit231 q → hit268 q → hit300 q → hit389 q → hit399 q → False :=
  fun h112 h231 h268 _h300 _h389 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up268 h268))) (Strict.weak (up399 h399))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban112_231_256_357 (_rows : Prices q) : hit112 q → hit231 q → hit256 q → hit357 q → False :=
  fun h112 h231 h256 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up231 h231))) (Strict.weak (up256 h256))) (Strict.weak (up357 h357))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban112_229_329_399 (_rows : Prices q) : hit112 q → hit229 q → hit329 q → hit399 q → False :=
  fun h112 h229 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up229 h229))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban112_226_386_399 (_rows : Prices q) : hit112 q → hit226 q → hit386 q → hit399 q → False :=
  fun h112 _h226 h386 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up386 h386))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban112_226_374_399 (_rows : Prices q) : hit112 q → hit226 q → hit374 q → hit399 q → False :=
  fun h112 h226 h374 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up374 h374))) (Strict.weak (up399 h399))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban112_219 (_rows : Prices q) : hit112 q → hit219 q → False :=
  fun h112 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up219 h219))) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban112_196_310_399 (_rows : Prices q) : hit112 q → hit196 q → hit310 q → hit399 q → False :=
  fun h112 h196 h310 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up196 h196))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound68 _rows)) rfl

theorem ban112_175 (_rows : Prices q) : hit112 q → hit175 q → False :=
  fun h112 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up175 h175))) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban112_154_317_324_346_399 (_rows : Prices q) : hit112 q → hit154 q → hit317 q → hit324 q → hit346 q → hit399 q → False :=
  fun h112 h154 h317 h324 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up324 h324))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban112_154_300_317_399 (_rows : Prices q) : hit112 q → hit154 q → hit300 q → hit317 q → hit399 q → False :=
  fun h112 h154 h300 h317 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up300 h300))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban112_154_292_317_399 (_rows : Prices q) : hit112 q → hit154 q → hit292 q → hit317 q → hit399 q → False :=
  fun h112 h154 h292 h317 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up154 h154))) (Strict.weak (up292 h292))) (Strict.weak (up317 h317))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban112_154_229_300_399 (_rows : Prices q) : hit112 q → hit154 q → hit229 q → hit300 q → hit399 q → False :=
  fun h112 h154 h229 h300 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up300 h300))) (Strict.weak (up399 h399))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban112_149_262_333_399 (_rows : Prices q) : hit112 q → hit149 q → hit262 q → hit333 q → hit399 q → False :=
  fun h112 h149 h262 h333 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up333 h333))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban112_149_262_331_399 (_rows : Prices q) : hit112 q → hit149 q → hit262 q → hit331 q → hit399 q → False :=
  fun h112 h149 h262 h331 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up331 h331))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban112_146_300_329_399 (_rows : Prices q) : hit112 q → hit146 q → hit300 q → hit329 q → hit399 q → False :=
  fun h112 h146 h300 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up300 h300))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban112_146_260_266_329_399 (_rows : Prices q) : hit112 q → hit146 q → hit260 q → hit266 q → hit329 q → hit399 q → False :=
  fun h112 h146 h260 h266 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up146 h146))) (Strict.weak (up260 h260))) (Strict.weak (up266 h266))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban112_146_154_300_361_399 (_rows : Prices q) : hit112 q → hit146 q → hit154 q → hit300 q → hit361 q → hit399 q → False :=
  fun h112 h146 h154 h300 h361 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban112_146_154_300_358_399 (_rows : Prices q) : hit112 q → hit146 q → hit154 q → hit300 q → hit358 q → hit399 q → False :=
  fun h112 _h146 _h154 h300 h358 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up300 h300))) (Strict.weak (up358 h358))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban112_146_154_300_354_399 (_rows : Prices q) : hit112 q → hit146 q → hit154 q → hit300 q → hit354 q → hit399 q → False :=
  fun h112 h146 h154 h300 h354 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban112_146_154_300_353_399 (_rows : Prices q) : hit112 q → hit146 q → hit154 q → hit300 q → hit353 q → hit399 q → False :=
  fun h112 h146 h154 h300 h353 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up146 h146))) (Strict.weak (up154 h154))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up353 h353))) (Strict.weak (up399 h399))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban112_144_261_399 (_rows : Prices q) : hit112 q → hit144 q → hit261 q → hit399 q → False :=
  fun h112 h144 h261 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up144 h144))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban112_141_256_261_399 (_rows : Prices q) : hit112 q → hit141 q → hit256 q → hit261 q → hit399 q → False :=
  fun h112 h141 h256 h261 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up141 h141))) (Strict.weak (up256 h256))) (Strict.weak (up261 h261))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban112_123_154_300_399 (_rows : Prices q) : hit112 q → hit123 q → hit154 q → hit300 q → hit399 q → False :=
  fun _h112 h123 h154 h300 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up154 h154))) (Strict.weak (up300 h300))) (rowBound103 _rows)) (rowBound69 _rows)) rfl

theorem ban112_122_154_300_399 (_rows : Prices q) : hit112 q → hit122 q → hit154 q → hit300 q → hit399 q → False :=
  fun _h112 h122 h154 h300 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up154 h154))) (Strict.weak (up300 h300))) (Strict.weak (up399 h399))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban112_121_146_300_399 (_rows : Prices q) : hit112 q → hit121 q → hit146 q → hit300 q → hit399 q → False :=
  fun _h112 h121 h146 h300 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up146 h146))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up399 h399))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban112_119_146_300_399 (_rows : Prices q) : hit112 q → hit119 q → hit146 q → hit300 q → hit399 q → False :=
  fun _h112 h119 h146 h300 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up146 h146))) (Strict.weak (up300 h300))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound69 _rows)) rfl

theorem ban111_393_399 (_rows : Prices q) : hit111 q → hit393 q → hit399 q → False :=
  fun h111 h393 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up393 h393))) (rowBound108 _rows)) (rowBound71 _rows)) (rowBound93 _rows)) rfl

theorem ban110_393 (_rows : Prices q) : hit110 q → hit393 q → False :=
  fun h110 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up393 h393))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem ban110_292 (_rows : Prices q) : hit110 q → hit292 q → False :=
  fun h110 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up292 h292))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban110_258_399 (_rows : Prices q) : hit110 q → hit258 q → hit399 q → False :=
  fun h110 h258 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up258 h258))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban110_257 (_rows : Prices q) : hit110 q → hit257 q → False :=
  fun h110 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up257 h257))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban110_219 (_rows : Prices q) : hit110 q → hit219 q → False :=
  fun h110 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up219 h219))) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban109_393 (_rows : Prices q) : hit109 q → hit393 q → False :=
  fun h109 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban109_346_348 (_rows : Prices q) : hit109 q → hit346 q → hit348 q → False :=
  fun h109 h346 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up346 h346))) (Strict.weak (up348 h348))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban109_293_358 (_rows : Prices q) : hit109 q → hit293 q → hit358 q → False :=
  fun h109 h293 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up293 h293))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem ban109_266_273_344 (_rows : Prices q) : hit109 q → hit266 q → hit273 q → hit344 q → False :=
  fun _h109 _h266 h273 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up344 h344))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound73 _rows)) rfl

theorem ban109_231_333_399 (_rows : Prices q) : hit109 q → hit231 q → hit333 q → hit399 q → False :=
  fun h109 _h231 h333 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up333 h333))) (Strict.weak (up399 h399))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban109_222 (_rows : Prices q) : hit109 q → hit222 q → False :=
  fun h109 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up222 h222))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban109_219 (_rows : Prices q) : hit109 q → hit219 q → False :=
  fun h109 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up219 h219))) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban109_154_301_317_346_399 (_rows : Prices q) : hit109 q → hit154 q → hit301 q → hit317 q → hit346 q → hit399 q → False :=
  fun h109 h154 h301 h317 _h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up154 h154))) (Strict.weak (up301 h301))) (Strict.weak (up317 h317))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban109_154_299_317_346_399 (_rows : Prices q) : hit109 q → hit154 q → hit299 q → hit317 q → hit346 q → hit399 q → False :=
  fun h109 h154 h299 h317 _h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up154 h154))) (Strict.weak (up299 h299))) (Strict.weak (up317 h317))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban109_154_192_317_329_346_399 (_rows : Prices q) : hit109 q → hit154 q → hit192 q → hit317 q → hit329 q → hit346 q → hit399 q → False :=
  fun _h109 h154 h192 h317 h329 _h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up192 h192))) (Strict.weak (up317 h317))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban109_154_183_317_329_346_399 (_rows : Prices q) : hit109 q → hit154 q → hit183 q → hit317 q → hit329 q → hit346 q → hit399 q → False :=
  fun h109 h154 h183 h317 h329 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up183 h183))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up329 h329))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban109_146_322_346_399 (_rows : Prices q) : hit109 q → hit146 q → hit322 q → hit346 q → hit399 q → False :=
  fun h109 h146 h322 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up146 h146))) (Strict.weak (up322 h322))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban109_146_299_329_399 (_rows : Prices q) : hit109 q → hit146 q → hit299 q → hit329 q → hit399 q → False :=
  fun h109 h146 h299 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up146 h146))) (Strict.weak (up299 h299))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban109_146_231_319_346_399 (_rows : Prices q) : hit109 q → hit146 q → hit231 q → hit319 q → hit346 q → hit399 q → False :=
  fun h109 h146 h231 h319 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up146 h146))) (Strict.weak (up231 h231))) (Strict.weak (up319 h319))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban109_146_192_260_329_399 (_rows : Prices q) : hit109 q → hit146 q → hit192 q → hit260 q → hit329 q → hit399 q → False :=
  fun h109 h146 h192 h260 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up192 h192))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban109_146_183_260_329_399 (_rows : Prices q) : hit109 q → hit146 q → hit183 q → hit260 q → hit329 q → hit399 q → False :=
  fun h109 h146 h183 h260 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up183 h183))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban109_146_154_231_300_359_399 (_rows : Prices q) : hit109 q → hit146 q → hit154 q → hit231 q → hit300 q → hit359 q → hit399 q → False :=
  fun h109 h146 h154 _h231 h300 h359 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up146 h146))) (Strict.weak (up154 h154))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up359 h359))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban109_126_258_399 (_rows : Prices q) : hit109 q → hit126 q → hit258 q → hit399 q → False :=
  fun _h109 h126 h258 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up258 h258))) (rowBound106 _rows)) (rowBound69 _rows)) rfl

theorem ban109_126_257 (_rows : Prices q) : hit109 q → hit126 q → hit257 q → False :=
  fun h109 h126 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up126 h126))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban109_122_154_300_317_346_399 (_rows : Prices q) : hit109 q → hit122 q → hit154 q → hit300 q → hit317 q → hit346 q → hit399 q → False :=
  fun _h109 h122 h154 h300 _h317 _h346 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up154 h154))) (Strict.weak (up300 h300))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound69 _rows)) rfl

theorem ban107_292 (_rows : Prices q) : hit107 q → hit292 q → False :=
  fun h107 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up292 h292))) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban107_146_295_346_399 (_rows : Prices q) : hit107 q → hit146 q → hit295 q → hit346 q → hit399 q → False :=
  fun h107 h146 h295 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up146 h146))) (Strict.weak (up295 h295))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) rfl

theorem ban106_154_295_317_399 (_rows : Prices q) : hit106 q → hit154 q → hit295 q → hit317 q → hit399 q → False :=
  fun h106 h154 h295 h317 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up154 h154))) (Strict.weak (up295 h295))) (Strict.weak (up317 h317))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) rfl

theorem ban106_146_293_329_399 (_rows : Prices q) : hit106 q → hit146 q → hit293 q → hit329 q → hit399 q → False :=
  fun h106 h146 h293 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up146 h146))) (Strict.weak (up293 h293))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban105_293 (_rows : Prices q) : hit105 q → hit293 q → False :=
  fun h105 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up293 h293))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban105_109_259_399 (_rows : Prices q) : hit105 q → hit109 q → hit259 q → hit399 q → False :=
  fun h105 h109 h259 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up109 h109))) (Strict.weak (up259 h259))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban104_293 (_rows : Prices q) : hit104 q → hit293 q → False :=
  fun h104 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up293 h293))) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban104_292 (_rows : Prices q) : hit104 q → hit292 q → False :=
  fun h104 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up292 h292))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban104_256 (_rows : Prices q) : hit104 q → hit256 q → False :=
  fun h104 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up256 h256))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban104_154_295_317_346_399 (_rows : Prices q) : hit104 q → hit154 q → hit295 q → hit317 q → hit346 q → hit399 q → False :=
  fun h104 _h154 h295 _h317 _h346 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up295 h295))) (rowBound105 _rows)) (rowBound68 _rows)) rfl

theorem ban103_300 (_rows : Prices q) : hit103 q → hit300 q → False :=
  fun h103 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up300 h300))) (rowBound110 _rows)) (rowBound71 _rows)) rfl

theorem ban103_299 (_rows : Prices q) : hit103 q → hit299 q → False :=
  fun h103 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up299 h299))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban103_295 (_rows : Prices q) : hit103 q → hit295 q → False :=
  fun h103 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up295 h295))) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban103_293 (_rows : Prices q) : hit103 q → hit293 q → False :=
  fun h103 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up293 h293))) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem ban103_292 (_rows : Prices q) : hit103 q → hit292 q → False :=
  fun h103 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up292 h292))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban103_112_294_399 (_rows : Prices q) : hit103 q → hit112 q → hit294 q → hit399 q → False :=
  fun h103 _h112 h294 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up294 h294))) (rowBound106 _rows)) (rowBound69 _rows)) rfl

theorem bann103_116_231 (_rows : Prices q) : ¬ hit103 q → hit116 q → hit231 q → False :=
  fun h103 h116 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down103 h103)) (Strict.weak (up231 h231))) (rowBound103 _rows)) rfl

theorem bann103_109_231_404 (_rows : Prices q) : ¬ hit103 q → hit109 q → hit231 q → hit404 q → False :=
  fun h103 h109 h231 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down103 h103)) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann103_109_146_154_192_329_346_399 (_rows : Prices q) : ¬ hit103 q → hit109 q → hit146 q → hit154 q → hit192 q → hit329 q → hit346 q → hit399 q → False :=
  fun h103 h109 _h146 h154 h192 h329 _h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down103 h103)) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann103_108_154_346_399 (_rows : Prices q) : ¬ hit103 q → hit108 q → hit154 q → hit346 q → hit399 q → False :=
  fun h103 h108 h154 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down103 h103)) (Strict.weak (up154 h154))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann103_107_146_346_399 (_rows : Prices q) : ¬ hit103 q → hit107 q → hit146 q → hit346 q → hit399 q → False :=
  fun h103 h107 h146 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down103 h103)) (Strict.weak (up146 h146))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann103_107_146_260_399 (_rows : Prices q) : ¬ hit103 q → hit107 q → hit146 q → hit260 q → hit399 q → False :=
  fun h103 h107 h146 h260 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down103 h103)) (Strict.weak (up146 h146))) (Strict.weak (up260 h260))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem bann103_106_154_317_399 (_rows : Prices q) : ¬ hit103 q → hit106 q → hit154 q → hit317 q → hit399 q → False :=
  fun h103 h106 h154 h317 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down103 h103)) (Strict.weak (up154 h154))) (Strict.weak (up317 h317))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann104_112_356 (_rows : Prices q) : ¬ hit104 q → hit112 q → hit356 q → False :=
  fun h104 h112 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down104 h104)) (Strict.weak (up356 h356))) (rowBound106 _rows)) rfl

theorem bann107_104_261 (_rows : Prices q) : ¬ hit107 q → hit104 q → hit261 q → False :=
  fun h107 h104 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down107 h107)) (Strict.weak (up261 h261))) (rowBound71 _rows)) rfl

theorem bann109_114_373 (_rows : Prices q) : ¬ hit109 q → hit114 q → hit373 q → False :=
  fun h109 h114 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down109 h109)) (Strict.weak (up373 h373))) (rowBound103 _rows)) rfl

theorem bann109_114_324_399 (_rows : Prices q) : ¬ hit109 q → hit114 q → hit324 q → hit399 q → False :=
  fun h109 h114 h324 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down109 h109)) (Strict.weak (up324 h324))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann109_114_277_344 (_rows : Prices q) : ¬ hit109 q → hit114 q → hit277 q → hit344 q → False :=
  fun h109 h114 h277 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down109 h109)) (Strict.weak (up114 h114))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up344 h344))) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann109_114_217_297_399 (_rows : Prices q) : ¬ hit109 q → hit114 q → hit217 q → hit297 q → hit399 q → False :=
  fun h109 h114 h217 h297 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down109 h109)) (Strict.weak (up217 h217))) (Strict.weak (up297 h297))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann109_114_205_296_399 (_rows : Prices q) : ¬ hit109 q → hit114 q → hit205 q → hit296 q → hit399 q → False :=
  fun h109 h114 h205 h296 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down109 h109)) (Strict.weak (up205 h205))) (Strict.weak (up296 h296))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann109_114_154_341_399 (_rows : Prices q) : ¬ hit109 q → hit114 q → hit154 q → hit341 q → hit399 q → False :=
  fun h109 h114 h154 h341 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down109 h109)) (down109 h109)) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up154 h154))) (Strict.weak (up341 h341))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem bann109_114_154_300_399 (_rows : Prices q) : ¬ hit109 q → hit114 q → hit154 q → hit300 q → hit399 q → False :=
  fun h109 h114 h154 h300 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down109 h109)) (Strict.weak (up114 h114))) (Strict.weak (up154 h154))) (Strict.weak (up300 h300))) (Strict.weak (up399 h399))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem bann109_114_154_293_346_399 (_rows : Prices q) : ¬ hit109 q → hit114 q → hit154 q → hit293 q → hit346 q → hit399 q → False :=
  fun h109 h114 h154 h293 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down109 h109)) (Strict.weak (up114 h114))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up293 h293))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem bann109_114_149_343_399 (_rows : Prices q) : ¬ hit109 q → hit114 q → hit149 q → hit343 q → hit399 q → False :=
  fun h109 h114 h149 h343 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down109 h109)) (down109 h109)) (down109 h109)) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up343 h343))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann109_114_149_333_399 (_rows : Prices q) : ¬ hit109 q → hit114 q → hit149 q → hit333 q → hit399 q → False :=
  fun h109 h114 h149 h333 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down109 h109)) (down109 h109)) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up149 h149))) (Strict.weak (up333 h333))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem bann109_114_149_331_399 (_rows : Prices q) : ¬ hit109 q → hit114 q → hit149 q → hit331 q → hit399 q → False :=
  fun _h109 h114 h149 h331 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up149 h149))) (Strict.weak (up331 h331))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem bann109_114_149_199_345_399 (_rows : Prices q) : ¬ hit109 q → hit114 q → hit149 q → hit199 q → hit345 q → hit399 q → False :=
  fun h109 h114 h149 _h199 h345 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down109 h109)) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up345 h345))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem bann109_114_130_346_399 (_rows : Prices q) : ¬ hit109 q → hit114 q → hit130 q → hit346 q → hit399 q → False :=
  fun h109 h114 h130 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down109 h109)) (Strict.weak (up130 h130))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) rfl

theorem bann109_113_262_341_399 (_rows : Prices q) : ¬ hit109 q → hit113 q → hit262 q → hit341 q → hit399 q → False :=
  fun h109 h113 h262 h341 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (Strict.weak (up113 h113))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up341 h341))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann109_113_217_298_399 (_rows : Prices q) : ¬ hit109 q → hit113 q → hit217 q → hit298 q → hit399 q → False :=
  fun h109 h113 h217 h298 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (Strict.weak (up217 h217))) (Strict.weak (up298 h298))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann109_113_210_262_399 (_rows : Prices q) : ¬ hit109 q → hit113 q → hit210 q → hit262 q → hit399 q → False :=
  fun h109 h113 h210 h262 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (Strict.weak (up210 h210))) (Strict.weak (up262 h262))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem bann109_113_208_262_399 (_rows : Prices q) : ¬ hit109 q → hit113 q → hit208 q → hit262 q → hit399 q → False :=
  fun h109 h113 h208 h262 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (Strict.weak (up208 h208))) (Strict.weak (up262 h262))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann109_113_192_399 (_rows : Prices q) : ¬ hit109 q → hit113 q → hit192 q → hit399 q → False :=
  fun h109 h113 h192 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (down109 h109)) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up192 h192))) (Strict.weak (up399 h399))) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem bann109_113_183_399 (_rows : Prices q) : ¬ hit109 q → hit113 q → hit183 q → hit399 q → False :=
  fun h109 h113 h183 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (down109 h109)) (down109 h109)) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up183 h183))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound71 _rows)) rfl

theorem bann109_113_175_260_262_399 (_rows : Prices q) : ¬ hit109 q → hit113 q → hit175 q → hit260 q → hit262 q → hit399 q → False :=
  fun h109 h113 h175 h260 _h262 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (down109 h109)) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up175 h175))) (Strict.weak (up260 h260))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann109_113_174_331_399 (_rows : Prices q) : ¬ hit109 q → hit113 q → hit174 q → hit331 q → hit399 q → False :=
  fun h109 h113 h174 h331 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (Strict.weak (up113 h113))) (Strict.weak (up174 h174))) (Strict.weak (up331 h331))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem bann109_113_146_295_346_399 (_rows : Prices q) : ¬ hit109 q → hit113 q → hit146 q → hit295 q → hit346 q → hit399 q → False :=
  fun h109 h113 h146 h295 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (Strict.weak (up146 h146))) (Strict.weak (up295 h295))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound73 _rows)) rfl

theorem bann109_113_146_293_346_399 (_rows : Prices q) : ¬ hit109 q → hit113 q → hit146 q → hit293 q → hit346 q → hit399 q → False :=
  fun h109 h113 h146 h293 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (Strict.weak (up113 h113))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up293 h293))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem bann109_113_144_346_399 (_rows : Prices q) : ¬ hit109 q → hit113 q → hit144 q → hit346 q → hit399 q → False :=
  fun h109 h113 h144 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (Strict.weak (up113 h113))) (Strict.weak (up144 h144))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem bann109_113_129_317_346_399 (_rows : Prices q) : ¬ hit109 q → hit113 q → hit129 q → hit317 q → hit346 q → hit399 q → False :=
  fun h109 h113 h129 h317 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (Strict.weak (up113 h113))) (Strict.weak (up129 h129))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem bann109_113_126_317_346_399 (_rows : Prices q) : ¬ hit109 q → hit113 q → hit126 q → hit317 q → hit346 q → hit399 q → False :=
  fun h109 h113 h126 h317 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (Strict.weak (up113 h113))) (Strict.weak (up126 h126))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann109_112_382 (_rows : Prices q) : ¬ hit109 q → hit112 q → hit382 q → False :=
  fun h109 h112 h382 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (Strict.weak (up382 h382))) rfl

theorem bann109_112_381 (_rows : Prices q) : ¬ hit109 q → hit112 q → hit381 q → False :=
  fun h109 h112 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (Strict.weak (up381 h381))) (rowBound104 _rows)) rfl

theorem bann109_112_324_399 (_rows : Prices q) : ¬ hit109 q → hit112 q → hit324 q → hit399 q → False :=
  fun h109 h112 h324 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (Strict.weak (up324 h324))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann109_112_181_399 (_rows : Prices q) : ¬ hit109 q → hit112 q → hit181 q → hit399 q → False :=
  fun h109 h112 h181 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (down109 h109)) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up399 h399))) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann109_112_177_399 (_rows : Prices q) : ¬ hit109 q → hit112 q → hit177 q → hit399 q → False :=
  fun h109 h112 h177 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up177 h177))) (Strict.weak (up399 h399))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann109_112_154_298_399 (_rows : Prices q) : ¬ hit109 q → hit112 q → hit154 q → hit298 q → hit399 q → False :=
  fun h109 h112 h154 h298 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (Strict.weak (up154 h154))) (Strict.weak (up298 h298))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann109_112_154_293_317_399 (_rows : Prices q) : ¬ hit109 q → hit112 q → hit154 q → hit293 q → hit317 q → hit399 q → False :=
  fun h109 h112 h154 h293 h317 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up293 h293))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem bann109_112_154_262_293_399 (_rows : Prices q) : ¬ hit109 q → hit112 q → hit154 q → hit262 q → hit293 q → hit399 q → False :=
  fun h109 h112 h154 h262 h293 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up293 h293))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann109_112_154_168_256_317_329_399 (_rows : Prices q) : ¬ hit109 q → hit112 q → hit154 q → hit168 q → hit256 q → hit317 q → hit329 q → hit399 q → False :=
  fun h109 h112 h154 h168 h256 h317 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up154 h154))) (Strict.weak (up168 h168))) (Strict.weak (up256 h256))) (Strict.weak (up317 h317))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann109_112_126_317_329_399 (_rows : Prices q) : ¬ hit109 q → hit112 q → hit126 q → hit317 q → hit329 q → hit399 q → False :=
  fun h109 h112 h126 h317 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up126 h126))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann109_112_114_329_399 (_rows : Prices q) : ¬ hit109 q → hit112 q → hit114 q → hit329 q → hit399 q → False :=
  fun h109 h112 h114 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (Strict.weak (up114 h114))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem bann109_112_113_317_399 (_rows : Prices q) : ¬ hit109 q → hit112 q → hit113 q → hit317 q → hit399 q → False :=
  fun h109 h112 h113 h317 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (Strict.weak (up113 h113))) (Strict.weak (up317 h317))) (Strict.weak (up399 h399))) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem bann109_111_399 (_rows : Prices q) : ¬ hit109 q → hit111 q → hit399 q → False :=
  fun h109 h111 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down109 h109)) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann109_110_297 (_rows : Prices q) : ¬ hit109 q → hit110 q → hit297 q → False :=
  fun h109 h110 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (Strict.weak (up297 h297))) (rowBound99 _rows)) rfl

theorem bann109_110_295 (_rows : Prices q) : ¬ hit109 q → hit110 q → hit295 q → False :=
  fun h109 h110 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (down109 h109)) (Strict.weak (up110 h110))) (Strict.weak (up295 h295))) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem bann109_110_294_399 (_rows : Prices q) : ¬ hit109 q → hit110 q → hit294 q → hit399 q → False :=
  fun h109 h110 h294 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (down109 h109)) (down109 h109)) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up294 h294))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann109_110_125_293 (_rows : Prices q) : ¬ hit109 q → hit110 q → hit125 q → hit293 q → False :=
  fun h109 h110 h125 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (Strict.weak (up125 h125))) (Strict.weak (up293 h293))) (rowBound103 _rows)) rfl

theorem bann109_n103_114_154_346_399 (_rows : Prices q) : ¬ hit109 q → ¬ hit103 q → hit114 q → hit154 q → hit346 q → hit399 q → False :=
  fun h109 h103 h114 h154 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down109 h109)) (down103 h103)) (Strict.weak (up114 h114))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann109_n103_112_362 (_rows : Prices q) : ¬ hit109 q → ¬ hit103 q → hit112 q → hit362 q → False :=
  fun h109 h103 h112 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (down103 h103)) (Strict.weak (up112 h112))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann109_n103_112_154_317_399 (_rows : Prices q) : ¬ hit109 q → ¬ hit103 q → hit112 q → hit154 q → hit317 q → hit399 q → False :=
  fun h109 h103 h112 h154 h317 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (down103 h103)) (Strict.weak (up112 h112))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann109_n103_112_154_262_399 (_rows : Prices q) : ¬ hit109 q → ¬ hit103 q → hit112 q → hit154 q → hit262 q → hit399 q → False :=
  fun h109 h103 h112 h154 h262 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (down103 h103)) (Strict.weak (up112 h112))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann109_n103_112_114_154_399 (_rows : Prices q) : ¬ hit109 q → ¬ hit103 q → hit112 q → hit114 q → hit154 q → hit399 q → False :=
  fun h109 h103 h112 h114 h154 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (down109 h109)) (down103 h103)) (Strict.weak (up112 h112))) (Strict.weak (up114 h114))) (Strict.weak (up154 h154))) (Strict.weak (up399 h399))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem bann109_n107_113_146_346_399 (_rows : Prices q) : ¬ hit109 q → ¬ hit107 q → hit113 q → hit146 q → hit346 q → hit399 q → False :=
  fun h109 h107 h113 h146 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (down107 h107)) (Strict.weak (up113 h113))) (Strict.weak (up146 h146))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann110_113_168_346_399 (_rows : Prices q) : ¬ hit110 q → hit113 q → hit168 q → hit346 q → hit399 q → False :=
  fun h110 h113 h168 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (Strict.weak (up168 h168))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann110_n103_104_109 (_rows : Prices q) : ¬ hit110 q → ¬ hit103 q → hit104 q → hit109 q → False :=
  fun h110 h103 h104 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down110 h110)) (down110 h110)) (down103 h103)) (Strict.weak (up104 h104))) (Strict.weak (up109 h109))) rfl

theorem bann112_114_342_399 (_rows : Prices q) : ¬ hit112 q → hit114 q → hit342 q → hit399 q → False :=
  fun h112 h114 h342 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down112 h112)) (Strict.weak (up342 h342))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann112_114_341 (_rows : Prices q) : ¬ hit112 q → hit114 q → hit341 q → False :=
  fun h112 h114 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down112 h112)) (Strict.weak (up341 h341))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem bann112_114_154_294_346_399 (_rows : Prices q) : ¬ hit112 q → hit114 q → hit154 q → hit294 q → hit346 q → hit399 q → False :=
  fun h112 h114 h154 h294 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down112 h112)) (down112 h112)) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up294 h294))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann112_114_154_181_346_399 (_rows : Prices q) : ¬ hit112 q → hit114 q → hit154 q → hit181 q → hit346 q → hit399 q → False :=
  fun h112 h114 h154 h181 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down112 h112)) (Strict.weak (up114 h114))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up181 h181))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem bann112_114_154_175_346_399 (_rows : Prices q) : ¬ hit112 q → hit114 q → hit154 q → hit175 q → hit346 q → hit399 q → False :=
  fun h112 h114 h154 h175 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down112 h112)) (down112 h112)) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up175 h175))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem bann112_113_262_343_399 (_rows : Prices q) : ¬ hit112 q → hit113 q → hit262 q → hit343 q → hit399 q → False :=
  fun h112 h113 h262 h343 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (Strict.weak (up262 h262))) (Strict.weak (up343 h343))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann112_113_193_260_399 (_rows : Prices q) : ¬ hit112 q → hit113 q → hit193 q → hit260 q → hit399 q → False :=
  fun h112 h113 h193 h260 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (Strict.weak (up193 h193))) (Strict.weak (up260 h260))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem bann112_113_187_260_399 (_rows : Prices q) : ¬ hit112 q → hit113 q → hit187 q → hit260 q → hit399 q → False :=
  fun h112 h113 h187 h260 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (down112 h112)) (Strict.weak (up113 h113))) (Strict.weak (up187 h187))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann112_113_185_260_399 (_rows : Prices q) : ¬ hit112 q → hit113 q → hit185 q → hit260 q → hit399 q → False :=
  fun h112 h113 h185 h260 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (down112 h112)) (Strict.weak (up113 h113))) (Strict.weak (up185 h185))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann112_113_168_260_399 (_rows : Prices q) : ¬ hit112 q → hit113 q → hit168 q → hit260 q → hit399 q → False :=
  fun h112 h113 h168 h260 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (Strict.weak (up168 h168))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann112_113_131_346_399 (_rows : Prices q) : ¬ hit112 q → hit113 q → hit131 q → hit346 q → hit399 q → False :=
  fun h112 h113 h131 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (Strict.weak (up131 h131))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) rfl

theorem bann112_110_296 (_rows : Prices q) : ¬ hit112 q → hit110 q → hit296 q → False :=
  fun h112 h110 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down112 h112)) (Strict.weak (up296 h296))) (rowBound105 _rows)) rfl

theorem bann112_110_260 (_rows : Prices q) : ¬ hit112 q → hit110 q → hit260 q → False :=
  fun h112 h110 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down112 h112)) (Strict.weak (up260 h260))) (rowBound71 _rows)) rfl

theorem bann112_109_333_399 (_rows : Prices q) : ¬ hit112 q → hit109 q → hit333 q → hit399 q → False :=
  fun _h112 h109 h333 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound75 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem bann112_109_228 (_rows : Prices q) : ¬ hit112 q → hit109 q → hit228 q → False :=
  fun h112 h109 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down112 h112)) (Strict.weak (up228 h228))) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem bann112_109_227_345_399 (_rows : Prices q) : ¬ hit112 q → hit109 q → hit227 q → hit345 q → hit399 q → False :=
  fun h112 h109 h227 h345 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down112 h112)) (Strict.weak (up227 h227))) (Strict.weak (up345 h345))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann112_109_226 (_rows : Prices q) : ¬ hit112 q → hit109 q → hit226 q → False :=
  fun h112 h109 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down112 h112)) (Strict.weak (up226 h226))) (rowBound71 _rows)) rfl

theorem bann112_109_154_345_399 (_rows : Prices q) : ¬ hit112 q → hit109 q → hit154 q → hit345 q → hit399 q → False :=
  fun h112 h109 h154 h345 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down112 h112)) (Strict.weak (up154 h154))) (Strict.weak (up345 h345))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem bann112_109_146_342_399 (_rows : Prices q) : ¬ hit112 q → hit109 q → hit146 q → hit342 q → hit399 q → False :=
  fun h112 h109 h146 h342 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down112 h112)) (Strict.weak (up146 h146))) (Strict.weak (up342 h342))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem bann112_109_146_231_320_346_399 (_rows : Prices q) : ¬ hit112 q → hit109 q → hit146 q → hit231 q → hit320 q → hit346 q → hit399 q → False :=
  fun h112 h109 h146 h231 h320 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down112 h112)) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up146 h146))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann112_109_146_154_328_346_399 (_rows : Prices q) : ¬ hit112 q → hit109 q → hit146 q → hit154 q → hit328 q → hit346 q → hit399 q → False :=
  fun _h112 _h109 _h146 _h154 h328 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann112_109_146_154_324_346_399 (_rows : Prices q) : ¬ hit112 q → hit109 q → hit146 q → hit154 q → hit324 q → hit346 q → hit399 q → False :=
  fun h112 h109 h146 h154 h324 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down112 h112)) (down112 h112)) (Strict.weak (up109 h109))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up154 h154))) (Strict.weak (up324 h324))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann112_109_146_154_231_343_353_399 (_rows : Prices q) : ¬ hit112 q → hit109 q → hit146 q → hit154 q → hit231 q → hit343 q → hit353 q → hit399 q → False :=
  fun h112 h109 h146 h154 h231 h343 h353 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down112 h112)) (down112 h112)) (down112 h112)) (down112 h112)) (down112 h112)) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up146 h146))) (Strict.weak (up154 h154))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up353 h353))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann112_109_146_154_231_300_358_399 (_rows : Prices q) : ¬ hit112 q → hit109 q → hit146 q → hit154 q → hit231 q → hit300 q → hit358 q → hit399 q → False :=
  fun h112 h109 h146 h154 h231 h300 h358 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down112 h112)) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann112_109_146_154_231_300_354_399 (_rows : Prices q) : ¬ hit112 q → hit109 q → hit146 q → hit154 q → hit231 q → hit300 q → hit354 q → hit399 q → False :=
  fun h112 h109 h146 h154 h231 h300 h354 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down112 h112)) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann112_109_129_260 (_rows : Prices q) : ¬ hit112 q → hit109 q → hit129 q → hit260 q → False :=
  fun h112 h109 h129 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down112 h112)) (down112 h112)) (Strict.weak (up129 h129))) (Strict.weak (up260 h260))) (rowBound106 _rows)) rfl

theorem bann112_109_126_260 (_rows : Prices q) : ¬ hit112 q → hit109 q → hit126 q → hit260 q → False :=
  fun h112 h109 h126 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down112 h112)) (down112 h112)) (Strict.weak (up126 h126))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann112_109_125_331 (_rows : Prices q) : ¬ hit112 q → hit109 q → hit125 q → hit331 q → False :=
  fun h112 h109 h125 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down112 h112)) (Strict.weak (up125 h125))) (Strict.weak (up331 h331))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann112_109_123_154_231_300_399 (_rows : Prices q) : ¬ hit112 q → hit109 q → hit123 q → hit154 q → hit231 q → hit300 q → hit399 q → False :=
  fun _h112 _h109 h123 h154 _h231 h300 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up154 h154))) (Strict.weak (up300 h300))) (rowBound103 _rows)) (rowBound69 _rows)) rfl

theorem bann112_109_120_231_300 (_rows : Prices q) : ¬ hit112 q → hit109 q → hit120 q → hit231 q → hit300 q → False :=
  fun h112 h109 h120 h231 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down112 h112)) (down112 h112)) (down112 h112)) (Strict.weak (up109 h109))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up231 h231))) (Strict.weak (up300 h300))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann112_109_119_146_231_300_399 (_rows : Prices q) : ¬ hit112 q → hit109 q → hit119 q → hit146 q → hit231 q → hit300 q → hit399 q → False :=
  fun h112 h109 h119 h146 _h231 h300 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down112 h112)) (down112 h112)) (down112 h112)) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up146 h146))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann112_n109_113_174_175_346_399 (_rows : Prices q) : ¬ hit112 q → ¬ hit109 q → hit113 q → hit174 q → hit175 q → hit346 q → hit399 q → False :=
  fun _h112 _h109 _h113 _h174 h175 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem bann113_110_261 (_rows : Prices q) : ¬ hit113 q → hit110 q → hit261 q → False :=
  fun h113 h110 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down113 h113)) (Strict.weak (up261 h261))) (rowBound71 _rows)) rfl

theorem bann113_109_227 (_rows : Prices q) : ¬ hit113 q → hit109 q → hit227 q → False :=
  fun h113 h109 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down113 h113)) (Strict.weak (up227 h227))) (rowBound71 _rows)) rfl

theorem bann114_113_216_262_399 (_rows : Prices q) : ¬ hit114 q → hit113 q → hit216 q → hit262 q → hit399 q → False :=
  fun h114 h113 h216 h262 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down114 h114)) (Strict.weak (up113 h113))) (Strict.weak (up216 h216))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann114_113_211_262_399 (_rows : Prices q) : ¬ hit114 q → hit113 q → hit211 q → hit262 q → hit399 q → False :=
  fun h114 h113 h211 h262 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down114 h114)) (Strict.weak (up211 h211))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann114_113_209_262_399 (_rows : Prices q) : ¬ hit114 q → hit113 q → hit209 q → hit262 q → hit399 q → False :=
  fun h114 h113 h209 h262 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down114 h114)) (down114 h114)) (Strict.weak (up113 h113))) (Strict.weak (up209 h209))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann114_113_166_261_399 (_rows : Prices q) : ¬ hit114 q → hit113 q → hit166 q → hit261 q → hit399 q → False :=
  fun h114 h113 h166 h261 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down114 h114)) (Strict.weak (up166 h166))) (Strict.weak (up261 h261))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann114_112_315_322_399 (_rows : Prices q) : ¬ hit114 q → hit112 q → hit315 q → hit322 q → hit399 q → False :=
  fun h114 h112 h315 h322 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down114 h114)) (Strict.weak (up112 h112))) (Strict.weak (up315 h315))) (Strict.weak (up322 h322))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann114_110_262 (_rows : Prices q) : ¬ hit114 q → hit110 q → hit262 q → False :=
  fun h114 h110 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down114 h114)) (Strict.weak (up262 h262))) (rowBound71 _rows)) rfl

theorem bann114_109_229 (_rows : Prices q) : ¬ hit114 q → hit109 q → hit229 q → False :=
  fun h114 h109 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down114 h114)) (Strict.weak (up229 h229))) (rowBound71 _rows)) rfl

theorem bann114_109_131_262 (_rows : Prices q) : ¬ hit114 q → hit109 q → hit131 q → hit262 q → False :=
  fun h114 h109 h131 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down114 h114)) (down114 h114)) (Strict.weak (up131 h131))) (Strict.weak (up262 h262))) (rowBound106 _rows)) rfl

theorem bann114_n109_113_206_262_399 (_rows : Prices q) : ¬ hit114 q → ¬ hit109 q → hit113 q → hit206 q → hit262 q → hit399 q → False :=
  fun _h114 _h109 h113 h206 h262 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up206 h206))) (Strict.weak (up262 h262))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem bann114_n109_110_298 (_rows : Prices q) : ¬ hit114 q → ¬ hit109 q → hit110 q → hit298 q → False :=
  fun _h114 h109 h110 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (Strict.weak (up298 h298))) (rowBound101 _rows)) rfl

theorem bann114_n109_110_123_293 (_rows : Prices q) : ¬ hit114 q → ¬ hit109 q → hit110 q → hit123 q → hit293 q → False :=
  fun h114 h109 h110 h123 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down114 h114)) (down109 h109)) (Strict.weak (up110 h110))) (Strict.weak (up123 h123))) (Strict.weak (up293 h293))) (rowBound90 _rows)) rfl

theorem bann114_n112_110_273_344 (_rows : Prices q) : ¬ hit114 q → ¬ hit112 q → hit110 q → hit273 q → hit344 q → False :=
  fun h114 _h112 h110 h273 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down114 h114)) (Strict.weak (up110 h110))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up344 h344))) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem bann121_124 (_rows : Prices q) : ¬ hit121 q → hit124 q → False :=
  fun h121 h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down121 h121)) (rowBound107 _rows)) rfl

theorem bann121_107 (_rows : Prices q) : ¬ hit121 q → hit107 q → False :=
  fun h121 h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down121 h121)) (rowBound71 _rows)) rfl

theorem bann121_n114_113_123 (_rows : Prices q) : ¬ hit121 q → ¬ hit114 q → hit113 q → hit123 q → False :=
  fun h121 h114 h113 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down121 h121)) (down114 h114)) (Strict.weak (up123 h123))) rfl

theorem bann123_n109_114_154_346_399 (_rows : Prices q) : ¬ hit123 q → ¬ hit109 q → hit114 q → hit154 q → hit346 q → hit399 q → False :=
  fun h123 h109 h114 h154 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down123 h123)) (down109 h109)) (Strict.weak (up114 h114))) (Strict.weak (up154 h154))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem bann125_120_389 (_rows : Prices q) : ¬ hit125 q → hit120 q → hit389 q → False :=
  fun h125 h120 h389 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down125 h125)) (Strict.weak (up389 h389))) rfl

theorem bann125_114_154_260_399 (_rows : Prices q) : ¬ hit125 q → hit114 q → hit154 q → hit260 q → hit399 q → False :=
  fun h125 h114 h154 h260 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down125 h125)) (Strict.weak (up154 h154))) (Strict.weak (up260 h260))) (Strict.weak (up399 h399))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann125_n114_109_123_231 (_rows : Prices q) : ¬ hit125 q → ¬ hit114 q → hit109 q → hit123 q → hit231 q → False :=
  fun h125 h114 h109 h123 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down125 h125)) (down114 h114)) (Strict.weak (up123 h123))) (Strict.weak (up231 h231))) (rowBound71 _rows)) rfl

theorem bann126_196_276 (_rows : Prices q) : ¬ hit126 q → hit196 q → hit276 q → False :=
  fun h126 h196 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down126 h126)) (Strict.weak (up196 h196))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound76 _rows)) rfl

theorem bann126_165_275 (_rows : Prices q) : ¬ hit126 q → hit165 q → hit275 q → False :=
  fun h126 h165 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down126 h126)) (Strict.weak (up165 h165))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound76 _rows)) rfl

theorem bann126_112_355 (_rows : Prices q) : ¬ hit126 q → hit112 q → hit355 q → False :=
  fun h126 h112 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down126 h126)) (Strict.weak (up355 h355))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann126_109_208_277 (_rows : Prices q) : ¬ hit126 q → hit109 q → hit208 q → hit277 q → False :=
  fun h126 h109 h208 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down126 h126)) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann126_n110_109_128 (_rows : Prices q) : ¬ hit126 q → ¬ hit110 q → hit109 q → hit128 q → False :=
  fun h126 h110 h109 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down126 h126)) (down110 h110)) (down110 h110)) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) rfl

theorem bann126_n112_109_129 (_rows : Prices q) : ¬ hit126 q → ¬ hit112 q → hit109 q → hit129 q → False :=
  fun h126 h112 h109 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down126 h126)) (down112 h112)) (down112 h112)) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) rfl

theorem bann126_n114_109_131 (_rows : Prices q) : ¬ hit126 q → ¬ hit114 q → hit109 q → hit131 q → False :=
  fun h126 h114 h109 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down126 h126)) (down114 h114)) (down114 h114)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) rfl

theorem bann129_128_260 (_rows : Prices q) : ¬ hit129 q → hit128 q → hit260 q → False :=
  fun h129 h128 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down129 h129)) (Strict.weak (up260 h260))) (rowBound71 _rows)) rfl

theorem bann129_126_260 (_rows : Prices q) : ¬ hit129 q → hit126 q → hit260 q → False :=
  fun h129 h126 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down129 h129)) (Strict.weak (up260 h260))) (rowBound106 _rows)) rfl

theorem bann129_112_404 (_rows : Prices q) : ¬ hit129 q → hit112 q → hit404 q → False :=
  fun h129 h112 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down129 h129)) (Strict.weak (up404 h404))) (rowBound108 _rows)) rfl

theorem bann130_128_261 (_rows : Prices q) : ¬ hit130 q → hit128 q → hit261 q → False :=
  fun h130 h128 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down130 h130)) (Strict.weak (up261 h261))) (rowBound71 _rows)) rfl

theorem bann130_126_261 (_rows : Prices q) : ¬ hit130 q → hit126 q → hit261 q → False :=
  fun h130 h126 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down130 h130)) (Strict.weak (up261 h261))) (rowBound106 _rows)) rfl

theorem bann130_112_154_273 (_rows : Prices q) : ¬ hit130 q → hit112 q → hit154 q → hit273 q → False :=
  fun h130 h112 h154 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down130 h130)) (Strict.weak (up154 h154))) (Strict.weak (up273 h273))) (rowBound103 _rows)) rfl

theorem bann130_109_187_227_399 (_rows : Prices q) : ¬ hit130 q → hit109 q → hit187 q → hit227 q → hit399 q → False :=
  fun _h130 _h109 h187 h227 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up227 h227))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem bann130_109_186_227_399 (_rows : Prices q) : ¬ hit130 q → hit109 q → hit186 q → hit227 q → hit399 q → False :=
  fun h130 h109 h186 h227 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down130 h130)) (Strict.weak (up186 h186))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up399 h399))) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann130_109_185_227_399 (_rows : Prices q) : ¬ hit130 q → hit109 q → hit185 q → hit227 q → hit399 q → False :=
  fun h130 h109 h185 h227 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down130 h130)) (Strict.weak (up185 h185))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem bann130_n110_113_128 (_rows : Prices q) : ¬ hit130 q → ¬ hit110 q → hit113 q → hit128 q → False :=
  fun h130 h110 h113 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down130 h130)) (down110 h110)) (Strict.weak (up128 h128))) rfl

theorem bann130_n112_113_129 (_rows : Prices q) : ¬ hit130 q → ¬ hit112 q → hit113 q → hit129 q → False :=
  fun h130 h112 h113 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down130 h130)) (down112 h112)) (Strict.weak (up129 h129))) rfl

theorem bann130_n114_113_131 (_rows : Prices q) : ¬ hit130 q → ¬ hit114 q → hit113 q → hit131 q → False :=
  fun h130 h114 h113 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down130 h130)) (down114 h114)) (Strict.weak (up131 h131))) rfl

theorem bann131_128_262 (_rows : Prices q) : ¬ hit131 q → hit128 q → hit262 q → False :=
  fun h131 h128 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down131 h131)) (Strict.weak (up262 h262))) (rowBound71 _rows)) rfl

theorem bann131_126_262 (_rows : Prices q) : ¬ hit131 q → hit126 q → hit262 q → False :=
  fun h131 h126 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down131 h131)) (Strict.weak (up262 h262))) (rowBound106 _rows)) rfl

theorem bann131_114_154_336_399 (_rows : Prices q) : ¬ hit131 q → hit114 q → hit154 q → hit336 q → hit399 q → False :=
  fun h131 h114 h154 h336 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down131 h131)) (Strict.weak (up114 h114))) (Strict.weak (up154 h154))) (Strict.weak (up336 h336))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann131_114_154_333_399 (_rows : Prices q) : ¬ hit131 q → hit114 q → hit154 q → hit333 q → hit399 q → False :=
  fun h131 h114 h154 h333 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down131 h131)) (down131 h131)) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up154 h154))) (Strict.weak (up333 h333))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann131_113_172_399 (_rows : Prices q) : ¬ hit131 q → hit113 q → hit172 q → hit399 q → False :=
  fun h131 h113 h172 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down131 h131)) (Strict.weak (up172 h172))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem bann131_n112_109_122 (_rows : Prices q) : ¬ hit131 q → ¬ hit112 q → hit109 q → hit122 q → False :=
  fun h131 h112 h109 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down131 h131)) (down112 h112)) (Strict.weak (up122 h122))) (rowBound108 _rows)) rfl

theorem bann141_112_145_399 (_rows : Prices q) : ¬ hit141 q → hit112 q → hit145 q → hit399 q → False :=
  fun h141 h112 h145 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down141 h141)) (Strict.weak (up145 h145))) (Strict.weak (up399 h399))) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem bann141_109_139_399 (_rows : Prices q) : ¬ hit141 q → hit109 q → hit139 q → hit399 q → False :=
  fun h141 h109 h139 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down141 h141)) (Strict.weak (up139 h139))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem bann141_n109_112_139_399 (_rows : Prices q) : ¬ hit141 q → ¬ hit109 q → hit112 q → hit139 q → hit399 q → False :=
  fun h141 _h109 _h112 h139 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down141 h141)) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound75 _rows)) rfl

theorem bann146_154_172_399 (_rows : Prices q) : ¬ hit146 q → hit154 q → hit172 q → hit399 q → False :=
  fun h146 h154 h172 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down146 h146)) (Strict.weak (up172 h172))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann146_144_154 (_rows : Prices q) : ¬ hit146 q → hit144 q → hit154 q → False :=
  fun h146 h144 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down146 h146)) (Strict.weak (up154 h154))) (rowBound104 _rows)) (rowBound69 _rows)) rfl

theorem bann146_141_260_389 (_rows : Prices q) : ¬ hit146 q → hit141 q → hit260 q → hit389 q → False :=
  fun h146 h141 h260 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down146 h146)) (Strict.weak (up260 h260))) (Strict.weak (up389 h389))) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem bann146_141_231 (_rows : Prices q) : ¬ hit146 q → hit141 q → hit231 q → False :=
  fun h146 h141 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down146 h146)) (Strict.weak (up231 h231))) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem bann146_n109_112_139_389 (_rows : Prices q) : ¬ hit146 q → ¬ hit109 q → hit112 q → hit139 q → hit389 q → False :=
  fun h146 h109 h112 h139 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down146 h146)) (down109 h109)) (Strict.weak (up112 h112))) (Strict.weak (up139 h139))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem bann146_n113_114_154 (_rows : Prices q) : ¬ hit146 q → ¬ hit113 q → hit114 q → hit154 q → False :=
  fun h146 h113 h114 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down146 h146)) (down113 h113)) (Strict.weak (up154 h154))) rfl

theorem bann149_154_189_399 (_rows : Prices q) : ¬ hit149 q → hit154 q → hit189 q → hit399 q → False :=
  fun _h149 h154 h189 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up189 h189))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem bann149_153_217_399 (_rows : Prices q) : ¬ hit149 q → hit153 q → hit217 q → hit399 q → False :=
  fun h149 h153 h217 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down149 h149)) (Strict.weak (up217 h217))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann149_147_399 (_rows : Prices q) : ¬ hit149 q → hit147 q → hit399 q → False :=
  fun h149 h147 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down149 h149)) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound75 _rows)) rfl

theorem bann149_131_154_333_399 (_rows : Prices q) : ¬ hit149 q → hit131 q → hit154 q → hit333 q → hit399 q → False :=
  fun h149 h131 h154 h333 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down149 h149)) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up333 h333))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann149_n146_141_154 (_rows : Prices q) : ¬ hit149 q → ¬ hit146 q → hit141 q → hit154 q → False :=
  fun h149 h146 h141 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down149 h149)) (down146 h146)) (Strict.weak (up154 h154))) rfl

theorem bann154_196_231 (_rows : Prices q) : ¬ hit154 q → hit196 q → hit231 q → False :=
  fun h154 h196 h231 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down154 h154)) (Strict.weak (up231 h231))) rfl

theorem bann154_149_342_389 (_rows : Prices q) : ¬ hit154 q → hit149 q → hit342 q → hit389 q → False :=
  fun h154 h149 h342 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down154 h154)) (down154 h154)) (Strict.weak (up149 h149))) (Strict.weak (up342 h342))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem bann154_149_329 (_rows : Prices q) : ¬ hit154 q → hit149 q → hit329 q → False :=
  fun h154 h149 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down154 h154)) (Strict.weak (up329 h329))) (rowBound109 _rows)) rfl

theorem bann154_149_317 (_rows : Prices q) : ¬ hit154 q → hit149 q → hit317 q → False :=
  fun h154 h149 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down154 h154)) (Strict.weak (up317 h317))) (rowBound107 _rows)) rfl

theorem bann154_149_260_389 (_rows : Prices q) : ¬ hit154 q → hit149 q → hit260 q → hit389 q → False :=
  fun h154 h149 h260 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down154 h154)) (Strict.weak (up260 h260))) (Strict.weak (up389 h389))) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem bann154_149_231 (_rows : Prices q) : ¬ hit154 q → hit149 q → hit231 q → False :=
  fun h154 h149 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down154 h154)) (Strict.weak (up231 h231))) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem bann154_125_149_256 (_rows : Prices q) : ¬ hit154 q → hit125 q → hit149 q → hit256 q → False :=
  fun h154 h125 h149 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down154 h154)) (Strict.weak (up149 h149))) (Strict.weak (up256 h256))) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem bann154_n109_114_149_346_399 (_rows : Prices q) : ¬ hit154 q → ¬ hit109 q → hit114 q → hit149 q → hit346 q → hit399 q → False :=
  fun h154 h109 h114 h149 h346 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down154 h154)) (down109 h109)) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up346 h346))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound69 _rows)) rfl

theorem bann165_167 (_rows : Prices q) : ¬ hit165 q → hit167 q → False :=
  fun h165 h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down165 h165)) (rowBound71 _rows)) rfl

theorem bann168_187_389 (_rows : Prices q) : ¬ hit168 q → hit187 q → hit389 q → False :=
  fun h168 h187 _h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down168 h168)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem bann168_185_389 (_rows : Prices q) : ¬ hit168 q → hit185 q → hit389 q → False :=
  fun h168 h185 _h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down168 h168)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem bann168_167 (_rows : Prices q) : ¬ hit168 q → hit167 q → False :=
  fun h168 h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down168 h168)) (rowBound106 _rows)) rfl

theorem bann168_166 (_rows : Prices q) : ¬ hit168 q → hit166 q → False :=
  fun h168 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down168 h168)) (down168 h168)) (Strict.weak (up166 h166))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem bann168_141 (_rows : Prices q) : ¬ hit168 q → hit141 q → False :=
  fun h168 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down168 h168)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann168_128_317 (_rows : Prices q) : ¬ hit168 q → hit128 q → hit317 q → False :=
  fun h168 h128 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down168 h168)) (Strict.weak (up317 h317))) (rowBound103 _rows)) (rowBound68 _rows)) rfl

theorem bann168_113_121_139_256_399 (_rows : Prices q) : ¬ hit168 q → hit113 q → hit121 q → hit139 q → hit256 q → hit399 q → False :=
  fun h168 _h113 _h121 h139 _h256 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down168 h168)) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem bann168_112_139 (_rows : Prices q) : ¬ hit168 q → hit112 q → hit139 q → False :=
  fun h168 _h112 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down168 h168)) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem bann168_109_139 (_rows : Prices q) : ¬ hit168 q → hit109 q → hit139 q → False :=
  fun h168 _h109 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down168 h168)) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem bann168_n109_112_183_389_399 (_rows : Prices q) : ¬ hit168 q → ¬ hit109 q → hit112 q → hit183 q → hit389 q → hit399 q → False :=
  fun h168 _h109 h112 h183 _h389 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down168 h168)) (Strict.weak (up183 h183))) (Strict.weak (up399 h399))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem bann168_n112_110_315 (_rows : Prices q) : ¬ hit168 q → ¬ hit112 q → hit110 q → hit315 q → False :=
  fun h168 h112 h110 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down168 h168)) (down168 h168)) (down112 h112)) (Strict.weak (up110 h110))) (Strict.weak (up315 h315))) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann168_n154_149_174 (_rows : Prices q) : ¬ hit168 q → ¬ hit154 q → hit149 q → hit174 q → False :=
  fun h168 h154 h149 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down168 h168)) (down154 h154)) (Strict.weak (up174 h174))) (rowBound106 _rows)) rfl

theorem bann172_192_389 (_rows : Prices q) : ¬ hit172 q → hit192 q → hit389 q → False :=
  fun h172 h192 _h389 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down172 h172)) (rowBound110 _rows)) rfl

theorem bann174_317 (_rows : Prices q) : ¬ hit174 q → hit317 q → False :=
  fun h174 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down174 h174)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann174_231_310 (_rows : Prices q) : ¬ hit174 q → hit231 q → hit310 q → False :=
  fun h174 h231 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down174 h174)) (Strict.weak (up310 h310))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann174_146 (_rows : Prices q) : ¬ hit174 q → hit146 q → False :=
  fun h174 h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down174 h174)) (rowBound104 _rows)) rfl

theorem bann177_109_175_399 (_rows : Prices q) : ¬ hit177 q → hit109 q → hit175 q → hit399 q → False :=
  fun h177 h109 h175 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down177 h177)) (Strict.weak (up175 h175))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem bann182_181_217_389 (_rows : Prices q) : ¬ hit182 q → hit181 q → hit217 q → hit389 q → False :=
  fun h182 h181 h217 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down182 h182)) (down182 h182)) (down182 h182)) (Strict.weak (up181 h181))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up389 h389))) (rowBound69 _rows)) rfl

theorem bann185_109_183_231_399 (_rows : Prices q) : ¬ hit185 q → hit109 q → hit183 q → hit231 q → hit399 q → False :=
  fun h185 h109 h183 _h231 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down185 h185)) (down185 h185)) (down185 h185)) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up399 h399))) (rowBound108 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem bann193_186_231 (_rows : Prices q) : ¬ hit193 q → hit186 q → hit231 q → False :=
  fun h193 h186 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down193 h193)) (Strict.weak (up231 h231))) (rowBound71 _rows)) rfl

theorem bann193_168_260_329_399 (_rows : Prices q) : ¬ hit193 q → hit168 q → hit260 q → hit329 q → hit399 q → False :=
  fun h193 h168 h260 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down193 h193)) (Strict.weak (up168 h168))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann193_146_304_389 (_rows : Prices q) : ¬ hit193 q → hit146 q → hit304 q → hit389 q → False :=
  fun h193 h146 h304 _h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down193 h193)) (Strict.weak (up304 h304))) (rowBound98 _rows)) rfl

theorem bann193_125_146_300 (_rows : Prices q) : ¬ hit193 q → hit125 q → hit146 q → hit300 q → False :=
  fun h193 h125 h146 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down193 h193)) (Strict.weak (up146 h146))) (Strict.weak (up300 h300))) (rowBound103 _rows)) rfl

theorem bann196_149 (_rows : Prices q) : ¬ hit196 q → hit149 q → False :=
  fun h196 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down196 h196)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem bann196_147 (_rows : Prices q) : ¬ hit196 q → hit147 q → False :=
  fun h196 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down196 h196)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem bann199_198 (_rows : Prices q) : ¬ hit199 q → hit198 q → False :=
  fun h199 h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down199 h199)) (rowBound106 _rows)) rfl

theorem bann199_149 (_rows : Prices q) : ¬ hit199 q → hit149 q → False :=
  fun h199 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down199 h199)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann199_128_329 (_rows : Prices q) : ¬ hit199 q → hit128 q → hit329 q → False :=
  fun h199 h128 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down199 h199)) (Strict.weak (up329 h329))) (rowBound103 _rows)) (rowBound68 _rows)) rfl

theorem bann199_114_154_342_399 (_rows : Prices q) : ¬ hit199 q → hit114 q → hit154 q → hit342 q → hit399 q → False :=
  fun h199 h114 h154 h342 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down199 h199)) (Strict.weak (up154 h154))) (Strict.weak (up342 h342))) (Strict.weak (up399 h399))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem bann205_154 (_rows : Prices q) : ¬ hit205 q → hit154 q → False :=
  fun h205 h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down205 h205)) (rowBound104 _rows)) rfl

theorem bann208_157 (_rows : Prices q) : ¬ hit208 q → hit157 q → False :=
  fun h208 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down208 h208)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem bann209_214 (_rows : Prices q) : ¬ hit209 q → hit214 q → False :=
  fun h209 h214 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down209 h209)) (rowBound71 _rows)) rfl

theorem bann213_339 (_rows : Prices q) : ¬ hit213 q → hit339 q → False :=
  fun h213 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down213 h213)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann217_346 (_rows : Prices q) : ¬ hit217 q → hit346 q → False :=
  fun h217 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down217 h217)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann226_225 (_rows : Prices q) : ¬ hit226 q → hit225 q → False :=
  fun h226 h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down226 h226)) (rowBound109 _rows)) rfl

theorem bann226_112_222 (_rows : Prices q) : ¬ hit226 q → hit112 q → hit222 q → False :=
  fun h226 h112 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down226 h226)) (Strict.weak (up222 h222))) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem bann226_n168_144 (_rows : Prices q) : ¬ hit226 q → ¬ hit168 q → hit144 q → False :=
  fun h226 h168 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down226 h226)) (down168 h168)) (down168 h168)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound73 _rows)) rfl

theorem bann227_n109_113_222 (_rows : Prices q) : ¬ hit227 q → ¬ hit109 q → hit113 q → hit222 q → False :=
  fun h227 _h109 h113 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down227 h227)) (Strict.weak (up222 h222))) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem bann227_n109_113_219 (_rows : Prices q) : ¬ hit227 q → ¬ hit109 q → hit113 q → hit219 q → False :=
  fun h227 h109 h113 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down227 h227)) (down227 h227)) (down109 h109)) (down109 h109)) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up219 h219))) (rowBound99 _rows)) rfl

theorem bann227_n112_113_226 (_rows : Prices q) : ¬ hit227 q → ¬ hit112 q → hit113 q → hit226 q → False :=
  fun h227 h112 h113 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down227 h227)) (down112 h112)) (Strict.weak (up226 h226))) rfl

theorem bann229_230 (_rows : Prices q) : ¬ hit229 q → hit230 q → False :=
  fun h229 h230 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down229 h229)) (rowBound109 _rows)) rfl

theorem bann229_228 (_rows : Prices q) : ¬ hit229 q → hit228 q → False :=
  fun h229 h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down229 h229)) (rowBound110 _rows)) rfl

end Submission.Eleven.Thinv11kc
