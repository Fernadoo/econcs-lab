import Submission.Eleven.Twin.SingleCRelations0
import Submission.Eleven.Twin.SingleCRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.SingleC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban310 (_rows : Single q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (up310 h310) (rowBound118 _rows)) rfl

theorem ban311 (_rows : Single q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (up311 h311) (rowBound106 _rows)) rfl

theorem ban312 (_rows : Single q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (up312 h312) (rowBound110 _rows)) rfl

theorem ban314 (_rows : Single q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (up314 h314) (rowBound98 _rows)) rfl

theorem ban315 (_rows : Single q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (up315 h315) (rowBound103 _rows)) (rowBound6 _rows)) rfl

theorem ban316 (_rows : Single q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (up316 h316) (rowBound101 _rows)) (rowBound6 _rows)) rfl

theorem ban317 (_rows : Single q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (up317 h317) (rowBound100 _rows)) rfl

theorem ban320 (_rows : Single q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (rowBound99 _rows)) (rowBound6 _rows)) rfl

theorem ban322 (_rows : Single q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (up322 h322) (rowBound104 _rows)) rfl

theorem ban325 (_rows : Single q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (up325 h325) (rowBound102 _rows)) rfl

theorem ban328 (_rows : Single q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (up328 h328) (rowBound108 _rows)) rfl

theorem ban329 (_rows : Single q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (up329 h329) (rowBound112 _rows)) rfl

theorem ban331 (_rows : Single q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound7 _rows)) rfl

theorem ban332 (_rows : Single q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (up332 h332) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban333 (_rows : Single q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound6 _rows)) rfl

theorem ban334 (_rows : Single q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound119 _rows)) (rowBound101 _rows)) (rowBound6 _rows)) rfl

theorem ban335 (_rows : Single q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound6 _rows)) rfl

theorem ban336 (_rows : Single q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound7 _rows)) rfl

theorem ban337 (_rows : Single q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound7 _rows)) rfl

theorem ban338 (_rows : Single q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (up338 h338) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban339 (_rows : Single q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (up339 h339) (rowBound111 _rows)) (rowBound13 _rows)) rfl

theorem ban340 (_rows : Single q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (up340 h340) (rowBound111 _rows)) (rowBound8 _rows)) rfl

theorem ban364 (_rows : Single q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound13 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban368 (_rows : Single q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound107 _rows)) (rowBound13 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban370 (_rows : Single q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound114 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban373 (_rows : Single q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (rowBound114 _rows)) (rowBound11 _rows)) rfl

theorem ban374 (_rows : Single q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (up374 h374) (rowBound11 _rows)) rfl

theorem ban375 (_rows : Single q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (up375 h375) (rowBound115 _rows)) (rowBound11 _rows)) rfl

theorem ban376 (_rows : Single q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound114 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban377 (_rows : Single q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban378 (_rows : Single q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (rowBound110 _rows)) (rowBound11 _rows)) rfl

theorem ban379 (_rows : Single q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban380 (_rows : Single q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban381 (_rows : Single q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban382 (_rows : Single q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (up382 h382) (rowBound112 _rows)) (rowBound11 _rows)) rfl

theorem ban384 (_rows : Single q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (up384 h384) (rowBound105 _rows)) (rowBound13 _rows)) rfl

theorem ban385 (_rows : Single q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (up385 h385) (rowBound105 _rows)) (rowBound8 _rows)) rfl

theorem ban390 (_rows : Single q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban393 (_rows : Single q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban403 (_rows : Single q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban404 (_rows : Single q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound111 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban405 (_rows : Single q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban414 (_rows : Single q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban415 (_rows : Single q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban417 (_rows : Single q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (up417 h417) (rowBound113 _rows)) (rowBound13 _rows)) rfl

theorem ban418 (_rows : Single q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (rowBound113 _rows)) (rowBound8 _rows)) rfl

theorem ban425_n383 (_rows : Single q) : hit425 q → ¬ hit383 q → False :=
  fun h425 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down383 h383)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound7 _rows)) rfl

theorem ban425_n413 (_rows : Single q) : hit425 q → ¬ hit413 q → False :=
  fun h425 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (down413 h413)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound13 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban425_n421 (_rows : Single q) : hit425 q → ¬ hit421 q → False :=
  fun h425 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down421 h421)) (rowBound107 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban424_n365 (_rows : Single q) : hit424 q → ¬ hit365 q → False :=
  fun h424 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (down365 h365)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban424_n369 (_rows : Single q) : hit424 q → ¬ hit369 q → False :=
  fun h424 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down369 h369)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound13 _rows)) (rowBound6 _rows)) rfl

theorem ban424_n423 (_rows : Single q) : hit424 q → ¬ hit423 q → False :=
  fun h424 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down423 h423)) (rowBound101 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban422_n365 (_rows : Single q) : hit422 q → ¬ hit365 q → False :=
  fun h422 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (down365 h365)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban422_n423 (_rows : Single q) : hit422 q → ¬ hit423 q → False :=
  fun h422 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down423 h423)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban419_n383 (_rows : Single q) : hit419 q → ¬ hit383 q → False :=
  fun h419 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down383 h383)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound7 _rows)) rfl

theorem ban419_n413 (_rows : Single q) : hit419 q → ¬ hit413 q → False :=
  fun h419 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (down413 h413)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound13 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban419_n421 (_rows : Single q) : hit419 q → ¬ hit421 q → False :=
  fun h419 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down421 h421)) (rowBound109 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban416_n413 (_rows : Single q) : hit416 q → ¬ hit413 q → False :=
  fun h416 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down413 h413)) (rowBound107 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban411_n413 (_rows : Single q) : hit411 q → ¬ hit413 q → False :=
  fun h411 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down413 h413)) (rowBound109 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban410_n383 (_rows : Single q) : hit410 q → ¬ hit383 q → False :=
  fun h410 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down383 h383)) (rowBound113 _rows)) (rowBound9 _rows)) rfl

theorem ban410_n408 (_rows : Single q) : hit410 q → ¬ hit408 q → False :=
  fun h410 h408 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down408 h408)) (rowBound8 _rows)) rfl

theorem ban410_n413 (_rows : Single q) : hit410 q → ¬ hit413 q → False :=
  fun h410 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (down413 h413)) (rowBound113 _rows)) (rowBound11 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) rfl

theorem ban409_n383 (_rows : Single q) : hit409 q → ¬ hit383 q → False :=
  fun h409 h383 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down383 h383)) (rowBound113 _rows)) rfl

theorem ban409_n408 (_rows : Single q) : hit409 q → ¬ hit408 q → False :=
  fun h409 h408 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down408 h408)) (rowBound13 _rows)) rfl

theorem ban409_n413 (_rows : Single q) : hit409 q → ¬ hit413 q → False :=
  fun h409 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (down413 h413)) (rowBound113 _rows)) (rowBound13 _rows)) (rowBound11 _rows)) rfl

theorem ban409_n421 (_rows : Single q) : hit409 q → ¬ hit421 q → False :=
  fun h409 h421 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down421 h421)) (rowBound11 _rows)) rfl

theorem ban408_423 (_rows : Single q) : hit408 q → hit423 q → False :=
  fun h408 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up423 h423))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban406_n400 (_rows : Single q) : hit406 q → ¬ hit400 q → False :=
  fun h406 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down400 h400)) (rowBound107 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban399_n400 (_rows : Single q) : hit399 q → ¬ hit400 q → False :=
  fun h399 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down400 h400)) (rowBound109 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban398_n342 (_rows : Single q) : hit398 q → ¬ hit342 q → False :=
  fun h398 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down342 h342)) (rowBound11 _rows)) (rowBound9 _rows)) rfl

theorem ban398_n383 (_rows : Single q) : hit398 q → ¬ hit383 q → False :=
  fun h398 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down383 h383)) (rowBound111 _rows)) (rowBound9 _rows)) rfl

theorem ban397_n342 (_rows : Single q) : hit397 q → ¬ hit342 q → False :=
  fun h397 h342 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down342 h342)) (rowBound11 _rows)) rfl

theorem ban397_n383 (_rows : Single q) : hit397 q → ¬ hit383 q → False :=
  fun h397 h383 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down383 h383)) (rowBound111 _rows)) rfl

theorem ban395_n383 (_rows : Single q) : hit395 q → ¬ hit383 q → False :=
  fun h395 h383 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down383 h383)) (rowBound112 _rows)) rfl

theorem ban395_n388 (_rows : Single q) : hit395 q → ¬ hit388 q → False :=
  fun h395 h388 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down388 h388)) (rowBound111 _rows)) rfl

theorem ban394_n383 (_rows : Single q) : hit394 q → ¬ hit383 q → False :=
  fun h394 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down383 h383)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound7 _rows)) rfl

theorem ban392_423 (_rows : Single q) : hit392 q → hit423 q → False :=
  fun h392 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up423 h423))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound13 _rows)) (rowBound6 _rows)) rfl

theorem ban392_420 (_rows : Single q) : hit392 q → hit420 q → False :=
  fun h392 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up420 h420))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound13 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban392_408 (_rows : Single q) : hit392 q → hit408 q → False :=
  fun h392 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up408 h408))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban389_n383 (_rows : Single q) : hit389 q → ¬ hit383 q → False :=
  fun h389 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down383 h383)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound6 _rows)) rfl

theorem ban388_423 (_rows : Single q) : hit388 q → hit423 q → False :=
  fun h388 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up423 h423))) (rowBound110 _rows)) (rowBound13 _rows)) rfl

theorem ban387_n383 (_rows : Single q) : hit387 q → ¬ hit383 q → False :=
  fun h387 h383 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down383 h383)) (rowBound110 _rows)) rfl

theorem ban387_n388 (_rows : Single q) : hit387 q → ¬ hit388 q → False :=
  fun h387 h388 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down388 h388)) (rowBound113 _rows)) rfl

theorem ban386_n383 (_rows : Single q) : hit386 q → ¬ hit383 q → False :=
  fun h386 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down383 h383)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound7 _rows)) rfl

theorem ban383_423 (_rows : Single q) : hit383 q → hit423 q → False :=
  fun h383 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up423 h423))) (rowBound113 _rows)) (rowBound13 _rows)) rfl

theorem ban372_n369 (_rows : Single q) : hit372 q → ¬ hit369 q → False :=
  fun h372 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down369 h369)) (rowBound107 _rows)) (rowBound7 _rows)) rfl

theorem ban371_n369 (_rows : Single q) : hit371 q → ¬ hit369 q → False :=
  fun h371 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down369 h369)) (rowBound109 _rows)) (rowBound7 _rows)) rfl

theorem ban369_421 (_rows : Single q) : hit369 q → hit421 q → False :=
  fun h369 h421 => Strict.close (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up421 h421))) (rowBound113 _rows)) rfl

theorem ban369_413_423 (_rows : Single q) : hit369 q → hit413 q → hit423 q → False :=
  fun h369 h413 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up413 h413))) (Strict.weak (up423 h423))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban369_392_413 (_rows : Single q) : hit369 q → hit392 q → hit413 q → False :=
  fun h369 h392 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up392 h392))) (Strict.weak (up413 h413))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban369_392_412 (_rows : Single q) : hit369 q → hit392 q → hit412 q → False :=
  fun h369 h392 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up392 h392))) (Strict.weak (up412 h412))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban369_383 (_rows : Single q) : hit369 q → hit383 q → False :=
  fun h369 h383 => Strict.close (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up383 h383))) (rowBound11 _rows)) rfl

theorem ban367_n365 (_rows : Single q) : hit367 q → ¬ hit365 q → False :=
  fun h367 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (down365 h365)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban367_n369 (_rows : Single q) : hit367 q → ¬ hit369 q → False :=
  fun h367 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down369 h369)) (rowBound107 _rows)) (rowBound13 _rows)) (rowBound7 _rows)) rfl

theorem ban366_n365 (_rows : Single q) : hit366 q → ¬ hit365 q → False :=
  fun h366 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (down365 h365)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban366_n369 (_rows : Single q) : hit366 q → ¬ hit369 q → False :=
  fun h366 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down369 h369)) (rowBound109 _rows)) (rowBound13 _rows)) (rowBound7 _rows)) rfl

theorem ban365_413 (_rows : Single q) : hit365 q → hit413 q → False :=
  fun h365 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up413 h413))) (rowBound113 _rows)) (rowBound13 _rows)) rfl

theorem ban365_408 (_rows : Single q) : hit365 q → hit408 q → False :=
  fun h365 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound11 _rows)) rfl

theorem ban365_383 (_rows : Single q) : hit365 q → hit383 q → False :=
  fun h365 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound11 _rows)) rfl

theorem ban363_n365 (_rows : Single q) : hit363 q → ¬ hit365 q → False :=
  fun h363 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (down365 h365)) (rowBound11 _rows)) rfl

theorem ban363_n369 (_rows : Single q) : hit363 q → ¬ hit369 q → False :=
  fun h363 h369 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down369 h369)) (rowBound13 _rows)) rfl

theorem ban362_n353 (_rows : Single q) : hit362 q → ¬ hit353 q → False :=
  fun h362 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down353 h353)) (rowBound107 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban361_n355 (_rows : Single q) : hit361 q → ¬ hit355 q → False :=
  fun h361 h355 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down355 h355)) (rowBound99 _rows)) rfl

theorem ban361_n358 (_rows : Single q) : hit361 q → ¬ hit358 q → False :=
  fun h361 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down358 h358)) (rowBound101 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban361_n360 (_rows : Single q) : hit361 q → ¬ hit360 q → False :=
  fun h361 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down360 h360)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban358_412 (_rows : Single q) : hit358 q → hit412 q → False :=
  fun h358 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up412 h412))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban358_391_413 (_rows : Single q) : hit358 q → hit391 q → hit413 q → False :=
  fun h358 h391 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up413 h413))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound13 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban358_391_408 (_rows : Single q) : hit358 q → hit391 q → hit408 q → False :=
  fun h358 h391 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up391 h391))) (Strict.weak (up408 h408))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban358_388 (_rows : Single q) : hit358 q → hit388 q → False :=
  fun h358 h388 => Strict.close (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up388 h388))) (rowBound115 _rows)) rfl

theorem ban358_n359 (_rows : Single q) : hit358 q → ¬ hit359 q → False :=
  fun h358 h359 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down359 h359)) (rowBound107 _rows)) rfl

theorem ban358_n360 (_rows : Single q) : hit358 q → ¬ hit360 q → False :=
  fun h358 h360 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down360 h360)) (rowBound109 _rows)) rfl

theorem ban357_n359 (_rows : Single q) : hit357 q → ¬ hit359 q → False :=
  fun h357 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down359 h359)) (rowBound107 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban356_n354 (_rows : Single q) : hit356 q → ¬ hit354 q → False :=
  fun h356 h354 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down354 h354)) (rowBound99 _rows)) rfl

theorem ban356_n358 (_rows : Single q) : hit356 q → ¬ hit358 q → False :=
  fun h356 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down358 h358)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban353_369_391 (_rows : Single q) : hit353 q → hit369 q → hit391 q → False :=
  fun h353 h369 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up369 h369))) (Strict.weak (up391 h391))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban353_369_388 (_rows : Single q) : hit353 q → hit369 q → hit388 q → False :=
  fun h353 h369 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up388 h388))) (rowBound114 _rows)) (rowBound11 _rows)) rfl

theorem ban353_365_412 (_rows : Single q) : hit353 q → hit365 q → hit412 q → False :=
  fun h353 h365 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up365 h365))) (Strict.weak (up412 h412))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound13 _rows)) rfl

theorem ban353_n355 (_rows : Single q) : hit353 q → ¬ hit355 q → False :=
  fun h353 h355 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down355 h355)) (rowBound103 _rows)) rfl

theorem ban352_n353 (_rows : Single q) : hit352 q → ¬ hit353 q → False :=
  fun h352 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down353 h353)) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban351_n353 (_rows : Single q) : hit351 q → ¬ hit353 q → False :=
  fun h351 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down353 h353)) (rowBound109 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban350_n348 (_rows : Single q) : hit350 q → ¬ hit348 q → False :=
  fun h350 h348 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down348 h348)) (rowBound8 _rows)) rfl

theorem ban349_n348 (_rows : Single q) : hit349 q → ¬ hit348 q → False :=
  fun h349 h348 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down348 h348)) (rowBound13 _rows)) rfl

theorem ban348_412_423 (_rows : Single q) : hit348 q → hit412 q → hit423 q → False :=
  fun h348 h412 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up412 h412))) (Strict.weak (up423 h423))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban348_392 (_rows : Single q) : hit348 q → hit392 q → False :=
  fun h348 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up392 h392))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban348_391 (_rows : Single q) : hit348 q → hit391 q → False :=
  fun h348 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up391 h391))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban348_388 (_rows : Single q) : hit348 q → hit388 q → False :=
  fun h348 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up388 h388))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban348_365_412 (_rows : Single q) : hit348 q → hit365 q → hit412 q → False :=
  fun h348 h365 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up365 h365))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound11 _rows)) rfl

theorem ban347_423 (_rows : Single q) : hit347 q → hit423 q → False :=
  fun h347 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up423 h423))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound13 _rows)) (rowBound7 _rows)) rfl

theorem ban347_421 (_rows : Single q) : hit347 q → hit421 q → False :=
  fun h347 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up421 h421))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound13 _rows)) (rowBound6 _rows)) rfl

theorem ban347_420 (_rows : Single q) : hit347 q → hit420 q → False :=
  fun h347 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up420 h420))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban347_391 (_rows : Single q) : hit347 q → hit391 q → False :=
  fun h347 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up391 h391))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound13 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban346_n342 (_rows : Single q) : hit346 q → ¬ hit342 q → False :=
  fun h346 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down342 h342)) (rowBound107 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban345_n344 (_rows : Single q) : hit345 q → ¬ hit344 q → False :=
  fun h345 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down344 h344)) (rowBound101 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban345_n365 (_rows : Single q) : hit345 q → ¬ hit365 q → False :=
  fun h345 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (down365 h365)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban344_420 (_rows : Single q) : hit344 q → hit420 q → False :=
  fun h344 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up420 h420))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound13 _rows)) (rowBound7 _rows)) rfl

theorem ban344_412 (_rows : Single q) : hit344 q → hit412 q → False :=
  fun h344 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up412 h412))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound13 _rows)) (rowBound7 _rows)) rfl

theorem ban344_408 (_rows : Single q) : hit344 q → hit408 q → False :=
  fun h344 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up408 h408))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban344_391 (_rows : Single q) : hit344 q → hit391 q → False :=
  fun h344 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up391 h391))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound13 _rows)) (rowBound6 _rows)) rfl

theorem ban344_383 (_rows : Single q) : hit344 q → hit383 q → False :=
  fun h344 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up383 h383))) (rowBound111 _rows)) (rowBound13 _rows)) rfl

theorem ban343_n344 (_rows : Single q) : hit343 q → ¬ hit344 q → False :=
  fun h343 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down344 h344)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban343_n365 (_rows : Single q) : hit343 q → ¬ hit365 q → False :=
  fun h343 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (down365 h365)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban342_420 (_rows : Single q) : hit342 q → hit420 q → False :=
  fun h342 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up420 h420))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound13 _rows)) (rowBound6 _rows)) rfl

theorem ban342_391 (_rows : Single q) : hit342 q → hit391 q → False :=
  fun h342 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up391 h391))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound13 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban342_369 (_rows : Single q) : hit342 q → hit369 q → False :=
  fun h342 h369 => Strict.close (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up369 h369))) (rowBound111 _rows)) rfl

theorem ban341_n342 (_rows : Single q) : hit341 q → ¬ hit342 q → False :=
  fun h341 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down342 h342)) (rowBound109 _rows)) (rowBound11 _rows)) (rowBound7 _rows)) rfl

theorem ban330_408 (_rows : Single q) : hit330 q → hit408 q → False :=
  fun h330 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up408 h408))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound11 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) rfl

theorem ban330_369_413 (_rows : Single q) : hit330 q → hit369 q → hit413 q → False :=
  fun h330 h369 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up413 h413))) (rowBound112 _rows)) (rowBound11 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban330_369_412 (_rows : Single q) : hit330 q → hit369 q → hit412 q → False :=
  fun h330 h369 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up369 h369))) (Strict.weak (up412 h412))) (rowBound110 _rows)) (rowBound11 _rows)) (rowBound9 _rows)) rfl

theorem ban330_348 (_rows : Single q) : hit330 q → hit348 q → False :=
  fun h330 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up348 h348))) (rowBound111 _rows)) (rowBound9 _rows)) rfl

theorem ban327_421 (_rows : Single q) : hit327 q → hit421 q → False :=
  fun h327 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up421 h421))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound6 _rows)) rfl

theorem ban327_408 (_rows : Single q) : hit327 q → hit408 q → False :=
  fun h327 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up408 h408))) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban327_358_383 (_rows : Single q) : hit327 q → hit358 q → hit383 q → False :=
  fun h327 h358 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up358 h358))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound13 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban327_353 (_rows : Single q) : hit327 q → hit353 q → False :=
  fun h327 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up353 h353))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound6 _rows)) rfl

theorem ban327_n324 (_rows : Single q) : hit327 q → ¬ hit324 q → False :=
  fun h327 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down324 h324)) (rowBound101 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban326_n323 (_rows : Single q) : hit326 q → ¬ hit323 q → False :=
  fun h326 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down323 h323)) (rowBound101 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban326_n365 (_rows : Single q) : hit326 q → ¬ hit365 q → False :=
  fun h326 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (down365 h365)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound11 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban324_413 (_rows : Single q) : hit324 q → hit413 q → False :=
  fun h324 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up413 h413))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound6 _rows)) rfl

theorem ban324_412 (_rows : Single q) : hit324 q → hit412 q → False :=
  fun h324 h412 => Strict.close (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up412 h412))) (rowBound110 _rows)) rfl

theorem ban324_408 (_rows : Single q) : hit324 q → hit408 q → False :=
  fun h324 h408 => Strict.close (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up408 h408))) (rowBound114 _rows)) rfl

theorem ban324_383_421 (_rows : Single q) : hit324 q → hit383 q → hit421 q → False :=
  fun h324 h383 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up383 h383))) (Strict.weak (up421 h421))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound13 _rows)) (rowBound6 _rows)) rfl

theorem ban324_383_420 (_rows : Single q) : hit324 q → hit383 q → hit420 q → False :=
  fun h324 h383 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up383 h383))) (Strict.weak (up420 h420))) (rowBound110 _rows)) (rowBound13 _rows)) rfl

theorem ban324_358_383 (_rows : Single q) : hit324 q → hit358 q → hit383 q → False :=
  fun h324 h358 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up358 h358))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound111 _rows)) (rowBound13 _rows)) rfl

theorem ban324_348_383 (_rows : Single q) : hit324 q → hit348 q → hit383 q → False :=
  fun h324 h348 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up348 h348))) (Strict.weak (up383 h383))) (rowBound111 _rows)) rfl

theorem ban323_408 (_rows : Single q) : hit323 q → hit408 q → False :=
  fun h323 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up408 h408))) (rowBound113 _rows)) (rowBound9 _rows)) rfl

theorem ban323_369_413 (_rows : Single q) : hit323 q → hit369 q → hit413 q → False :=
  fun h323 h369 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up369 h369))) (Strict.weak (up413 h413))) (rowBound113 _rows)) (rowBound9 _rows)) rfl

theorem ban323_353_369_412 (_rows : Single q) : hit323 q → hit353 q → hit369 q → hit412 q → False :=
  fun h323 h353 h369 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up353 h353))) (Strict.weak (up369 h369))) (Strict.weak (up412 h412))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound9 _rows)) rfl

theorem ban323_348_412 (_rows : Single q) : hit323 q → hit348 q → hit412 q → False :=
  fun h323 h348 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up348 h348))) (Strict.weak (up412 h412))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound9 _rows)) rfl

theorem ban321_421 (_rows : Single q) : hit321 q → hit421 q → False :=
  fun h321 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up421 h421))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound6 _rows)) rfl

theorem ban321_413 (_rows : Single q) : hit321 q → hit413 q → False :=
  fun h321 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up413 h413))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound6 _rows)) rfl

theorem ban321_358_383 (_rows : Single q) : hit321 q → hit358 q → hit383 q → False :=
  fun h321 h358 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up358 h358))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound13 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban321_353 (_rows : Single q) : hit321 q → hit353 q → False :=
  fun h321 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up353 h353))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound6 _rows)) rfl

theorem ban321_348_383 (_rows : Single q) : hit321 q → hit348 q → hit383 q → False :=
  fun h321 h348 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up348 h348))) (Strict.weak (up383 h383))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban321_342_423 (_rows : Single q) : hit321 q → hit342 q → hit423 q → False :=
  fun h321 h342 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up342 h342))) (Strict.weak (up423 h423))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound13 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban321_n324 (_rows : Single q) : hit321 q → ¬ hit324 q → False :=
  fun h321 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down324 h324)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban319_407 (_rows : Single q) : hit319 q → hit407 q → False :=
  fun h319 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up407 h407))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban319_402 (_rows : Single q) : hit319 q → hit402 q → False :=
  fun h319 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up402 h402))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban319_401 (_rows : Single q) : hit319 q → hit401 q → False :=
  fun h319 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up401 h401))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban319_400 (_rows : Single q) : hit319 q → hit400 q → False :=
  fun h319 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up400 h400))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban319_396 (_rows : Single q) : hit319 q → hit396 q → False :=
  fun h319 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up396 h396))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban319_358_413 (_rows : Single q) : hit319 q → hit358 q → hit413 q → False :=
  fun h319 h358 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up358 h358))) (Strict.weak (up413 h413))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound6 _rows)) rfl

theorem ban319_358_383 (_rows : Single q) : hit319 q → hit358 q → hit383 q → False :=
  fun h319 h358 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up358 h358))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound13 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban319_353 (_rows : Single q) : hit319 q → hit353 q → False :=
  fun h319 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up353 h353))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound6 _rows)) rfl

theorem ban319_348_383 (_rows : Single q) : hit319 q → hit348 q → hit383 q → False :=
  fun h319 h348 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up348 h348))) (Strict.weak (up383 h383))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban319_344_421 (_rows : Single q) : hit319 q → hit344 q → hit421 q → False :=
  fun h319 h344 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up344 h344))) (Strict.weak (up421 h421))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound13 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban319_342 (_rows : Single q) : hit319 q → hit342 q → False :=
  fun h319 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up342 h342))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound6 _rows)) rfl

theorem ban319_323_348_413 (_rows : Single q) : hit319 q → hit323 q → hit348 q → hit413 q → False :=
  fun h319 h323 h348 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up323 h323))) (Strict.weak (up348 h348))) (Strict.weak (up413 h413))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) rfl

theorem ban318_n323 (_rows : Single q) : hit318 q → ¬ hit323 q → False :=
  fun h318 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down323 h323)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban318_n365 (_rows : Single q) : hit318 q → ¬ hit365 q → False :=
  fun h318 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (down365 h365)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban313_360 (_rows : Single q) : hit313 q → hit360 q → False :=
  fun h313 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up360 h360))) (rowBound107 _rows)) (rowBound7 _rows)) rfl

theorem ban313_359 (_rows : Single q) : hit313 q → hit359 q → False :=
  fun h313 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up359 h359))) (rowBound109 _rows)) (rowBound7 _rows)) rfl

theorem ban313_355 (_rows : Single q) : hit313 q → hit355 q → False :=
  fun h313 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up355 h355))) (rowBound101 _rows)) (rowBound6 _rows)) rfl

theorem ban313_354 (_rows : Single q) : hit313 q → hit354 q → False :=
  fun h313 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up354 h354))) (rowBound103 _rows)) (rowBound6 _rows)) rfl

theorem ban313_348 (_rows : Single q) : hit313 q → hit348 q → False :=
  fun h313 h348 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up348 h348))) (rowBound114 _rows)) rfl

theorem ban313_344_423 (_rows : Single q) : hit313 q → hit344 q → hit423 q → False :=
  fun h313 h344 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up344 h344))) (Strict.weak (up423 h423))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound13 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban313_344_421 (_rows : Single q) : hit313 q → hit344 q → hit421 q → False :=
  fun h313 h344 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up344 h344))) (Strict.weak (up421 h421))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound13 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban313_342_423 (_rows : Single q) : hit313 q → hit342 q → hit423 q → False :=
  fun h313 h342 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up342 h342))) (Strict.weak (up423 h423))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound13 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban313_342_421 (_rows : Single q) : hit313 q → hit342 q → hit421 q → False :=
  fun h313 h342 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up342 h342))) (Strict.weak (up421 h421))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound13 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

end Submission.Eleven.Twin.SingleC
