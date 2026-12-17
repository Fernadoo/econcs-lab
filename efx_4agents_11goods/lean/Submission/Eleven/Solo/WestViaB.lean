import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestViaBPart0
import Submission.Eleven.Twin.Table
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban326 (_rows : WestVia q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (up326 h326) (rowBound132 _rows)) rfl

theorem ban327 (_rows : WestVia q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (up327 h327) (rowBound120 _rows)) rfl

theorem ban330 (_rows : WestVia q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (up330 h330) (rowBound124 _rows)) rfl

theorem ban331 (_rows : WestVia q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (up331 h331) (rowBound112 _rows)) rfl

theorem ban332 (_rows : WestVia q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (up332 h332) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban333 (_rows : WestVia q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (up333 h333) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban334 (_rows : WestVia q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (up334 h334) (rowBound114 _rows)) rfl

theorem ban338 (_rows : WestVia q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (up338 h338) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban340 (_rows : WestVia q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (up340 h340) (rowBound118 _rows)) rfl

theorem ban345 (_rows : WestVia q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (up345 h345) (rowBound116 _rows)) rfl

theorem ban350 (_rows : WestVia q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (up350 h350) (rowBound122 _rows)) rfl

theorem ban353 (_rows : WestVia q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (up353 h353) (rowBound126 _rows)) rfl

theorem ban355 (_rows : WestVia q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (up355 h355) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban356 (_rows : WestVia q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (up356 h356) (rowBound121 _rows)) (rowBound31 _rows)) rfl

theorem ban368 (_rows : WestVia q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (up368 h368) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban385 (_rows : WestVia q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (up385 h385) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban386 (_rows : WestVia q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (up386 h386) (rowBound125 _rows)) (rowBound31 _rows)) rfl

theorem ban408 (_rows : WestVia q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (rowBound119 _rows)) (rowBound41 _rows)) rfl

theorem ban409 (_rows : WestVia q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban418 (_rows : WestVia q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban435 (_rows : WestVia q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (up435 h435) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban436 (_rows : WestVia q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (up436 h436) (rowBound129 _rows)) (rowBound44 _rows)) rfl

theorem ban437 (_rows : WestVia q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound128 _rows)) (rowBound44 _rows)) (rowBound31 _rows)) rfl

theorem ban438 (_rows : WestVia q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban439 (_rows : WestVia q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban440 (_rows : WestVia q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban441 (_rows : WestVia q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban442 (_rows : WestVia q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (rowBound125 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban471_n462 (_rows : WestVia q) : hit471 q → ¬ hit462 q → False :=
  fun h471 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down462 h462)) (rowBound119 _rows)) (rowBound30 _rows)) rfl

theorem ban465_n463 (_rows : WestVia q) : hit465 q → ¬ hit463 q → False :=
  fun h465 h463 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down463 h463)) (rowBound31 _rows)) rfl

theorem ban464_n463 (_rows : WestVia q) : hit464 q → ¬ hit463 q → False :=
  fun h464 h463 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down463 h463)) (rowBound41 _rows)) rfl

theorem ban455_n453 (_rows : WestVia q) : hit455 q → ¬ hit453 q → False :=
  fun h455 h453 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down453 h453)) (rowBound31 _rows)) rfl

theorem ban454_n453 (_rows : WestVia q) : hit454 q → ¬ hit453 q → False :=
  fun h454 h453 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down453 h453)) (rowBound41 _rows)) rfl

theorem ban451_456 (_rows : WestVia q) : hit451 q → hit456 q → False :=
  fun h451 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up456 h456))) (rowBound117 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban450_n346 (_rows : WestVia q) : hit450 q → ¬ hit346 q → False :=
  fun h450 h346 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down346 h346)) (rowBound44 _rows)) rfl

theorem ban449_n335 (_rows : WestVia q) : hit449 q → ¬ hit335 q → False :=
  fun h449 h335 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down335 h335)) (rowBound44 _rows)) rfl

theorem ban448_n407 (_rows : WestVia q) : hit448 q → ¬ hit407 q → False :=
  fun h448 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down407 h407)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban447_461 (_rows : WestVia q) : hit447 q → hit461 q → False :=
  fun h447 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up461 h461))) (rowBound117 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban445_n328 (_rows : WestVia q) : hit445 q → ¬ hit328 q → False :=
  fun h445 h328 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down328 h328)) (rowBound44 _rows)) rfl

theorem ban444_n443 (_rows : WestVia q) : hit444 q → ¬ hit443 q → False :=
  fun h444 h443 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down443 h443)) (rowBound41 _rows)) rfl

theorem ban444_n446 (_rows : WestVia q) : hit444 q → ¬ hit446 q → False :=
  fun h444 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (down446 h446)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban444_n473 (_rows : WestVia q) : hit444 q → ¬ hit473 q → False :=
  fun h444 h473 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down473 h473)) (rowBound119 _rows)) rfl

theorem ban434_447 (_rows : WestVia q) : hit434 q → hit447 q → False :=
  fun h434 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up447 h447))) (rowBound119 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban434_n352 (_rows : WestVia q) : hit434 q → ¬ hit352 q → False :=
  fun h434 h352 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down352 h352)) (rowBound44 _rows)) rfl

theorem ban433_473 (_rows : WestVia q) : hit433 q → hit473 q → False :=
  fun h433 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban433_447_474 (_rows : WestVia q) : hit433 q → hit447 q → hit474 q → False :=
  fun h433 h447 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up447 h447))) (Strict.weak (up474 h474))) (rowBound119 _rows)) (rowBound44 _rows)) rfl

theorem ban433_446 (_rows : WestVia q) : hit433 q → hit446 q → False :=
  fun h433 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up446 h446))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban432_472 (_rows : WestVia q) : hit432 q → hit472 q → False :=
  fun h432 h472 => Strict.close (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up472 h472))) (rowBound44 _rows)) rfl

theorem ban431_n339 (_rows : WestVia q) : hit431 q → ¬ hit339 q → False :=
  fun h431 h339 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down339 h339)) (rowBound44 _rows)) rfl

theorem ban429_474 (_rows : WestVia q) : hit429 q → hit474 q → False :=
  fun h429 h474 => Strict.close (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up474 h474))) (rowBound44 _rows)) rfl

theorem ban428_n426 (_rows : WestVia q) : hit428 q → ¬ hit426 q → False :=
  fun h428 h426 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down426 h426)) (rowBound31 _rows)) rfl

theorem ban428_n433 (_rows : WestVia q) : hit428 q → ¬ hit433 q → False :=
  fun h428 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (down433 h433)) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban427_n426 (_rows : WestVia q) : hit427 q → ¬ hit426 q → False :=
  fun h427 h426 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down426 h426)) (rowBound41 _rows)) rfl

theorem ban427_n433 (_rows : WestVia q) : hit427 q → ¬ hit433 q → False :=
  fun h427 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (down433 h433)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban426_473 (_rows : WestVia q) : hit426 q → hit473 q → False :=
  fun h426 h473 => Strict.close (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up473 h473))) (rowBound44 _rows)) rfl

theorem ban423_n398 (_rows : WestVia q) : hit423 q → ¬ hit398 q → False :=
  fun h423 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down398 h398)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban421_n398 (_rows : WestVia q) : hit421 q → ¬ hit398 q → False :=
  fun h421 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down398 h398)) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban421_n463 (_rows : WestVia q) : hit421 q → ¬ hit463 q → False :=
  fun h421 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down463 h463)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban415_473 (_rows : WestVia q) : hit415 q → hit473 q → False :=
  fun h415 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up473 h473))) (rowBound119 _rows)) (rowBound41 _rows)) rfl

theorem ban414_452 (_rows : WestVia q) : hit414 q → hit452 q → False :=
  fun h414 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up452 h452))) (rowBound119 _rows)) (rowBound41 _rows)) rfl

theorem ban414_n398 (_rows : WestVia q) : hit414 q → ¬ hit398 q → False :=
  fun h414 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down398 h398)) (rowBound113 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban413_n469 (_rows : WestVia q) : hit413 q → ¬ hit469 q → False :=
  fun h413 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (down469 h469)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban412_n395 (_rows : WestVia q) : hit412 q → ¬ hit395 q → False :=
  fun h412 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down395 h395)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban412_n398 (_rows : WestVia q) : hit412 q → ¬ hit398 q → False :=
  fun h412 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down398 h398)) (rowBound117 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban412_n463 (_rows : WestVia q) : hit412 q → ¬ hit463 q → False :=
  fun h412 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down463 h463)) (rowBound115 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban410_n419 (_rows : WestVia q) : hit410 q → ¬ hit419 q → False :=
  fun h410 h419 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down419 h419)) (rowBound41 _rows)) rfl

theorem ban406_n397 (_rows : WestVia q) : hit406 q → ¬ hit397 q → False :=
  fun h406 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down397 h397)) (rowBound119 _rows)) (rowBound30 _rows)) rfl

theorem ban404_469 (_rows : WestVia q) : hit404 q → hit469 q → False :=
  fun h404 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up469 h469))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban404_459 (_rows : WestVia q) : hit404 q → hit459 q → False :=
  fun h404 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up459 h459))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban404_458 (_rows : WestVia q) : hit404 q → hit458 q → False :=
  fun h404 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up458 h458))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban404_456_474 (_rows : WestVia q) : hit404 q → hit456 q → hit474 q → False :=
  fun h404 h456 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up456 h456))) (Strict.weak (up474 h474))) (rowBound115 _rows)) (rowBound44 _rows)) rfl

theorem ban402_431_474 (_rows : WestVia q) : hit402 q → hit431 q → hit474 q → False :=
  fun h402 h431 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up431 h431))) (Strict.weak (up474 h474))) (rowBound119 _rows)) (rowBound44 _rows)) rfl

theorem ban401_459 (_rows : WestVia q) : hit401 q → hit459 q → False :=
  fun h401 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up459 h459))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban401_458 (_rows : WestVia q) : hit401 q → hit458 q → False :=
  fun h401 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up458 h458))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban401_431 (_rows : WestVia q) : hit401 q → hit431 q → False :=
  fun h401 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up431 h431))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban400_n398 (_rows : WestVia q) : hit400 q → ¬ hit398 q → False :=
  fun h400 h398 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down398 h398)) (rowBound31 _rows)) rfl

theorem ban399_n398 (_rows : WestVia q) : hit399 q → ¬ hit398 q → False :=
  fun h399 h398 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down398 h398)) (rowBound41 _rows)) rfl

theorem ban396_431_447_474 (_rows : WestVia q) : hit396 q → hit431 q → hit447 q → hit474 q → False :=
  fun h396 h431 h447 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up431 h431))) (Strict.weak (up447 h447))) (Strict.weak (up474 h474))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban396_431_446 (_rows : WestVia q) : hit396 q → hit431 q → hit446 q → False :=
  fun h396 h431 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up431 h431))) (Strict.weak (up446 h446))) (rowBound119 _rows)) (rowBound44 _rows)) rfl

theorem ban395_413 (_rows : WestVia q) : hit395 q → hit413 q → False :=
  fun h395 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up413 h413))) (rowBound119 _rows)) (rowBound41 _rows)) rfl

theorem ban394_411 (_rows : WestVia q) : hit394 q → hit411 q → False :=
  fun h394 h411 => Strict.close (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up411 h411))) (rowBound119 _rows)) rfl

theorem ban393_n394 (_rows : WestVia q) : hit393 q → ¬ hit394 q → False :=
  fun h393 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down394 h394)) (down394 h394)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban392_473 (_rows : WestVia q) : hit392 q → hit473 q → False :=
  fun h392 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up473 h473))) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban391_412 (_rows : WestVia q) : hit391 q → hit412 q → False :=
  fun h391 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up412 h412))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban391_n394 (_rows : WestVia q) : hit391 q → ¬ hit394 q → False :=
  fun h391 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down394 h394)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban390_463 (_rows : WestVia q) : hit390 q → hit463 q → False :=
  fun h390 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up463 h463))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban390_n394 (_rows : WestVia q) : hit390 q → ¬ hit394 q → False :=
  fun h390 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down394 h394)) (rowBound118 _rows)) (rowBound41 _rows)) rfl

theorem ban389_395 (_rows : WestVia q) : hit389 q → hit395 q → False :=
  fun h389 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up395 h395))) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban389_n462 (_rows : WestVia q) : hit389 q → ¬ hit462 q → False :=
  fun h389 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (down462 h462)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban388_n394 (_rows : WestVia q) : hit388 q → ¬ hit394 q → False :=
  fun h388 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down394 h394)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban388_n462 (_rows : WestVia q) : hit388 q → ¬ hit462 q → False :=
  fun h388 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (down462 h462)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban387_n394 (_rows : WestVia q) : hit387 q → ¬ hit394 q → False :=
  fun h387 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down394 h394)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban384_n344 (_rows : WestVia q) : hit384 q → ¬ hit344 q → False :=
  fun h384 h344 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down344 h344)) (rowBound44 _rows)) rfl

theorem ban383_n348 (_rows : WestVia q) : hit383 q → ¬ hit348 q → False :=
  fun h383 h348 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down348 h348)) (rowBound44 _rows)) rfl

theorem ban382_470 (_rows : WestVia q) : hit382 q → hit470 q → False :=
  fun h382 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up470 h470))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban382_446 (_rows : WestVia q) : hit382 q → hit446 q → False :=
  fun h382 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up446 h446))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban382_401 (_rows : WestVia q) : hit382 q → hit401 q → False :=
  fun h382 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up401 h401))) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban381_n337 (_rows : WestVia q) : hit381 q → ¬ hit337 q → False :=
  fun h381 h337 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down337 h337)) (rowBound44 _rows)) rfl

theorem ban380_469 (_rows : WestVia q) : hit380 q → hit469 q → False :=
  fun h380 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up469 h469))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban379_471 (_rows : WestVia q) : hit379 q → hit471 q → False :=
  fun h379 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up471 h471))) (rowBound117 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban379_470_474 (_rows : WestVia q) : hit379 q → hit470 q → hit474 q → False :=
  fun h379 h470 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up470 h470))) (Strict.weak (up474 h474))) (rowBound117 _rows)) (rowBound44 _rows)) rfl

theorem ban379_424_474 (_rows : WestVia q) : hit379 q → hit424 q → hit474 q → False :=
  fun h379 h424 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up424 h424))) (Strict.weak (up474 h474))) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban378_n341 (_rows : WestVia q) : hit378 q → ¬ hit341 q → False :=
  fun h378 h341 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down341 h341)) (rowBound44 _rows)) rfl

theorem ban378_n376 (_rows : WestVia q) : hit378 q → ¬ hit376 q → False :=
  fun h378 h376 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down376 h376)) (rowBound31 _rows)) rfl

theorem ban377_n376 (_rows : WestVia q) : hit377 q → ¬ hit376 q → False :=
  fun h377 h376 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down376 h376)) (rowBound41 _rows)) rfl

theorem ban377_n473 (_rows : WestVia q) : hit377 q → ¬ hit473 q → False :=
  fun h377 h473 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down473 h473)) (rowBound121 _rows)) rfl

theorem ban375_447 (_rows : WestVia q) : hit375 q → hit447 q → False :=
  fun h375 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up447 h447))) (rowBound128 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban366_443 (_rows : WestVia q) : hit366 q → hit443 q → False :=
  fun h366 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up443 h443))) (rowBound125 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban366_n354 (_rows : WestVia q) : hit366 q → ¬ hit354 q → False :=
  fun h366 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down354 h354)) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban366_n375 (_rows : WestVia q) : hit366 q → ¬ hit375 q → False :=
  fun h366 h375 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down375 h375)) (rowBound41 _rows)) rfl

theorem ban366_n394 (_rows : WestVia q) : hit366 q → ¬ hit394 q → False :=
  fun h366 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down394 h394)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban365_447_474 (_rows : WestVia q) : hit365 q → hit447 q → hit474 q → False :=
  fun h365 h447 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up474 h474))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban365_n354 (_rows : WestVia q) : hit365 q → ¬ hit354 q → False :=
  fun h365 h354 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down354 h354)) (rowBound122 _rows)) rfl

theorem ban365_n374 (_rows : WestVia q) : hit365 q → ¬ hit374 q → False :=
  fun h365 h374 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down374 h374)) (rowBound41 _rows)) rfl

theorem ban364_463_474 (_rows : WestVia q) : hit364 q → hit463 q → hit474 q → False :=
  fun h364 h463 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up463 h463))) (Strict.weak (up474 h474))) (rowBound44 _rows)) rfl

theorem ban364_434_443_472 (_rows : WestVia q) : hit364 q → hit434 q → hit443 q → hit472 q → False :=
  fun h364 h434 h443 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up434 h434))) (Strict.weak (up443 h443))) (Strict.weak (up472 h472))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban364_431_443_474 (_rows : WestVia q) : hit364 q → hit431 q → hit443 q → hit474 q → False :=
  fun h364 h431 h443 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up431 h431))) (Strict.weak (up443 h443))) (Strict.weak (up474 h474))) (rowBound113 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban364_426_467_474 (_rows : WestVia q) : hit364 q → hit426 q → hit467 q → hit474 q → False :=
  fun h364 h426 h467 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up426 h426))) (Strict.weak (up467 h467))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban364_426_466_474 (_rows : WestVia q) : hit364 q → hit426 q → hit466 q → hit474 q → False :=
  fun h364 h426 h466 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up426 h426))) (Strict.weak (up466 h466))) (Strict.weak (up474 h474))) (rowBound119 _rows)) (rowBound44 _rows)) rfl

theorem ban364_425_472 (_rows : WestVia q) : hit364 q → hit425 q → hit472 q → False :=
  fun h364 h425 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up425 h425))) (Strict.weak (up472 h472))) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban364_423_469_474 (_rows : WestVia q) : hit364 q → hit423 q → hit469 q → hit474 q → False :=
  fun h364 h423 h469 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up423 h423))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban364_422_474 (_rows : WestVia q) : hit364 q → hit422 q → hit474 q → False :=
  fun h364 h422 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up422 h422))) (Strict.weak (up474 h474))) (rowBound113 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban364_419_456_474 (_rows : WestVia q) : hit364 q → hit419 q → hit456 q → hit474 q → False :=
  fun h364 h419 h456 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up419 h419))) (Strict.weak (up456 h456))) (Strict.weak (up474 h474))) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban364_417_469_474 (_rows : WestVia q) : hit364 q → hit417 q → hit469 q → hit474 q → False :=
  fun h364 h417 h469 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up417 h417))) (Strict.weak (up469 h469))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound113 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban364_401_453_474 (_rows : WestVia q) : hit364 q → hit401 q → hit453 q → hit474 q → False :=
  fun h364 h401 h453 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up401 h401))) (Strict.weak (up453 h453))) (Strict.weak (up474 h474))) (rowBound115 _rows)) (rowBound44 _rows)) rfl

theorem ban364_398_469_474 (_rows : WestVia q) : hit364 q → hit398 q → hit469 q → hit474 q → False :=
  fun h364 h398 h469 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up398 h398))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound113 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban364_396_443_469_474 (_rows : WestVia q) : hit364 q → hit396 q → hit443 q → hit469 q → hit474 q → False :=
  fun h364 h396 h443 h469 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up396 h396))) (Strict.weak (up443 h443))) (Strict.weak (up469 h469))) (Strict.weak (up474 h474))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban364_396_420_469_474 (_rows : WestVia q) : hit364 q → hit396 q → hit420 q → hit469 q → hit474 q → False :=
  fun h364 h396 h420 h469 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up396 h396))) (Strict.weak (up420 h420))) (Strict.weak (up469 h469))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban364_396_402_469_474 (_rows : WestVia q) : hit364 q → hit396 q → hit402 q → hit469 q → hit474 q → False :=
  fun h364 h396 h402 h469 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up396 h396))) (Strict.weak (up402 h402))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban364_382_471 (_rows : WestVia q) : hit364 q → hit382 q → hit471 q → False :=
  fun h364 h382 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (Strict.weak (up382 h382))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban364_376_471 (_rows : WestVia q) : hit364 q → hit376 q → hit471 q → False :=
  fun h364 h376 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up376 h376))) (Strict.weak (up471 h471))) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban364_376_470_474 (_rows : WestVia q) : hit364 q → hit376 q → hit470 q → hit474 q → False :=
  fun h364 h376 h470 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up376 h376))) (Strict.weak (up470 h470))) (Strict.weak (up474 h474))) (rowBound121 _rows)) (rowBound44 _rows)) rfl

theorem ban364_376_401_469 (_rows : WestVia q) : hit364 q → hit376 q → hit401 q → hit469 q → False :=
  fun h364 h376 h401 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up401 h401))) (Strict.weak (up469 h469))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban363_n364 (_rows : WestVia q) : hit363 q → ¬ hit364 q → False :=
  fun h363 h364 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down364 h364)) (rowBound125 _rows)) rfl

theorem ban362_443 (_rows : WestVia q) : hit362 q → hit443 q → False :=
  fun h362 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound44 _rows)) rfl

theorem ban362_426 (_rows : WestVia q) : hit362 q → hit426 q → False :=
  fun h362 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up426 h426))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban362_n354 (_rows : WestVia q) : hit362 q → ¬ hit354 q → False :=
  fun h362 h354 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down354 h354)) (rowBound118 _rows)) rfl

theorem ban361_448 (_rows : WestVia q) : hit361 q → hit448 q → False :=
  fun h361 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up448 h448))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban361_443 (_rows : WestVia q) : hit361 q → hit443 q → False :=
  fun h361 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up443 h443))) (rowBound113 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban361_426_447_474 (_rows : WestVia q) : hit361 q → hit426 q → hit447 q → hit474 q → False :=
  fun h361 h426 h447 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up426 h426))) (Strict.weak (up447 h447))) (Strict.weak (up474 h474))) (rowBound113 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban361_n354 (_rows : WestVia q) : hit361 q → ¬ hit354 q → False :=
  fun h361 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down354 h354)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban360_404_426_472_474 (_rows : WestVia q) : hit360 q → hit404 q → hit426 q → hit472 q → hit474 q → False :=
  fun h360 h404 h426 h472 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up404 h404))) (Strict.weak (up426 h426))) (Strict.weak (up472 h472))) (Strict.weak (up474 h474))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban360_402_426_474 (_rows : WestVia q) : hit360 q → hit402 q → hit426 q → hit474 q → False :=
  fun h360 h402 h426 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up402 h402))) (Strict.weak (up426 h426))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban360_401_426_474 (_rows : WestVia q) : hit360 q → hit401 q → hit426 q → hit474 q → False :=
  fun h360 h401 h426 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up401 h401))) (Strict.weak (up426 h426))) (Strict.weak (up474 h474))) (rowBound119 _rows)) (rowBound44 _rows)) rfl

theorem ban360_398_474 (_rows : WestVia q) : hit360 q → hit398 q → hit474 q → False :=
  fun h360 h398 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up398 h398))) (Strict.weak (up474 h474))) (rowBound44 _rows)) rfl

theorem ban359_n360 (_rows : WestVia q) : hit359 q → ¬ hit360 q → False :=
  fun h359 h360 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down360 h360)) (rowBound125 _rows)) rfl

theorem ban358_n354 (_rows : WestVia q) : hit358 q → ¬ hit354 q → False :=
  fun h358 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down354 h354)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban357_n360 (_rows : WestVia q) : hit357 q → ¬ hit360 q → False :=
  fun h357 h360 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down360 h360)) (rowBound115 _rows)) rfl

theorem ban357_n364 (_rows : WestVia q) : hit357 q → ¬ hit364 q → False :=
  fun h357 h364 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down364 h364)) (rowBound117 _rows)) rfl

theorem ban354_446 (_rows : WestVia q) : hit354 q → hit446 q → False :=
  fun h354 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up446 h446))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban354_443 (_rows : WestVia q) : hit354 q → hit443 q → False :=
  fun h354 h443 => Strict.close (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up443 h443))) (rowBound44 _rows)) rfl

theorem ban354_410 (_rows : WestVia q) : hit354 q → hit410 q → False :=
  fun h354 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up410 h410))) (rowBound119 _rows)) (rowBound41 _rows)) rfl

theorem ban354_387 (_rows : WestVia q) : hit354 q → hit387 q → False :=
  fun h354 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up387 h387))) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban351_473 (_rows : WestVia q) : hit351 q → hit473 q → False :=
  fun h351 h473 => Strict.close (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up473 h473))) (rowBound31 _rows)) rfl

theorem ban351_443 (_rows : WestVia q) : hit351 q → hit443 q → False :=
  fun h351 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up443 h443))) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban351_394_447 (_rows : WestVia q) : hit351 q → hit394 q → hit447 q → False :=
  fun h351 h394 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up394 h394))) (Strict.weak (up447 h447))) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban351_379_394 (_rows : WestVia q) : hit351 q → hit379 q → hit394 q → False :=
  fun h351 h379 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up379 h379))) (Strict.weak (up394 h394))) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban351_376 (_rows : WestVia q) : hit351 q → hit376 q → False :=
  fun h351 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up376 h376))) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban349_472 (_rows : WestVia q) : hit349 q → hit472 q → False :=
  fun h349 h472 => Strict.close (Strict.combine (up349 h349) (Strict.weak (up472 h472))) rfl

theorem ban349_452_473 (_rows : WestVia q) : hit349 q → hit452 q → hit473 q → False :=
  fun h349 h452 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up452 h452))) (Strict.weak (up473 h473))) (rowBound41 _rows)) rfl

theorem ban348_471 (_rows : WestVia q) : hit348 q → hit471 q → False :=
  fun h348 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up471 h471))) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban348_470 (_rows : WestVia q) : hit348 q → hit470 q → False :=
  fun h348 h470 => Strict.close (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up470 h470))) (rowBound122 _rows)) rfl

theorem ban348_469 (_rows : WestVia q) : hit348 q → hit469 q → False :=
  fun h348 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up469 h469))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban348_468 (_rows : WestVia q) : hit348 q → hit468 q → False :=
  fun h348 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (Strict.weak (up468 h468))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban348_467 (_rows : WestVia q) : hit348 q → hit467 q → False :=
  fun h348 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up467 h467))) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban348_466 (_rows : WestVia q) : hit348 q → hit466 q → False :=
  fun h348 h466 => Strict.close (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up466 h466))) (rowBound120 _rows)) rfl

theorem ban348_463 (_rows : WestVia q) : hit348 q → hit463 q → False :=
  fun h348 h463 => Strict.close (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up463 h463))) (rowBound128 _rows)) rfl

theorem ban348_412 (_rows : WestVia q) : hit348 q → hit412 q → False :=
  fun h348 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up412 h412))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban348_411_452 (_rows : WestVia q) : hit348 q → hit411 q → hit452 q → False :=
  fun h348 h411 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up411 h411))) (Strict.weak (up452 h452))) (rowBound127 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban347_470_474 (_rows : WestVia q) : hit347 q → hit470 q → hit474 q → False :=
  fun h347 h470 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up470 h470))) (Strict.weak (up474 h474))) (rowBound119 _rows)) rfl

theorem ban347_462 (_rows : WestVia q) : hit347 q → hit462 q → False :=
  fun h347 h462 => Strict.close (Strict.combine (up347 h347) (Strict.weak (up462 h462))) rfl

theorem ban347_461 (_rows : WestVia q) : hit347 q → hit461 q → False :=
  fun h347 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up461 h461))) (rowBound121 _rows)) (rowBound30 _rows)) rfl

theorem ban347_460_474 (_rows : WestVia q) : hit347 q → hit460 q → hit474 q → False :=
  fun h347 h460 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up460 h460))) (Strict.weak (up474 h474))) (rowBound121 _rows)) rfl

theorem ban347_451_459 (_rows : WestVia q) : hit347 q → hit451 q → hit459 q → False :=
  fun h347 h451 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up459 h459))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban347_451_458 (_rows : WestVia q) : hit347 q → hit451 q → hit458 q → False :=
  fun h347 h451 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up458 h458))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban347_451_457 (_rows : WestVia q) : hit347 q → hit451 q → hit457 q → False :=
  fun h347 h451 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up457 h457))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban347_451_453 (_rows : WestVia q) : hit347 q → hit451 q → hit453 q → False :=
  fun h347 h451 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up451 h451))) (Strict.weak (up453 h453))) (rowBound128 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban347_434_472 (_rows : WestVia q) : hit347 q → hit434 q → hit472 q → False :=
  fun h347 h434 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up434 h434))) (Strict.weak (up472 h472))) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban347_433_472_474 (_rows : WestVia q) : hit347 q → hit433 q → hit472 q → hit474 q → False :=
  fun h347 h433 h472 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up433 h433))) (Strict.weak (up472 h472))) (Strict.weak (up474 h474))) (rowBound44 _rows)) rfl

theorem ban347_431_474 (_rows : WestVia q) : hit347 q → hit431 q → hit474 q → False :=
  fun h347 h431 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up431 h431))) (Strict.weak (up474 h474))) (rowBound113 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban347_430_474 (_rows : WestVia q) : hit347 q → hit430 q → hit474 q → False :=
  fun h347 h430 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up430 h430))) (Strict.weak (up474 h474))) (rowBound115 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban347_416_452 (_rows : WestVia q) : hit347 q → hit416 q → hit452 q → False :=
  fun h347 h416 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up416 h416))) (Strict.weak (up452 h452))) (rowBound119 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban347_396_469_474 (_rows : WestVia q) : hit347 q → hit396 q → hit469 q → hit474 q → False :=
  fun h347 h396 h469 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up396 h396))) (Strict.weak (up469 h469))) (Strict.weak (up474 h474))) (rowBound44 _rows)) rfl

theorem ban347_394_412 (_rows : WestVia q) : hit347 q → hit394 q → hit412 q → False :=
  fun h347 h394 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up394 h394))) (Strict.weak (up412 h412))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban347_393_412 (_rows : WestVia q) : hit347 q → hit393 q → hit412 q → False :=
  fun h347 h393 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up393 h393))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban347_375_448 (_rows : WestVia q) : hit347 q → hit375 q → hit448 q → False :=
  fun h347 h375 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up375 h375))) (Strict.weak (up448 h448))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban347_365_448_474 (_rows : WestVia q) : hit347 q → hit365 q → hit448 q → hit474 q → False :=
  fun h347 h365 h448 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up448 h448))) (Strict.weak (up474 h474))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban347_364_426_468_474 (_rows : WestVia q) : hit347 q → hit364 q → hit426 q → hit468 q → hit474 q → False :=
  fun h347 h364 h426 h468 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up364 h364))) (Strict.weak (up426 h426))) (Strict.weak (up468 h468))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound115 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban347_360_406_472_474 (_rows : WestVia q) : hit347 q → hit360 q → hit406 q → hit472 q → hit474 q → False :=
  fun h347 h360 h406 h472 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up472 h472))) (Strict.weak (up474 h474))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban347_360_405_472_474 (_rows : WestVia q) : hit347 q → hit360 q → hit405 q → hit472 q → hit474 q → False :=
  fun h347 h360 h405 h472 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up472 h472))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban347_360_403_426_474 (_rows : WestVia q) : hit347 q → hit360 q → hit403 q → hit426 q → hit474 q → False :=
  fun h347 h360 h403 h426 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up360 h360))) (Strict.weak (up403 h403))) (Strict.weak (up426 h426))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound115 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban347_358_426_474 (_rows : WestVia q) : hit347 q → hit358 q → hit426 q → hit474 q → False :=
  fun h347 h358 h426 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up358 h358))) (Strict.weak (up426 h426))) (Strict.weak (up474 h474))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban347_352_472 (_rows : WestVia q) : hit347 q → hit352 q → hit472 q → False :=
  fun h347 h352 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up352 h352))) (Strict.weak (up472 h472))) (rowBound30 _rows)) rfl

theorem ban347_352_452_473 (_rows : WestVia q) : hit347 q → hit352 q → hit452 q → hit473 q → False :=
  fun h347 h352 h452 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up352 h352))) (Strict.weak (up452 h452))) (Strict.weak (up473 h473))) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban347_351_394_472 (_rows : WestVia q) : hit347 q → hit351 q → hit394 q → hit472 q → False :=
  fun h347 h351 h394 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up351 h351))) (Strict.weak (up394 h394))) (Strict.weak (up472 h472))) (rowBound32 _rows)) rfl

theorem ban346_461 (_rows : WestVia q) : hit346 q → hit461 q → False :=
  fun h346 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up461 h461))) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban346_460 (_rows : WestVia q) : hit346 q → hit460 q → False :=
  fun h346 h460 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up460 h460))) (rowBound122 _rows)) rfl

theorem ban346_459 (_rows : WestVia q) : hit346 q → hit459 q → False :=
  fun h346 h459 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up459 h459))) (rowBound118 _rows)) rfl

theorem ban346_458 (_rows : WestVia q) : hit346 q → hit458 q → False :=
  fun h346 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up458 h458))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban346_457 (_rows : WestVia q) : hit346 q → hit457 q → False :=
  fun h346 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up457 h457))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban346_456 (_rows : WestVia q) : hit346 q → hit456 q → False :=
  fun h346 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up456 h456))) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban346_453 (_rows : WestVia q) : hit346 q → hit453 q → False :=
  fun h346 h453 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up453 h453))) (rowBound128 _rows)) rfl

theorem ban346_354_452 (_rows : WestVia q) : hit346 q → hit354 q → hit452 q → False :=
  fun h346 h354 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up354 h354))) (Strict.weak (up452 h452))) (rowBound41 _rows)) rfl

theorem ban344_467 (_rows : WestVia q) : hit344 q → hit467 q → False :=
  fun h344 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up467 h467))) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban344_411 (_rows : WestVia q) : hit344 q → hit411 q → False :=
  fun h344 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up411 h411))) (rowBound129 _rows)) (rowBound30 _rows)) rfl

theorem ban344_402 (_rows : WestVia q) : hit344 q → hit402 q → False :=
  fun h344 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up402 h402))) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban344_347_470 (_rows : WestVia q) : hit344 q → hit347 q → hit470 q → False :=
  fun h344 h347 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up347 h347))) (Strict.weak (up470 h470))) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban344_347_469 (_rows : WestVia q) : hit344 q → hit347 q → hit469 q → False :=
  fun h344 h347 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up469 h469))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban344_347_468 (_rows : WestVia q) : hit344 q → hit347 q → hit468 q → False :=
  fun h344 h347 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up468 h468))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban344_347_466 (_rows : WestVia q) : hit344 q → hit347 q → hit466 q → False :=
  fun h344 h347 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up347 h347))) (Strict.weak (up466 h466))) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban344_347_463 (_rows : WestVia q) : hit344 q → hit347 q → hit463 q → False :=
  fun h344 h347 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up347 h347))) (Strict.weak (up463 h463))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban344_347_412 (_rows : WestVia q) : hit344 q → hit347 q → hit412 q → False :=
  fun h344 h347 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up347 h347))) (Strict.weak (up412 h412))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban343_451 (_rows : WestVia q) : hit343 q → hit451 q → False :=
  fun h343 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up451 h451))) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban343_450 (_rows : WestVia q) : hit343 q → hit450 q → False :=
  fun h343 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up450 h450))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban343_448 (_rows : WestVia q) : hit343 q → hit448 q → False :=
  fun h343 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up448 h448))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban343_447 (_rows : WestVia q) : hit343 q → hit447 q → False :=
  fun h343 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up447 h447))) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban343_446 (_rows : WestVia q) : hit343 q → hit446 q → False :=
  fun h343 h446 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up446 h446))) (rowBound120 _rows)) rfl

theorem ban343_443 (_rows : WestVia q) : hit343 q → hit443 q → False :=
  fun h343 h443 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up443 h443))) (rowBound128 _rows)) rfl

theorem ban343_416_473 (_rows : WestVia q) : hit343 q → hit416 q → hit473 q → False :=
  fun h343 h416 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up416 h416))) (Strict.weak (up473 h473))) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban343_411_473 (_rows : WestVia q) : hit343 q → hit411 q → hit473 q → False :=
  fun h343 h411 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up411 h411))) (Strict.weak (up473 h473))) (rowBound127 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban343_398_473 (_rows : WestVia q) : hit343 q → hit398 q → hit473 q → False :=
  fun h343 h398 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up398 h398))) (Strict.weak (up473 h473))) (rowBound115 _rows)) rfl

theorem ban342_434 (_rows : WestVia q) : hit342 q → hit434 q → False :=
  fun h342 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up434 h434))) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban342_433 (_rows : WestVia q) : hit342 q → hit433 q → False :=
  fun h342 h433 => Strict.close (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up433 h433))) (rowBound122 _rows)) rfl

theorem ban342_431 (_rows : WestVia q) : hit342 q → hit431 q → False :=
  fun h342 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up431 h431))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban342_430 (_rows : WestVia q) : hit342 q → hit430 q → False :=
  fun h342 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up430 h430))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban342_429 (_rows : WestVia q) : hit342 q → hit429 q → False :=
  fun h342 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up429 h429))) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban342_426 (_rows : WestVia q) : hit342 q → hit426 q → False :=
  fun h342 h426 => Strict.close (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up426 h426))) (rowBound128 _rows)) rfl

theorem ban342_354_416 (_rows : WestVia q) : hit342 q → hit354 q → hit416 q → False :=
  fun h342 h354 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up354 h354))) (Strict.weak (up416 h416))) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban342_354_413 (_rows : WestVia q) : hit342 q → hit354 q → hit413 q → False :=
  fun h342 h354 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up354 h354))) (Strict.weak (up413 h413))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban342_354_412 (_rows : WestVia q) : hit342 q → hit354 q → hit412 q → False :=
  fun h342 h354 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up354 h354))) (Strict.weak (up412 h412))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban342_354_411 (_rows : WestVia q) : hit342 q → hit354 q → hit411 q → False :=
  fun h342 h354 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up354 h354))) (Strict.weak (up411 h411))) (rowBound127 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban341_426 (_rows : WestVia q) : hit341 q → hit426 q → False :=
  fun h341 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up426 h426))) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban341_425 (_rows : WestVia q) : hit341 q → hit425 q → False :=
  fun h341 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up425 h425))) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban341_424 (_rows : WestVia q) : hit341 q → hit424 q → False :=
  fun h341 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up424 h424))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban341_422 (_rows : WestVia q) : hit341 q → hit422 q → False :=
  fun h341 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up422 h422))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban341_420 (_rows : WestVia q) : hit341 q → hit420 q → False :=
  fun h341 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up420 h420))) (rowBound127 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban341_419 (_rows : WestVia q) : hit341 q → hit419 q → False :=
  fun h341 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up419 h419))) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban341_417 (_rows : WestVia q) : hit341 q → hit417 q → False :=
  fun h341 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up417 h417))) (rowBound118 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban341_416 (_rows : WestVia q) : hit341 q → hit416 q → False :=
  fun h341 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up416 h416))) (rowBound125 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban341_415 (_rows : WestVia q) : hit341 q → hit415 q → False :=
  fun h341 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up415 h415))) (rowBound122 _rows)) (rowBound31 _rows)) rfl

theorem ban341_413 (_rows : WestVia q) : hit341 q → hit413 q → False :=
  fun h341 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up413 h413))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban341_412 (_rows : WestVia q) : hit341 q → hit412 q → False :=
  fun h341 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up412 h412))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban341_411 (_rows : WestVia q) : hit341 q → hit411 q → False :=
  fun h341 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up411 h411))) (rowBound127 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban341_398 (_rows : WestVia q) : hit341 q → hit398 q → False :=
  fun h341 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up398 h398))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban339_407 (_rows : WestVia q) : hit339 q → hit407 q → False :=
  fun h339 h407 => Strict.close (Strict.combine (up339 h339) (Strict.weak (up407 h407))) rfl

theorem ban339_395_473 (_rows : WestVia q) : hit339 q → hit395 q → hit473 q → False :=
  fun h339 h395 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up395 h395))) (Strict.weak (up473 h473))) (rowBound41 _rows)) rfl

theorem ban339_347_397_472 (_rows : WestVia q) : hit339 q → hit347 q → hit397 q → hit472 q → False :=
  fun h339 h347 h397 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up347 h347))) (Strict.weak (up397 h397))) (Strict.weak (up472 h472))) rfl

theorem ban337_412 (_rows : WestVia q) : hit337 q → hit412 q → False :=
  fun h337 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up412 h412))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban337_406 (_rows : WestVia q) : hit337 q → hit406 q → False :=
  fun h337 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up406 h406))) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban337_405 (_rows : WestVia q) : hit337 q → hit405 q → False :=
  fun h337 h405 => Strict.close (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up405 h405))) (rowBound122 _rows)) rfl

theorem ban337_404 (_rows : WestVia q) : hit337 q → hit404 q → False :=
  fun h337 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up404 h404))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban337_403 (_rows : WestVia q) : hit337 q → hit403 q → False :=
  fun h337 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up403 h403))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban337_402 (_rows : WestVia q) : hit337 q → hit402 q → False :=
  fun h337 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up402 h402))) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban337_401 (_rows : WestVia q) : hit337 q → hit401 q → False :=
  fun h337 h401 => Strict.close (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up401 h401))) (rowBound120 _rows)) rfl

theorem ban337_398 (_rows : WestVia q) : hit337 q → hit398 q → False :=
  fun h337 h398 => Strict.close (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up398 h398))) (rowBound128 _rows)) rfl

theorem ban337_395_411 (_rows : WestVia q) : hit337 q → hit395 q → hit411 q → False :=
  fun h337 h395 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up395 h395))) (Strict.weak (up411 h411))) (rowBound127 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban336_448_461 (_rows : WestVia q) : hit336 q → hit448 q → hit461 q → False :=
  fun h336 h448 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up448 h448))) (Strict.weak (up461 h461))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban336_433_448_474 (_rows : WestVia q) : hit336 q → hit433 q → hit448 q → hit474 q → False :=
  fun h336 h433 h448 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up433 h433))) (Strict.weak (up448 h448))) (Strict.weak (up474 h474))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban336_430_474 (_rows : WestVia q) : hit336 q → hit430 q → hit474 q → False :=
  fun h336 h430 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up430 h430))) (Strict.weak (up474 h474))) (rowBound117 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban336_405_474 (_rows : WestVia q) : hit336 q → hit405 q → hit474 q → False :=
  fun h336 h405 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up405 h405))) (Strict.weak (up474 h474))) (rowBound119 _rows)) rfl

theorem ban336_404_461 (_rows : WestVia q) : hit336 q → hit404 q → hit461 q → False :=
  fun h336 h404 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up404 h404))) (Strict.weak (up461 h461))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound30 _rows)) rfl

theorem ban336_404_460_474 (_rows : WestVia q) : hit336 q → hit404 q → hit460 q → hit474 q → False :=
  fun h336 h404 h460 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up460 h460))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban336_404_457_474 (_rows : WestVia q) : hit336 q → hit404 q → hit457 q → hit474 q → False :=
  fun h336 h404 h457 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up457 h457))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban336_404_453_474 (_rows : WestVia q) : hit336 q → hit404 q → hit453 q → hit474 q → False :=
  fun h336 h404 h453 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up404 h404))) (Strict.weak (up453 h453))) (Strict.weak (up474 h474))) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban336_404_433_474 (_rows : WestVia q) : hit336 q → hit404 q → hit433 q → hit474 q → False :=
  fun h336 h404 h433 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up404 h404))) (Strict.weak (up433 h433))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban336_403_434_474 (_rows : WestVia q) : hit336 q → hit403 q → hit434 q → hit474 q → False :=
  fun h336 h403 h434 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up403 h403))) (Strict.weak (up434 h434))) (Strict.weak (up474 h474))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban336_403_433_474 (_rows : WestVia q) : hit336 q → hit403 q → hit433 q → hit474 q → False :=
  fun h336 h403 h433 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up403 h403))) (Strict.weak (up433 h433))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban336_403_431_474 (_rows : WestVia q) : hit336 q → hit403 q → hit431 q → hit474 q → False :=
  fun h336 h403 h431 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up403 h403))) (Strict.weak (up431 h431))) (Strict.weak (up474 h474))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban336_402_434_474 (_rows : WestVia q) : hit336 q → hit402 q → hit434 q → hit474 q → False :=
  fun h336 h402 h434 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up402 h402))) (Strict.weak (up434 h434))) (Strict.weak (up474 h474))) (rowBound119 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban336_402_433_474 (_rows : WestVia q) : hit336 q → hit402 q → hit433 q → hit474 q → False :=
  fun h336 h402 h433 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up402 h402))) (Strict.weak (up433 h433))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound119 _rows)) (rowBound44 _rows)) rfl

theorem ban336_401_460_474 (_rows : WestVia q) : hit336 q → hit401 q → hit460 q → hit474 q → False :=
  fun h336 h401 h460 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up401 h401))) (Strict.weak (up460 h460))) (Strict.weak (up474 h474))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban336_401_434 (_rows : WestVia q) : hit336 q → hit401 q → hit434 q → False :=
  fun h336 h401 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up401 h401))) (Strict.weak (up434 h434))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound30 _rows)) rfl

theorem ban336_401_433_474 (_rows : WestVia q) : hit336 q → hit401 q → hit433 q → hit474 q → False :=
  fun h336 h401 h433 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up401 h401))) (Strict.weak (up433 h433))) (Strict.weak (up474 h474))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban336_397 (_rows : WestVia q) : hit336 q → hit397 q → False :=
  fun h336 h397 => Strict.close (Strict.combine (up336 h336) (Strict.weak (up397 h397))) rfl

theorem ban336_396_451 (_rows : WestVia q) : hit336 q → hit396 q → hit451 q → False :=
  fun h336 h396 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up396 h396))) (Strict.weak (up451 h451))) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban336_396_446_461 (_rows : WestVia q) : hit336 q → hit396 q → hit446 q → hit461 q → False :=
  fun h336 h396 h446 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up396 h396))) (Strict.weak (up446 h446))) (Strict.weak (up461 h461))) (rowBound117 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban336_396_434_446 (_rows : WestVia q) : hit336 q → hit396 q → hit434 q → hit446 q → False :=
  fun h336 h396 h434 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up396 h396))) (Strict.weak (up434 h434))) (Strict.weak (up446 h446))) (rowBound119 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban336_395_416 (_rows : WestVia q) : hit336 q → hit395 q → hit416 q → False :=
  fun h336 h395 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up395 h395))) (Strict.weak (up416 h416))) (rowBound119 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban336_394_412 (_rows : WestVia q) : hit336 q → hit394 q → hit412 q → False :=
  fun h336 h394 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up394 h394))) (Strict.weak (up412 h412))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban336_380_471 (_rows : WestVia q) : hit336 q → hit380 q → hit471 q → False :=
  fun h336 h380 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up380 h380))) (Strict.weak (up471 h471))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban336_380_470_474 (_rows : WestVia q) : hit336 q → hit380 q → hit470 q → hit474 q → False :=
  fun h336 h380 h470 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up380 h380))) (Strict.weak (up470 h470))) (Strict.weak (up474 h474))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban336_374_448_474 (_rows : WestVia q) : hit336 q → hit374 q → hit448 q → hit474 q → False :=
  fun h336 h374 h448 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up374 h374))) (Strict.weak (up448 h448))) (Strict.weak (up474 h474))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban336_366_448 (_rows : WestVia q) : hit336 q → hit366 q → hit448 q → False :=
  fun h336 h366 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban336_364_426_468_474 (_rows : WestVia q) : hit336 q → hit364 q → hit426 q → hit468 q → hit474 q → False :=
  fun h336 h364 h426 h468 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up468 h468))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban336_364_403_426_474 (_rows : WestVia q) : hit336 q → hit364 q → hit403 q → hit426 q → hit474 q → False :=
  fun h336 h364 h403 h426 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up364 h364))) (Strict.weak (up403 h403))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound128 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban336_364_401_426_457_474 (_rows : WestVia q) : hit336 q → hit364 q → hit401 q → hit426 q → hit457 q → hit474 q → False :=
  fun h336 h364 h401 h426 h457 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up457 h457))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban336_364_398_433_474 (_rows : WestVia q) : hit336 q → hit364 q → hit398 q → hit433 q → hit474 q → False :=
  fun h336 h364 h398 h433 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up364 h364))) (Strict.weak (up398 h398))) (Strict.weak (up433 h433))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound113 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban336_360_403_426_474 (_rows : WestVia q) : hit336 q → hit360 q → hit403 q → hit426 q → hit474 q → False :=
  fun h336 h360 h403 h426 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up360 h360))) (Strict.weak (up403 h403))) (Strict.weak (up426 h426))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound117 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban336_358_426_474 (_rows : WestVia q) : hit336 q → hit358 q → hit426 q → hit474 q → False :=
  fun h336 h358 h426 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up358 h358))) (Strict.weak (up426 h426))) (Strict.weak (up474 h474))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban336_352_407 (_rows : WestVia q) : hit336 q → hit352 q → hit407 q → False :=
  fun h336 h352 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up352 h352))) (Strict.weak (up407 h407))) (rowBound30 _rows)) rfl

theorem ban336_351_394_448 (_rows : WestVia q) : hit336 q → hit351 q → hit394 q → hit448 q → False :=
  fun h336 h351 h394 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up351 h351))) (Strict.weak (up394 h394))) (Strict.weak (up448 h448))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban336_351_380_394 (_rows : WestVia q) : hit336 q → hit351 q → hit380 q → hit394 q → False :=
  fun h336 h351 h380 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up351 h351))) (Strict.weak (up380 h380))) (Strict.weak (up394 h394))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban336_344_412 (_rows : WestVia q) : hit336 q → hit344 q → hit412 q → False :=
  fun h336 h344 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up344 h344))) (Strict.weak (up412 h412))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban336_344_405 (_rows : WestVia q) : hit336 q → hit344 q → hit405 q → False :=
  fun h336 h344 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up344 h344))) (Strict.weak (up405 h405))) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban336_344_404 (_rows : WestVia q) : hit336 q → hit344 q → hit404 q → False :=
  fun h336 h344 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up404 h404))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban336_344_403 (_rows : WestVia q) : hit336 q → hit344 q → hit403 q → False :=
  fun h336 h344 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up403 h403))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban336_344_401 (_rows : WestVia q) : hit336 q → hit344 q → hit401 q → False :=
  fun h336 h344 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up344 h344))) (Strict.weak (up401 h401))) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban336_344_398 (_rows : WestVia q) : hit336 q → hit344 q → hit398 q → False :=
  fun h336 h344 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up344 h344))) (Strict.weak (up398 h398))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban336_344_396_446 (_rows : WestVia q) : hit336 q → hit344 q → hit396 q → hit446 q → False :=
  fun h336 h344 h396 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up344 h344))) (Strict.weak (up396 h396))) (Strict.weak (up446 h446))) (rowBound123 _rows)) (rowBound30 _rows)) rfl

theorem ban335_396 (_rows : WestVia q) : hit335 q → hit396 q → False :=
  fun h335 h396 => Strict.close (Strict.combine (up335 h335) (Strict.weak (up396 h396))) rfl

theorem ban335_354_395 (_rows : WestVia q) : hit335 q → hit354 q → hit395 q → False :=
  fun h335 h354 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up354 h354))) (Strict.weak (up395 h395))) (rowBound41 _rows)) rfl

theorem ban329_384 (_rows : WestVia q) : hit329 q → hit384 q → False :=
  fun h329 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up384 h384))) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban329_383 (_rows : WestVia q) : hit329 q → hit383 q → False :=
  fun h329 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up383 h383))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban329_382 (_rows : WestVia q) : hit329 q → hit382 q → False :=
  fun h329 h382 => Strict.close (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up382 h382))) (rowBound118 _rows)) rfl

theorem ban329_381 (_rows : WestVia q) : hit329 q → hit381 q → False :=
  fun h329 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up381 h381))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban329_380 (_rows : WestVia q) : hit329 q → hit380 q → False :=
  fun h329 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up380 h380))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban329_379 (_rows : WestVia q) : hit329 q → hit379 q → False :=
  fun h329 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up379 h379))) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban329_376 (_rows : WestVia q) : hit329 q → hit376 q → False :=
  fun h329 h376 => Strict.close (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up376 h376))) (rowBound128 _rows)) rfl

theorem ban329_354_473 (_rows : WestVia q) : hit329 q → hit354 q → hit473 q → False :=
  fun h329 h354 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up354 h354))) (Strict.weak (up473 h473))) (rowBound41 _rows)) rfl

theorem ban328_375 (_rows : WestVia q) : hit328 q → hit375 q → False :=
  fun h328 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up375 h375))) (rowBound125 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban328_374 (_rows : WestVia q) : hit328 q → hit374 q → False :=
  fun h328 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up374 h374))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban328_373 (_rows : WestVia q) : hit328 q → hit373 q → False :=
  fun h328 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up373 h373))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban328_372 (_rows : WestVia q) : hit328 q → hit372 q → False :=
  fun h328 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up372 h372))) (rowBound118 _rows)) (rowBound32 _rows)) rfl

theorem ban328_371 (_rows : WestVia q) : hit328 q → hit371 q → False :=
  fun h328 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up371 h371))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban328_370 (_rows : WestVia q) : hit328 q → hit370 q → False :=
  fun h328 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up370 h370))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban328_369 (_rows : WestVia q) : hit328 q → hit369 q → False :=
  fun h328 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up369 h369))) (rowBound127 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban328_367 (_rows : WestVia q) : hit328 q → hit367 q → False :=
  fun h328 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up367 h367))) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban328_354 (_rows : WestVia q) : hit328 q → hit354 q → False :=
  fun h328 h354 => Strict.close (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up354 h354))) (rowBound31 _rows)) rfl

end Submission.Eleven.Solo.WestViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.WestViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : WestVia q
  fail : ∀ (kind : Table.Rule), (kind = .lead 1 {0,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.WestViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{1, 8}, {0, 10}, {6, 7}, {4, 5}]

private def tests0 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss0 (ctx : Setting q) : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit63 q → ¬ hit65 q → ¬ hit66 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → False := by
  intro h57 h58 h59 h60 h61 h63 h65 h66 h376 h377 h378 h379 h380 h381 h382 h383 h384
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  exact failed

private def deal1 : Deal := ![{1, 2, 3}, {0, 10}, {5, 6}, {8, 9}]

private def tests1 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 3}),
    (2, {6, 7}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {2, 3}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {2, 3})]

theorem miss1 (ctx : Setting q) : ¬ hit115 q → ¬ hit311 q → ¬ hit317 q → ¬ hit318 q → ¬ hit324 q → ¬ hit337 q → ¬ hit348 q → False := by
  intro h115 h311 h317 h318 h324 h337 h348
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h348
  exact failed

private def deal2 : Deal := ![{1, 8}, {0, 10}, {6, 7}, {3, 5}]

private def tests2 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss2 (ctx : Setting q) : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit63 q → ¬ hit65 q → ¬ hit66 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → False := by
  intro h57 h58 h59 h60 h61 h63 h65 h66 h443 h444 h445 h446 h447 h448 h449 h450 h451
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  exact failed

private def deal3 : Deal := ![{1, 8}, {0, 10}, {6, 7}, {2, 3}]

private def tests3 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {5}),
    (3, {7})]

theorem miss3 (ctx : Setting q) : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit63 q → ¬ hit65 q → ¬ hit66 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → False := by
  intro h57 h58 h59 h60 h61 h63 h65 h66 h463 h464 h465 h466 h467 h468 h469 h470 h471
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  exact failed

private def deal4 : Deal := ![{1, 2, 3}, {0, 10}, {6, 7}, {8, 9}]

private def tests4 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {5}),
    (0, {7}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss4 (ctx : Setting q) : ¬ hit109 q → ¬ hit110 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit116 q → ¬ hit228 q → ¬ hit236 q → ¬ hit337 q → ¬ hit348 q → False := by
  intro h109 h110 h112 h113 h114 h116 h228 h236 h337 h348
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  exact failed

private def deal5 : Deal := ![{1, 2, 5}, {0, 10}, {4, 6}, {8, 9}]

private def tests5 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (1, {2, 5}),
    (2, {6, 7}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2, 5}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2, 5})]

theorem miss5 (ctx : Setting q) : ¬ hit118 q → ¬ hit191 q → ¬ hit196 q → ¬ hit197 q → ¬ hit202 q → ¬ hit339 q → ¬ hit349 q → False := by
  intro h118 h191 h196 h197 h202 h339 h349
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h349
  exact failed

private def deal6 : Deal := ![{3, 5}, {0, 10}, {6, 7}, {8, 9}]

private def tests6 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss6 (ctx : Setting q) : ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → False := by
  intro h128 h129 h130 h131 h132 h133 h134 h135 h136
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  exact failed

private def deal7 : Deal := ![{1, 9}, {0, 10}, {6, 7}, {2, 8}]

private def tests7 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss7 (ctx : Setting q) : ¬ hit72 q → ¬ hit452 q → False := by
  intro h72 h452
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h452
  exact failed

end Submission.Eleven.Solo.WestViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{2, 9}, {0, 10}, {6, 7}, {1, 8}]

private def tests8 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss8 (ctx : Setting q) : ¬ hit138 q → ¬ hit395 q → False := by
  intro h138 h395
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h395
  exact failed

private def deal9 : Deal := ![{1, 9}, {0, 10}, {6, 7}, {4, 8}]

private def tests9 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss9 (ctx : Setting q) : ¬ hit72 q → ¬ hit354 q → False := by
  intro h72 h354
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h354
  exact failed

private def deal10 : Deal := ![{1, 2, 6}, {0, 10}, {3, 4, 5}, {8, 9}]

private def tests10 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {2, 6}),
    (2, {6, 7}),
    (2, {1, 6}),
    (2, {1, 2}),
    (2, {2, 6}),
    (3, {4, 5}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6})]

theorem miss10 (ctx : Setting q) : ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit329 q → ¬ hit336 q → ¬ hit342 q → ¬ hit343 q → ¬ hit347 q → False := by
  intro h260 h261 h262 h263 h329 h336 h342 h343 h347
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h347
  exact failed

private def deal11 : Deal := ![{1, 9}, {0, 10}, {6, 7}, {3, 8}]

private def tests11 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss11 (ctx : Setting q) : ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit75 q → ¬ hit76 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → False := by
  intro h67 h68 h69 h70 h71 h73 h75 h76 h410 h411 h412 h413 h414 h415 h416
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  exact failed

private def deal12 : Deal := ![{3, 4}, {0, 10}, {6, 7}, {8, 9}]

private def tests12 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss12 (ctx : Setting q) : ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → False := by
  intro h119 h120 h121 h122 h123 h124 h125 h126 h127
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  exact failed

private def deal13 : Deal := ![{2, 8}, {0, 10}, {6, 7}, {1, 4}]

private def tests13 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss13 (ctx : Setting q) : ¬ hit137 q → ¬ hit396 q → False := by
  intro h137 h396
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h396
  exact failed

private def deal14 : Deal := ![{4, 8}, {0, 10}, {6, 7}, {3, 9}]

private def tests14 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss14 (ctx : Setting q) : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit417 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → False := by
  intro h13 h14 h15 h16 h17 h18 h19 h20 h21 h417 h419 h420 h421 h422 h423 h424 h425
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  exact failed

private def deal15 : Deal := ![{5, 10}, {0, 3}, {6, 7}, {8, 9}]

private def tests15 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss15 (ctx : Setting q) : ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit146 q → ¬ hit166 q → False := by
  intro h140 h141 h142 h143 h144 h146 h166
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  exact failed

end Submission.Eleven.Solo.WestViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{1, 6}, {0, 10}, {8, 9}, {3, 4, 5}]

private def tests16 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss16 (ctx : Setting q) : ¬ hit77 q → ¬ hit78 q → ¬ hit80 q → ¬ hit81 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit87 q → ¬ hit177 q → ¬ hit183 q → ¬ hit184 q → False := by
  intro h77 h78 h80 h81 h83 h84 h85 h87 h177 h183 h184
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  exact failed

private def deal17 : Deal := ![{1, 2, 4}, {0, 10}, {6, 7}, {8, 9}]

private def tests17 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {2, 4}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {5}),
    (3, {7})]

theorem miss17 (ctx : Setting q) : ¬ hit89 q → ¬ hit90 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit227 q → ¬ hit235 q → ¬ hit335 q → ¬ hit346 q → False := by
  intro h89 h90 h92 h93 h94 h95 h227 h235 h335 h346
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  exact failed

private def deal18 : Deal := ![{4, 5}, {0, 10}, {6, 7}, {8, 9}]

private def tests18 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss18 (ctx : Setting q) : ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → False := by
  intro h22 h23 h24 h25 h26 h27 h28 h29 h30
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  exact failed

private def deal19 : Deal := ![{1, 8}, {0, 10}, {6, 7}, {2, 4}]

private def tests19 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {7})]

theorem miss19 (ctx : Setting q) : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit63 q → ¬ hit65 q → ¬ hit66 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → False := by
  intro h57 h58 h59 h60 h61 h63 h65 h66 h453 h454 h455 h456 h457 h458 h459 h460 h461
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  exact failed

private def deal20 : Deal := ![{6, 10}, {0, 3}, {8, 9}, {1, 5}]

private def tests20 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss20 (ctx : Setting q) : ¬ hit166 q → ¬ hit407 q → False := by
  intro h166 h407
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed h407
  exact failed

private def deal21 : Deal := ![{0, 1, 2}, {3, 4, 10}, {6, 7}, {8, 9}]

private def tests21 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss21 (ctx : Setting q) : ¬ hit48 q → ¬ hit51 q → ¬ hit167 q → ¬ hit168 q → ¬ hit170 q → ¬ hit221 q → ¬ hit231 q → ¬ hit232 q → ¬ hit328 q → ¬ hit341 q → ¬ hit342 q → False := by
  intro h48 h51 h167 h168 h170 h221 h231 h232 h328 h341 h342
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal21 tests21
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  exact failed

private def deal22 : Deal := ![{1, 8}, {0, 10}, {6, 7}, {3, 4}]

private def tests22 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss22 (ctx : Setting q) : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit63 q → ¬ hit65 q → ¬ hit66 q → ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → False := by
  intro h57 h58 h59 h60 h61 h63 h65 h66 h426 h427 h428 h429 h430 h431 h432 h433 h434
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal22 tests22
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  exact failed

private def deal23 : Deal := ![{1, 6}, {0, 10}, {3, 5}, {8, 9}]

private def tests23 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss23 (ctx : Setting q) : ¬ hit77 q → ¬ hit78 q → ¬ hit80 q → ¬ hit83 q → ¬ hit87 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit273 q → ¬ hit275 q → False := by
  intro h77 h78 h80 h83 h87 h264 h265 h266 h267 h268 h269 h270 h273 h275
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal23 tests23
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  exact failed

end Submission.Eleven.Solo.WestViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{6, 10}, {0, 3}, {4, 5}, {8, 9}]

private def tests24 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss24 (ctx : Setting q) : ¬ hit166 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → False := by
  intro h166 h206 h207 h208 h209 h211 h212 h213 h214 h215
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  exact failed

private def deal25 : Deal := ![{1, 8}, {0, 10}, {6, 7}, {2, 5}]

private def tests25 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss25 (ctx : Setting q) : ¬ hit62 q → ¬ hit472 q → False := by
  intro h62 h472
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h472
  exact failed

private def deal26 : Deal := ![{1, 8}, {0, 10}, {6, 7}, {4, 9}]

private def tests26 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss26 (ctx : Setting q) : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit63 q → ¬ hit65 q → ¬ hit66 q → ¬ hit367 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → False := by
  intro h57 h58 h59 h60 h61 h63 h65 h66 h367 h369 h370 h371 h372 h373 h374 h375
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  exact failed

private def deal27 : Deal := ![{1, 9}, {0, 10}, {6, 7}, {5, 8}]

private def tests27 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss27 (ctx : Setting q) : ¬ hit72 q → ¬ hit473 q → False := by
  intro h72 h473
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h473
  exact failed

private def deal28 : Deal := ![{1, 6}, {0, 10}, {4, 5}, {8, 9}]

private def tests28 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss28 (ctx : Setting q) : ¬ hit77 q → ¬ hit78 q → ¬ hit80 q → ¬ hit83 q → ¬ hit87 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → False := by
  intro h77 h78 h80 h83 h87 h206 h207 h208 h209 h211 h212 h213 h214 h215
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  exact failed

private def deal29 : Deal := ![{1, 6}, {0, 10}, {3, 4}, {8, 9}]

private def tests29 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss29 (ctx : Setting q) : ¬ hit77 q → ¬ hit78 q → ¬ hit80 q → ¬ hit83 q → ¬ hit87 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → False := by
  intro h77 h78 h80 h83 h87 h250 h251 h252 h253 h255 h256 h257 h258 h259
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  exact failed

private def deal30 : Deal := ![{4, 8}, {0, 10}, {6, 7}, {1, 3}]

private def tests30 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss30 (ctx : Setting q) : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → False := by
  intro h13 h14 h15 h16 h17 h18 h19 h20 h21 h398 h399 h400 h401 h402 h403 h404 h405 h406
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  exact failed

private def deal31 : Deal := ![{0, 1, 2}, {3, 4, 10}, {5, 6}, {8, 9}]

private def tests31 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {2}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss31 (ctx : Setting q) : ¬ hit48 q → ¬ hit51 q → ¬ hit167 q → ¬ hit168 q → ¬ hit170 q → ¬ hit306 q → ¬ hit307 q → ¬ hit309 q → ¬ hit310 q → ¬ hit313 q → ¬ hit314 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit325 q → ¬ hit328 q → ¬ hit341 q → ¬ hit342 q → False := by
  intro h48 h51 h167 h168 h170 h306 h307 h309 h310 h313 h314 h318 h319 h320 h321 h325 h328 h341 h342
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  exact failed

end Submission.Eleven.Solo.WestViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{1, 8}, {0, 10}, {4, 5}, {6, 9}]

private def tests32 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss32 (ctx : Setting q) : ¬ hit62 q → ¬ hit210 q → ¬ hit394 q → False := by
  intro h62 h210 h394
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal32 tests32
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h394
  exact failed

private def deal33 : Deal := ![{1, 2, 6}, {0, 10}, {3, 5}, {4, 8}]

private def tests33 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 6}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 2}),
    (2, {2}),
    (2, {2, 6}),
    (2, {7}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 6}),
    (3, {5}),
    (3, {7})]

theorem miss33 (ctx : Setting q) : ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → False := by
  intro h264 h265 h266 h267 h268 h269 h270 h271 h272 h273 h274 h275 h357 h358 h359 h360 h361 h362 h363 h364 h365 h366
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal33 tests33
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  exact failed

private def deal34 : Deal := ![{1, 8}, {0, 10}, {3, 7}, {5, 6}]

private def tests34 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss34 (ctx : Setting q) : ¬ hit62 q → ¬ hit289 q → ¬ hit474 q → False := by
  intro h62 h289 h474
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal34 tests34
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h474
  exact failed

private def deal35 : Deal := ![{1, 2, 4}, {0, 10}, {5, 6}, {8, 9}]

private def tests35 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {2, 4}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {5}),
    (3, {7})]

theorem miss35 (ctx : Setting q) : ¬ hit89 q → ¬ hit90 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit306 q → ¬ hit307 q → ¬ hit309 q → ¬ hit316 q → ¬ hit318 q → ¬ hit319 q → ¬ hit323 q → ¬ hit325 q → ¬ hit335 q → ¬ hit346 q → False := by
  intro h89 h90 h92 h93 h94 h95 h306 h307 h309 h316 h318 h319 h323 h325 h335 h346
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal35 tests35
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  exact failed

private def deal36 : Deal := ![{8, 9}, {0, 10}, {2, 6}, {3, 4, 5}]

private def tests36 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss36 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit294 q → ¬ hit295 q → ¬ hit297 q → ¬ hit298 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → False := by
  intro h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h294 h295 h297 h298 h301 h302 h303 h304 h305
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal36 tests36
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  exact failed

private def deal37 : Deal := ![{1, 9}, {0, 10}, {3, 7}, {6, 8}]

private def tests37 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss37 (ctx : Setting q) : ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit75 q → ¬ hit76 q → ¬ hit284 q → ¬ hit285 q → ¬ hit287 q → ¬ hit288 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → False := by
  intro h67 h68 h69 h70 h71 h73 h75 h76 h284 h285 h287 h288 h290 h291 h292 h293 h387 h388 h389 h390 h391 h392 h393
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal37 tests37
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  exact failed

private def deal38 : Deal := ![{6, 10}, {0, 4}, {3, 5, 7}, {8, 9}]

private def tests38 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {2}),
    (0, {5}),
    (0, {5, 7}),
    (0, {7}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7})]

theorem miss38 (ctx : Setting q) : ¬ hit39 q → ¬ hit42 q → ¬ hit162 q → ¬ hit164 q → ¬ hit276 q → ¬ hit277 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit343 q → ¬ hit344 q → ¬ hit352 q → False := by
  intro h39 h42 h162 h164 h276 h277 h279 h280 h281 h282 h283 h343 h344 h352
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal38 tests38
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  exact failed

private def deal39 : Deal := ![{0, 1, 2}, {3, 5, 10}, {4, 6}, {8, 9}]

private def tests39 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {5}),
    (0, {5, 10}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss39 (ctx : Setting q) : ¬ hit51 q → ¬ hit55 q → ¬ hit171 q → ¬ hit172 q → ¬ hit174 q → ¬ hit188 q → ¬ hit189 q → ¬ hit193 q → ¬ hit194 q → ¬ hit196 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit341 q → ¬ hit343 q → ¬ hit351 q → False := by
  intro h51 h55 h171 h172 h174 h188 h189 h193 h194 h196 h198 h199 h200 h203 h204 h205 h341 h343 h351
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal39 tests39
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  exact failed

end Submission.Eleven.Solo.WestViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{8, 9}, {0, 10}, {1, 6}, {3, 4, 5}]

private def tests40 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss40 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit238 q → ¬ hit239 q → ¬ hit241 q → ¬ hit242 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit248 q → ¬ hit249 q → False := by
  intro h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h238 h239 h241 h242 h244 h245 h246 h248 h249
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal40 tests40
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  exact failed

private def deal41 : Deal := ![{8, 9}, {0, 10}, {6, 7}, {3, 4, 5}]

private def tests41 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss41 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit222 q → ¬ hit232 q → ¬ hit233 q → False := by
  intro h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h222 h232 h233
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal41 tests41
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  exact failed

private def deal42 : Deal := ![{1, 9}, {0, 10}, {3, 4}, {6, 8}]

private def tests42 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss42 (ctx : Setting q) : ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit75 q → ¬ hit76 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → False := by
  intro h67 h68 h69 h70 h71 h73 h75 h76 h250 h251 h252 h253 h255 h256 h257 h258 h259 h387 h388 h389 h390 h391 h392 h393
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal42 tests42
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  exact failed

private def deal43 : Deal := ![{1, 8}, {0, 10}, {3, 4}, {2, 6}]

private def tests43 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss43 (ctx : Setting q) : ¬ hit62 q → ¬ hit254 q → ¬ hit462 q → False := by
  intro h62 h254 h462
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal43 tests43
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h462
  exact failed

private def deal44 : Deal := ![{5, 8}, {0, 10}, {4, 7}, {1, 6}]

private def tests44 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss44 (ctx : Setting q) : ¬ hit139 q → ¬ hit216 q → ¬ hit397 q → False := by
  intro h139 h216 h397
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal44 tests44
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h397
  exact failed

private def deal45 : Deal := ![{2, 8}, {0, 10}, {3, 4}, {1, 6}]

private def tests45 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss45 (ctx : Setting q) : ¬ hit137 q → ¬ hit254 q → ¬ hit397 q → False := by
  intro h137 h254 h397
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal45 tests45
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h397
  exact failed

end Submission.Eleven.Solo.WestViaB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx,
    miss3 ctx,
    miss4 ctx,
    miss5 ctx,
    miss6 ctx,
    miss7 ctx,
    miss8 ctx,
    miss9 ctx,
    miss10 ctx,
    miss11 ctx,
    miss12 ctx,
    miss13 ctx,
    miss14 ctx,
    miss15 ctx,
    miss16 ctx,
    miss17 ctx,
    miss18 ctx,
    miss19 ctx,
    miss20 ctx,
    miss21 ctx,
    miss22 ctx,
    miss23 ctx,
    miss24 ctx,
    miss25 ctx,
    miss26 ctx,
    miss27 ctx,
    miss28 ctx,
    miss29 ctx,
    miss30 ctx,
    miss31 ctx,
    miss32 ctx,
    miss33 ctx,
    miss34 ctx,
    miss35 ctx,
    miss36 ctx,
    miss37 ctx,
    miss38 ctx,
    miss39 ctx,
    miss40 ctx,
    miss41 ctx,
    miss42 ctx,
    miss43 ctx,
    miss44 ctx,
    miss45 ctx⟩

end Submission.Eleven.Solo.WestViaB

open Submission.Eleven.Deals
namespace Submission.Eleven.Solo.WestViaB

structure Evidence (q : Rates) : Prop where
  rows : WestVia q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 114 116 118 120 122 126 130 132 752 754 756 758 760 762 764 766 768
1 offer1 230 622 634 636 648 674 696
2 offer2 114 116 118 120 122 126 130 132 886 888 890 892 894 896 898 900 902
3 offer3 114 116 118 120 122 126 130 132 926 928 930 932 934 936 938 940 942
4 offer4 218 220 224 226 228 232 456 472 674 696
5 offer5 236 382 392 394 404 678 698
6 offer6 256 258 260 262 264 266 268 270 272
7 offer7 144 904
8 offer8 276 790
9 offer9 144 708
10 offer10 520 522 524 526 658 672 684 686 694
11 offer11 134 136 138 140 142 146 150 152 820 822 824 826 828 830 832
12 offer12 238 240 242 244 246 248 250 252 254
13 offer13 274 792
14 offer14 26 28 30 32 34 36 38 40 42 834 838 840 842 844 846 848 850
15 offer15 280 282 284 286 288 292 332
16 offer16 154 156 160 162 166 168 170 174 354 366 368
17 offer17 178 180 184 186 188 190 454 470 670 692
18 offer18 44 46 48 50 52 54 56 58 60
19 offer19 114 116 118 120 122 126 130 132 906 908 910 912 914 916 918 920 922
20 offer20 332 814
21 offer21 96 102 334 336 340 442 462 464 656 682 684
22 offer22 114 116 118 120 122 126 130 132 852 854 856 858 860 862 864 866 868
23 offer23 154 156 160 166 174 528 530 532 534 536 538 540 546 550
24 offer24 332 412 414 416 418 422 424 426 428 430
25 offer25 124 944
26 offer26 114 116 118 120 122 126 130 132 734 738 740 742 744 746 748 750
27 offer27 144 946
28 offer28 154 156 160 166 174 412 414 416 418 422 424 426 428 430
29 offer29 154 156 160 166 174 500 502 504 506 510 512 514 516 518
30 offer30 26 28 30 32 34 36 38 40 42 796 798 800 802 804 806 808 810 812
31 offer31 96 102 334 336 340 612 614 618 620 626 628 636 638 640 642 650 656 682 684
32 offer32 124 420 788
33 offer33 528 530 532 534 536 538 540 542 544 546 548 550 714 716 718 720 722 724 726 728 730 732
34 offer34 124 578 948
35 offer35 178 180 184 186 188 190 612 614 618 632 636 638 646 650 670 692
36 offer36 2 4 6 8 10 12 14 16 18 20 22 24 588 590 594 596 602 604 606 608 610
37 offer37 134 136 138 140 142 146 150 152 568 570 574 576 580 582 584 586 774 776 778 780 782 784 786
38 offer38 78 84 324 328 552 554 558 560 562 564 566 686 688 704
39 offer39 102 110 342 344 348 376 378 386 388 392 396 398 400 406 408 410 682 686 702
40 offer40 2 4 6 8 10 12 14 16 18 20 22 24 476 478 482 484 488 490 492 496 498
41 offer41 2 4 6 8 10 12 14 16 18 20 22 24 444 464 466
42 offer42 134 136 138 140 142 146 150 152 500 502 504 506 510 512 514 516 518 774 776 778 780 782 784 786
43 offer43 124 508 924
44 offer44 278 432 794
45 offer45 274 508 794
46 ban471_n462 943 924
47 ban465_n463 931 926
48 ban464_n463 929 926
50 ban455_n453 911 906
52 ban454_n453 909 906
53 ban451_456 903 913
54 ban450_n346 901 692
55 ban449_n335 899 670
56 ban448_n407 897 814
57 ban447_461 895 923
59 ban445_n328 891 656
60 ban444_n443 889 886
61 ban444_n446 889 892
62 ban444_n473 889 946
63 ban434_447 869 895
64 ban434_n352 869 704
65 ban433_473 867 947
66 ban433_447_474 867 895 949
67 ban433_446 867 893
68 ban432_472 865 945
70 ban431_n339 863 678
71 ban429_474 859 949
74 ban428_n426 857 852
75 ban428_n433 857 866
77 ban427_n426 855 852
78 ban427_n433 855 866
79 ban426_473 853 947
80 ban423_n398 847 796
81 ban421_n398 843 796
82 ban421_n463 843 926
83 ban415_473 831 947
84 ban414_452 829 905
85 ban414_n398 829 796
87 ban413_n469 827 938
88 ban412_n395 825 790
89 ban412_n398 825 796
90 ban412_n463 825 926
91 ban410_n419 821 838
92 ban406_n397 813 794
93 ban404_469 809 939
94 ban404_459 809 919
95 ban404_458 809 917
96 ban404_456_474 809 913 949
98 ban402_431_474 805 863 949
99 ban401_459 803 919
100 ban401_458 803 917
101 ban401_431 803 863
102 ban400_n398 801 796
103 ban399_n398 799 796
104 ban396_431_447_474 793 863 895 949
105 ban396_431_446 793 863 893
106 ban395_413 791 827
107 ban394_411 789 823
108 ban393_n394 787 788
109 ban392_473 785 947
111 ban391_412 783 825
112 ban391_n394 783 788
113 ban390_463 781 927
114 ban390_n394 781 788
115 ban389_395 779 791
116 ban389_n462 779 924
117 ban388_n394 777 788
118 ban388_n462 777 924
119 ban387_n394 775 788
122 ban384_n344 769 688
124 ban383_n348 767 696
125 ban382_470 765 941
126 ban382_446 765 893
127 ban382_401 765 803
128 ban381_n337 763 674
129 ban380_469 761 939
130 ban379_471 759 943
131 ban379_470_474 759 941 949
132 ban379_424_474 759 849 949
133 ban378_n341 757 682
135 ban378_n376 757 752
137 ban377_n376 755 752
138 ban377_n473 755 946
139 ban375_447 751 895
141 ban366_443 733 887
142 ban366_n354 733 708
143 ban366_n375 733 750
144 ban366_n394 733 788
145 ban365_447_474 731 895 949
146 ban365_n354 731 708
147 ban365_n374 731 748
148 ban364_463_474 729 927 949
151 ban364_434_443_472 729 869 887 945
152 ban364_431_443_474 729 863 887 949
153 ban364_426_467_474 729 853 935 949
154 ban364_426_466_474 729 853 933 949
155 ban364_425_472 729 851 945
156 ban364_423_469_474 729 847 939 949
157 ban364_422_474 729 845 949
158 ban364_419_456_474 729 839 913 949
159 ban364_417_469_474 729 835 939 949
160 ban364_401_453_474 729 803 907 949
161 ban364_398_469_474 729 797 939 949
162 ban364_396_443_469_474 729 793 887 939 949
163 ban364_396_420_469_474 729 793 841 939 949
164 ban364_396_402_469_474 729 793 805 939 949
165 ban364_382_471 729 765 943
166 ban364_376_471 729 753 943
167 ban364_376_470_474 729 753 941 949
168 ban364_376_401_469 729 753 803 939
170 ban363_n364 727 728
171 ban362_443 725 887
172 ban362_426 725 853
173 ban362_n354 725 708
174 ban361_448 723 897
175 ban361_443 723 887
176 ban361_426_447_474 723 853 895 949
177 ban361_n354 723 708
178 ban360_404_426_472_474 721 809 853 945 949
179 ban360_402_426_474 721 805 853 949
180 ban360_401_426_474 721 803 853 949
181 ban360_398_474 721 797 949
184 ban359_n360 719 720
185 ban358_n354 717 708
187 ban357_n360 715 720
188 ban357_n364 715 728
189 ban354_446 709 893
190 ban354_443 709 887
191 ban354_410 709 821
193 ban354_387 709 775
194 ban351_473 703 947
195 ban351_443 703 887
196 ban351_394_447 703 789 895
197 ban351_379_394 703 759 789
198 ban351_376 703 753
199 ban349_472 699 945
200 ban349_452_473 699 905 947
201 ban348_471 697 943
202 ban348_470 697 941
203 ban348_469 697 939
204 ban348_468 697 937
205 ban348_467 697 935
206 ban348_466 697 933
207 ban348_463 697 927
209 ban348_412 697 825
210 ban348_411_452 697 823 905
211 ban347_470_474 695 941 949
212 ban347_462 695 925
213 ban347_461 695 923
214 ban347_460_474 695 921 949
215 ban347_451_459 695 903 919
216 ban347_451_458 695 903 917
217 ban347_451_457 695 903 915
218 ban347_451_453 695 903 907
219 ban347_434_472 695 869 945
220 ban347_433_472_474 695 867 945 949
221 ban347_431_474 695 863 949
222 ban347_430_474 695 861 949
223 ban347_416_452 695 833 905
224 ban347_396_469_474 695 793 939 949
225 ban347_394_412 695 789 825
226 ban347_393_412 695 787 825
229 ban347_375_448 695 751 897
231 ban347_365_448_474 695 731 897 949
232 ban347_364_426_468_474 695 729 853 937 949
233 ban347_360_406_472_474 695 721 813 945 949
234 ban347_360_405_472_474 695 721 811 945 949
235 ban347_360_403_426_474 695 721 807 853 949
236 ban347_358_426_474 695 717 853 949
237 ban347_352_472 695 705 945
238 ban347_352_452_473 695 705 905 947
239 ban347_351_394_472 695 703 789 945
240 ban346_461 693 923
241 ban346_460 693 921
242 ban346_459 693 919
243 ban346_458 693 917
244 ban346_457 693 915
245 ban346_456 693 913
246 ban346_453 693 907
247 ban346_354_452 693 709 905
248 ban344_467 689 935
249 ban344_411 689 823
250 ban344_402 689 805
251 ban344_347_470 689 695 941
252 ban344_347_469 689 695 939
253 ban344_347_468 689 695 937
254 ban344_347_466 689 695 933
255 ban344_347_463 689 695 927
256 ban344_347_412 689 695 825
257 ban343_451 687 903
258 ban343_450 687 901
259 ban343_448 687 897
260 ban343_447 687 895
261 ban343_446 687 893
262 ban343_443 687 887
263 ban343_416_473 687 833 947
264 ban343_411_473 687 823 947
265 ban343_398_473 687 797 947
266 ban342_434 685 869
267 ban342_433 685 867
268 ban342_431 685 863
269 ban342_430 685 861
270 ban342_429 685 859
271 ban342_426 685 853
272 ban342_354_416 685 709 833
273 ban342_354_413 685 709 827
274 ban342_354_412 685 709 825
275 ban342_354_411 685 709 823
276 ban341_426 683 853
277 ban341_425 683 851
278 ban341_424 683 849
279 ban341_422 683 845
280 ban341_420 683 841
281 ban341_419 683 839
282 ban341_417 683 835
283 ban341_416 683 833
284 ban341_415 683 831
285 ban341_413 683 827
286 ban341_412 683 825
287 ban341_411 683 823
288 ban341_398 683 797
289 ban339_407 679 815
290 ban339_395_473 679 791 947
292 ban339_347_397_472 679 695 795 945
293 ban337_412 675 825
294 ban337_406 675 813
295 ban337_405 675 811
296 ban337_404 675 809
297 ban337_403 675 807
298 ban337_402 675 805
299 ban337_401 675 803
300 ban337_398 675 797
303 ban337_395_411 675 791 823
304 ban336_448_461 673 897 923
305 ban336_433_448_474 673 867 897 949
306 ban336_430_474 673 861 949
307 ban336_405_474 673 811 949
308 ban336_404_461 673 809 923
309 ban336_404_460_474 673 809 921 949
310 ban336_404_457_474 673 809 915 949
311 ban336_404_453_474 673 809 907 949
312 ban336_404_433_474 673 809 867 949
313 ban336_403_434_474 673 807 869 949
314 ban336_403_433_474 673 807 867 949
315 ban336_403_431_474 673 807 863 949
317 ban336_402_434_474 673 805 869 949
318 ban336_402_433_474 673 805 867 949
319 ban336_401_460_474 673 803 921 949
320 ban336_401_434 673 803 869
321 ban336_401_433_474 673 803 867 949
322 ban336_397 673 795
323 ban336_396_451 673 793 903
324 ban336_396_446_461 673 793 893 923
325 ban336_396_434_446 673 793 869 893
326 ban336_395_416 673 791 833
327 ban336_394_412 673 789 825
333 ban336_380_471 673 761 943
334 ban336_380_470_474 673 761 941 949
335 ban336_374_448_474 673 749 897 949
336 ban336_366_448 673 733 897
337 ban336_364_426_468_474 673 729 853 937 949
338 ban336_364_403_426_474 673 729 807 853 949
339 ban336_364_401_426_457_474 673 729 803 853 915 949
341 ban336_364_398_433_474 673 729 797 867 949
342 ban336_360_403_426_474 673 721 807 853 949
343 ban336_358_426_474 673 717 853 949
344 ban336_352_407 673 705 815
345 ban336_351_394_448 673 703 789 897
346 ban336_351_380_394 673 703 761 789
347 ban336_344_412 673 689 825
348 ban336_344_405 673 689 811
349 ban336_344_404 673 689 809
350 ban336_344_403 673 689 807
351 ban336_344_401 673 689 803
352 ban336_344_398 673 689 797
353 ban336_344_396_446 673 689 793 893
354 ban335_396 671 793
355 ban335_354_395 671 709 791
356 ban329_384 659 769
357 ban329_383 659 767
358 ban329_382 659 765
359 ban329_381 659 763
360 ban329_380 659 761
361 ban329_379 659 759
362 ban329_376 659 753
363 ban329_354_473 659 709 947
364 ban328_375 657 751
365 ban328_374 657 749
366 ban328_373 657 747
367 ban328_372 657 745
368 ban328_371 657 743
369 ban328_370 657 741
370 ban328_369 657 739
371 ban328_367 657 735
372 ban328_354 657 709
373 ban325_n311 651 622
374 ban319_n311 639 622
375 ban319_n317 639 634
376 ban319_n320 639 640
377 ban319_n321 639 642
378 ban318_n311 637 622
379 ban314_n311 629 622
380 ban313_n311 627 622
381 ban309_n310 619 620
382 ban309_n311 619 622
383 ban309_n316 619 632
384 ban309_n321 619 642
385 ban309_n323 619 646
386 ban307_n311 615 622
387 ban306_n311 613 622
388 ban304_n298 609 596
389 ban304_n303 609 606
390 ban301_n302 603 604
391 ban301_n303 603 606
393 ban297_n302 595 604
394 ban293_n289 587 578
395 ban292_n289 585 578
397 ban291_n289 583 578
398 ban290_n289 581 578
399 ban289_319 579 639
400 ban289_303_324 579 607 649
401 ban288_n289 577 578
402 ban287_n289 575 578
403 ban285_n289 571 578
404 ban284_n289 569 578
405 ban283_n268 567 536
406 ban282_n268 565 536
407 ban281_n268 563 536
408 ban279_n267 559 534
409 ban277_n265 555 530
410 ban276_n264 553 528
411 ban274_303 549 607
412 ban273_n268 547 536
413 ban272_n271 545 542
414 ban272_n274 545 548
415 ban270_n268 541 536
416 ban269_n268 539 536
417 ban266_n268 533 536
418 ban263_303 527 607
419 ban263_302 527 605
420 ban263_298 527 597
421 ban263_n274 527 548
423 ban262_n254 525 508
424 ban262_n260 525 520
425 ban262_n263 525 526
426 ban261_n271 523 542
427 ban260_n254 521 508
428 ban259_n254 519 508
429 ban258_n254 517 508
430 ban257_n253 515 506
431 ban257_n254 515 508
432 ban256_n253 513 506
433 ban256_n254 513 508
434 ban255_n253 511 506
435 ban255_n254 511 508
436 ban253_n254 507 508
437 ban252_n253 505 506
438 ban252_n254 505 508
439 ban251_n254 503 508
440 ban250_n254 501 508
441 ban248_n242 497 484
442 ban248_n246 497 492
443 ban246_289_317 493 579 635
444 ban246_271 493 543
445 ban246_261 493 523
446 ban245_261 491 523
447 ban244_n245 489 490
448 ban244_n246 489 492
449 ban242_261 485 523
450 ban241_n242 483 484
451 ban241_n245 483 490
452 ban236_289_305 473 579 611
453 ban236_289_295 473 579 591
454 ban236_289_294 473 579 589
455 ban236_254_289_302 473 509 579 605
456 ban236_254_274_298_324 473 509 549 597 649
457 ban236_249_289 473 499 579
458 ban235_254_319 471 509 639
459 ban233_289_325 467 579 651
460 ban233_289_318 467 579 637
461 ban233_289_314 467 579 629
462 ban233_289_311 467 579 623
463 ban233_289_295_324 467 579 591 649
464 ban233_289_294_324 467 579 589 649
465 ban233_280 467 561
466 ban233_275 467 551
467 ban233_274_313 467 549 627
468 ban233_274_305 467 549 611
469 ban233_274_295 467 549 591
470 ban233_274_294 467 549 589
472 ban233_268 467 537
473 ban233_267 467 535
474 ban233_265 467 531
475 ban233_264 467 529
476 ban233_263_295 467 527 591
477 ban233_263_294 467 527 589
478 ban233_260 467 521
479 ban233_254_323 467 509 647
480 ban233_254_316 467 509 633
481 ban233_254_310 467 509 621
482 ban233_254_298_314 467 509 597 629
483 ban233_254_289_302_324 467 509 579 605 649
484 ban233_254_289_298_324 467 509 579 597 649
485 ban233_254_274_302 467 509 549 605
486 ban233_254_274_298_317 467 509 549 597 635
487 ban233_254_274_298_311 467 509 549 597 623
488 ban233_249_271 467 499 543
489 ban233_245_254_289_317 467 491 509 579 635
490 ban233_245_254_271 467 491 509 543
491 ban233_242_254_318 467 485 509 637
492 ban233_242_254_289_317 467 485 509 579 635
493 ban233_242_254_271_324 467 485 509 543 649
494 ban233_242_254_271_317 467 485 509 543 635
495 ban233_242_254_271_311 467 485 509 543 623
496 ban233_239_289_317 467 479 579 635
497 ban233_239_271 467 479 543
498 ban233_239_261 467 479 523
499 ban233_238_289_317 467 477 579 635
500 ban233_238_271 467 477 543
501 ban233_235_254_325 467 471 509 651
502 ban233_235_254_318 467 471 509 637
503 ban233_235_254_307 467 471 509 615
504 ban233_235_254_306 467 471 509 613
505 ban232_263_305 465 527 611
506 ban232_263_295 465 527 591
507 ban232_263_294 465 527 589
508 ban232_260 465 521
509 ban232_259 465 519
510 ban232_258 465 517
511 ban232_254 465 509
512 ban232_253 465 507
513 ban232_251 465 503
514 ban232_250 465 501
515 ban232_249_261 465 499 523
516 ban232_239_261 465 479 523
517 ban232_238_261 465 477 523
518 ban231_289 463 579
519 ban231_254_274_298 463 509 549 597
520 ban231_242_254_271 463 485 509 543
521 ban228_289_305 457 579 611
522 ban228_254_274_298_324 457 509 549 597 649
523 ban228_249_289 457 499 579
524 ban228_245_254_289 457 491 509 579
525 ban228_239_289 457 479 579
526 ban228_238_289 457 477 579
527 ban227_254_319 455 509 639
528 ban227_233_254_325 455 467 509 651
529 ban227_233_254_318 455 467 509 637
530 ban227_233_254_307 455 467 509 615
531 ban227_233_254_306 455 467 509 613
532 ban222_263_305 445 527 611
533 ban222_263_295 445 527 591
534 ban222_263_294 445 527 589
535 ban222_260 445 521
536 ban222_254_324 445 509 649
537 ban222_254_320 445 509 641
538 ban222_254_317 445 509 635
539 ban222_249_261 445 499 523
540 ban222_239_261 445 479 523
541 ban222_238_261 445 477 523
542 ban222_236_254_311 445 473 509 623
543 ban222_231_254_325 445 463 509 651
544 ban222_231_254_321 445 463 509 643
545 ban222_231_254_318 445 463 509 637
546 ban222_231_254_314 445 463 509 629
547 ban222_231_254_313 445 463 509 627
548 ban222_231_254_310 445 463 509 621
549 ban222_231_254_307 445 463 509 615
550 ban222_231_254_306 445 463 509 613
552 ban222_228_254_311 445 457 509 623
553 ban221_233_254_321 443 467 509 643
554 ban221_233_254_320 443 467 509 641
555 ban221_233_254_314 443 467 509 629
556 ban216_298_323 433 597 647
557 ban216_242_316 433 485 633
558 ban216_235_249 433 471 499
559 ban216_227_249 433 455 499
560 ban216_222_325 433 445 651
561 ban216_222_318 433 445 637
562 ban216_222_310 433 445 621
563 ban216_222_307 433 445 615
564 ban216_222_306 433 445 613
565 ban216_222_305_323 433 445 611 647
566 ban216_222_295_323 433 445 591 647
567 ban216_222_294_323 433 445 589 647
568 ban216_222_254_303_323 433 445 509 607 647
569 ban216_222_254_302_323 433 445 509 605 647
570 ban216_222_246_254_316 433 445 493 509 633
571 ban216_222_245_254_316 433 445 491 509 633
572 ban216_222_239_316 433 445 479 633
573 ban216_222_238_316 433 445 477 633
574 ban216_221 433 443
575 ban215_222 431 445
576 ban215_n191 431 382
577 ban215_n210 431 420
578 ban214_n209 429 418
579 ban214_n210 429 420
580 ban213_222 427 445
581 ban213_n210 427 420
582 ban212_n209 425 418
583 ban212_n210 425 420
584 ban211_n209 423 418
585 ban211_n210 423 420
586 ban210_233_274_298 421 467 549 597
587 ban210_233_242_271 421 467 485 543
588 ban210_222 421 445
589 ban210_221_233_254 421 443 467 509
590 ban209_222 419 445
592 ban209_n210 419 420
593 ban208_n191 417 382
594 ban208_n209 417 418
595 ban208_n210 417 420
596 ban207_222 415 445
597 ban207_n210 415 420
598 ban206_222 413 445
599 ban206_n210 413 420
600 ban205_235 411 471
601 ban205_227 411 455
602 ban205_221 411 443
603 ban205_n191 411 382
604 ban204_323 409 647
605 ban204_316 409 633
606 ban204_310 409 621
607 ban204_289_321 409 579 643
608 ban204_235_325 409 471 651
609 ban204_235_307 409 471 615
610 ban204_235_306 409 471 613
611 ban204_227_325 409 455 651
612 ban204_227_307 409 455 615
613 ban204_227_306 409 455 613
614 ban204_222_318 409 445 637
615 ban204_222_313 409 445 627
616 ban204_221_325 409 443 651
617 ban204_221_314 409 443 629
618 ban204_221_307 409 443 615
619 ban204_221_306 409 443 613
620 ban204_221_254_321 409 443 509 643
621 ban203_n191 407 382
623 ban202_323 405 647
624 ban202_316 405 633
625 ban202_310 405 621
626 ban202_235_325 405 471 651
627 ban202_235_307 405 471 615
628 ban202_235_306 405 471 613
629 ban202_227_325 405 455 651
630 ban202_227_307 405 455 615
631 ban202_227_306 405 455 613
632 ban202_222_318 405 445 637
633 ban202_222_314 405 445 629
634 ban202_221_325 405 443 651
636 ban202_221_313 405 443 627
637 ban202_221_307 405 443 615
638 ban202_221_306 405 443 613
639 ban202_221_254_321 405 443 509 643
640 ban200_235_254_325 401 471 509 651
641 ban200_235_254_323 401 471 509 647
642 ban200_235_254_316 401 471 509 633
643 ban200_235_254_307 401 471 509 615
644 ban200_235_254_306 401 471 509 613
645 ban200_227_254_325 401 455 509 651
646 ban200_227_254_323 401 455 509 647
647 ban200_227_254_316 401 455 509 633
648 ban200_227_254_307 401 455 509 615
649 ban200_227_254_306 401 455 509 613
650 ban200_222_254_318 401 445 509 637
651 ban200_222_254_314 401 445 509 629
652 ban200_221_254_325 401 443 509 651
653 ban200_221_254_321 401 443 509 643
654 ban200_221_254_313 401 443 509 627
655 ban200_221_254_310 401 443 509 621
656 ban200_221_254_307 401 443 509 615
657 ban200_221_254_306 401 443 509 613
658 ban199_235_254 399 471 509
659 ban199_227_254 399 455 509
660 ban199_221_254 399 443 509
661 ban198_n191 397 382
662 ban197_323 395 647
663 ban197_316 395 633
664 ban197_310 395 621
665 ban197_235_325 395 471 651
666 ban197_235_307 395 471 615
667 ban197_235_306 395 471 613
668 ban197_227_325 395 455 651
669 ban197_227_307 395 455 615
670 ban197_227_306 395 455 613
671 ban197_222_318 395 445 637
672 ban197_221_325 395 443 651
674 ban197_221_314 395 443 629
675 ban197_221_313 395 443 627
676 ban197_221_307 395 443 615
677 ban197_221_306 395 443 613
678 ban197_221_254_321 395 443 509 643
679 ban196_221 393 443
680 ban196_n191 393 382
681 ban196_n216 393 432
684 ban194_221 389 443
685 ban194_n191 389 382
686 ban194_n216 389 432
689 ban193_221 387 443
690 ban193_n191 387 382
691 ban193_n216 387 432
692 ban191_235 383 471
693 ban191_227 383 455
694 ban191_221 383 443
695 ban189_227 379 455
696 ban189_221 379 443
697 ban189_n191 379 382
698 ban188_227 377 455
699 ban188_221 377 443
700 ban188_n191 377 382
702 ban184_n233 369 466
703 ban183_n232 367 464
704 ban177_206 355 413
705 ban177_n222 355 444
706 ban172_n174 345 348
707 ban171_n174 343 348
708 ban170_n174 341 348
709 ban168_n170 337 340
710 ban168_n174 337 348
711 ban167_n170 335 340
712 ban167_n174 335 348
713 ban166_n162 333 324
714 ban164_n162 329 324
715 ban162_174 325 349
717 ban144_n118 289 236
719 ban143_n118 287 236
720 ban142_n132 285 264
722 ban141_n137 283 274
723 ban140_n72 281 144
724 ban136_n130 273 260
725 ban135_n130 271 260
726 ban134_n130 269 260
727 ban133_n115 267 230
728 ban133_n118 267 236
729 ban133_n132 267 264
730 ban129_n139 259 278
731 ban127_n121 255 242
732 ban125_n121 251 242
733 ban125_n122 251 244
734 ban124_n121 249 242
736 ban123_n115 247 230
737 ban123_n122 247 244
738 ban121_146 243 293
739 ban121_142 243 285
740 ban116_n115 233 230
741 ban114_n115 229 230
742 ban113_n115 227 230
743 ban112_n115 225 230
746 ban110_n62 221 124
747 ban110_n115 221 230
748 ban110_n137 221 274
749 ban109_n115 219 230
750 ban95_130 191 261
751 ban94_n118 189 236
752 ban93_n92 187 184
753 ban90_n62 181 124
754 ban90_n137 181 274
755 ban89_n72 179 144
756 ban89_n138 179 276
757 ban87_128_139 175 257 279
759 ban87_118 175 237
760 ban87_n55 175 110
761 ban87_n81 175 162
762 ban87_n85 175 170
763 ban87_n121 175 242
764 ban87_n123 175 246
765 ban87_n126 175 252
766 ban85_132 171 265
767 ban85_131 171 263
768 ban85_130 171 261
769 ban85_129_138 171 259 277
770 ban85_128_137 171 257 275
773 ban84_126 169 253
774 ban84_122 169 245
775 ban84_121 169 243
776 ban84_119_137 169 239 275
777 ban84_n118 169 236
778 ban83_n24 167 48
780 ban83_n28 167 56
781 ban83_n51 167 102
782 ban83_n84 167 168
783 ban83_n85 167 170
784 ban83_n118 167 236
785 ban80_n48 161 96
786 ban80_n81 161 162
787 ban80_n84 161 168
788 ban80_n115 161 230
789 ban80_n130 161 260
790 ban80_n133 161 266
791 ban78_138 157 277
793 ban78_n58 157 116
794 ban78_n137 157 274
795 ban77_137 155 275
796 ban77_95_139 155 191 279
797 ban77_n72 155 144
799 ban76_n72 153 144
800 ban76_n138 153 276
801 ban75_83 151 167
802 ban75_80 151 161
803 ban75_n72 151 144
804 ban75_n138 151 276
805 ban73_n72 147 144
806 ban73_n138 147 276
807 ban72_85_129 145 171 259
808 ban72_84_120 145 169 241
809 ban72_78 145 157
810 ban72_n138 145 276
811 ban71_n70 143 140
812 ban71_n72 143 144
813 ban71_n138 143 276
814 ban70_78 141 157
815 ban70_n72 141 144
816 ban70_n138 141 276
817 ban69_87 139 175
818 ban69_n72 139 144
819 ban69_n138 139 276
820 ban68_n72 137 144
821 ban68_n138 137 276
822 ban67_n72 135 144
823 ban67_n138 135 276
825 ban66_n62 133 124
826 ban66_n137 133 274
827 ban65_n62 131 124
828 ban65_n137 131 274
829 ban63_n62 127 124
830 ban63_n137 127 274
831 ban62_85_128 125 171 257
832 ban62_84_119 125 169 239
833 ban62_77 125 155
834 ban62_n137 125 274
835 ban61_n62 123 124
836 ban61_n137 123 274
837 ban60_n62 121 124
838 ban60_n137 121 274
839 ban59_n62 119 124
840 ban59_n137 119 274
841 ban58_n62 117 124
842 ban58_n137 117 274
843 ban57_n62 115 124
844 ban57_n137 115 274
845 ban55_146 111 293
846 ban55_141 111 283
847 ban55_140 111 281
848 ban55_118 111 237
849 ban55_80 111 161
850 ban55_77_139 111 155 279
851 ban51_115 103 231
852 ban51_109 103 219
856 ban51_n24 103 48
857 ban48_94 97 189
858 ban48_92 97 185
859 ban48_90 97 181
860 ban48_89 97 179
861 ban48_87 97 175
862 ban48_n130 97 260
863 ban42_n55 85 110
864 ban42_n121 85 242
865 ban39_n51 79 102
866 ban30_n24 61 48
867 ban29_n24 59 48
868 ban29_n25 59 50
869 ban28_81 57 163
870 ban27_n24 55 48
871 ban27_n25 55 50
872 ban26_n25 53 50
873 ban25_81 51 163
874 ban25_80 51 161
876 ban24_116 49 233
877 ban24_87 49 175
878 ban24_81 49 163
879 ban23_81_138 47 163 277
880 ban23_72_81 47 145 163
882 ban23_n139 47 278
883 ban22_81_137 45 163 275
884 ban22_58_81 45 117 163
885 ban22_57_81 45 115 163
886 ban21_n62 43 124
887 ban21_n137 43 274
888 ban20_131 41 263
889 ban20_128 41 257
890 ban20_84_119 41 169 239
891 ban20_80 41 161
892 ban20_77_139 41 155 279
893 ban20_77_132 41 155 265
894 ban20_77_130 41 155 261
895 ban20_77_118 41 155 237
897 ban20_22 41 45
898 ban19_n62 39 124
899 ban19_n137 39 274
900 ban18_131 37 263
901 ban18_128 37 257
902 ban18_119 37 239
903 ban18_80 37 161
905 ban18_77_126 37 155 253
906 ban18_77_122 37 155 245
907 ban18_77_121 37 155 243
908 ban18_77_120 37 155 241
909 ban18_77_115 37 155 231
910 ban17_n62 35 124
911 ban17_n137 35 274
912 ban16_n62 33 124
913 ban16_n137 33 274
914 ban15_n62 31 124
915 ban15_n137 31 274
916 ban14_85_128 29 171 257
917 ban14_n62 29 124
918 ban14_n137 29 274
919 ban13_85_128 27 171 257
920 ban13_n62 27 124
921 ban13_n137 27 274
922 ban12_n1 25 2
923 ban12_n62 25 124
924 ban12_n72 25 144
925 ban12_n137 25 274
926 ban11_n3 23 6
927 ban11_n9 23 18
928 ban10_n1 21 2
929 ban10_n62 21 124
930 ban10_n72 21 144
931 ban10_n137 21 274
932 ban9_129 19 259
933 ban9_128 19 257
934 ban9_120_131 19 241 263
935 ban9_119_131 19 239 263
936 ban9_84_120_132 19 169 241 265
937 ban9_84_120_130 19 169 241 261
938 ban9_84_119_132 19 169 239 265
939 ban9_84_119_130 19 169 239 261
942 ban9_78_132 19 157 265
943 ban9_78_131 19 157 263
944 ban9_78_130 19 157 261
945 ban9_77_132 19 155 265
946 ban9_77_131 19 155 263
947 ban9_77_130 19 155 261
948 ban9_23_131 19 47 263
949 ban9_23_81_132 19 47 163 265
950 ban9_23_81_130 19 47 163 261
951 ban9_22_131 19 45 263
952 ban9_22_81_132 19 45 163 265
953 ban9_22_81_130 19 45 163 261
954 ban8_126_129 17 253 259
955 ban8_126_128 17 253 257
956 ban8_120 17 241
957 ban8_119 17 239
958 ban8_85_122_129 17 171 245 259
959 ban8_85_122_128 17 171 245 257
960 ban8_85_121_129 17 171 243 259
961 ban8_85_121_128 17 171 243 257
962 ban8_78_126 17 157 253
963 ban8_78_122 17 157 245
964 ban8_78_121 17 157 243
965 ban8_77_126 17 155 253
966 ban8_77_122 17 155 245
967 ban8_77_121 17 155 243
968 ban8_23_126 17 47 253
969 ban8_23_81_122 17 47 163 245
970 ban8_23_81_121 17 47 163 243
972 ban8_22_126 17 45 253
973 ban8_22_81_122 17 45 163 245
974 ban8_22_81_121 17 45 163 243
975 ban7_n8 15 16
976 ban7_n9 15 18
977 ban6_n1 13 2
978 ban6_n62 13 124
979 ban6_n72 13 144
980 ban6_n137 13 274
981 ban5_n4 11 8
982 ban5_n62 11 124
983 ban5_n72 11 144
984 ban5_n137 11 274
985 ban5_n138 11 276
986 ban4_84_120 9 169 241
987 ban4_23_81 9 47 163
988 ban4_22_81 9 45 163
989 ban4_n62 9 124
990 ban4_n72 9 144
991 ban4_n137 9 274
992 ban4_n138 9 276
993 ban3_51_118_120 7 103 237 241
994 ban3_28_129 7 57 259
995 ban3_28_128 7 57 257
996 ban3_28_120 7 57 241
997 ban3_28_119 7 57 239
998 ban3_28_78 7 57 157
999 ban3_28_77 7 57 155
1000 ban3_25_85_129 7 51 171 259
1001 ban3_25_85_128 7 51 171 257
1002 ban3_25_84_120 7 51 169 241
1003 ban3_25_84_119 7 51 169 239
1004 ban3_25_78 7 51 157
1005 ban3_25_77 7 51 155
1006 ban3_24_85_129 7 49 171 259
1007 ban3_24_85_128 7 49 171 257
1008 ban3_24_84_120 7 49 169 241
1009 ban3_24_84_119 7 49 169 239
1010 ban3_24_78 7 49 157
1011 ban3_24_77 7 49 155
1012 ban3_23 7 47
1013 ban3_22 7 45
1014 ban2_n3 5 6
1015 ban2_n8 5 16
1016 ban1_84_120 3 169 241
1017 ban1_78 3 157
1018 ban1_77 3 155
1019 ban1_n62 3 124
1020 ban1_n72 3 144
1021 ban1_n137 3 274
1022 ban1_n138 3 276
1023 learn1023 44 46 48 50 52 54 56 58 0 60 18 0 866
1024 learn1024 44 46 48 50 54 56 58 0 52 1023 0 872
1025 learn1025 44 46 48 50 56 58 0 54 1024 0 870
1026 learn1026 44 46 48 50 56 0 58 1025 0 867
1027 learn1027 275 277 161 0 162 786 51 874 57 869 49 878 47 879 45 883 59 868 0 1025
1028 learn1028 240 238 242 244 246 248 250 252 0 254 12 0 731
1029 learn1029 240 238 242 244 246 250 252 0 248 1028 0 734
1030 learn1030 240 238 242 244 246 252 0 250 1029 0 732
1031 learn1031 145 518 516 514 512 510 506 504 502 500 174 154 275 0 276 810 157 809 161 1027 166 29 102 781 168 782 231 851 253 773 245 774 243 775 239 776 241 808 247 736 251 733 0 1029
1032 learn1032 568 570 574 576 580 582 584 586 774 776 778 780 782 784 786 144 0 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 0 37
1033 learn1033 275 145 516 514 512 510 506 504 502 500 518 174 0 155 795 0 1031
1034 learn1034 898 114 116 118 120 122 126 130 132 886 888 892 894 896 900 902 0 890 2 656 59 751 364 749 365 747 366 745 367 743 368 741 369 739 370 735 371 0 26
1035 learn1035 274 902 900 896 894 892 886 0 792 13 133 826 131 828 127 830 123 836 121 838 119 840 117 842 115 844 889 61 671 354 898 1034 0 55
1036 learn1036 256 258 260 262 264 266 270 272 0 268 6 0 726
1037 learn1037 256 258 260 262 264 266 272 0 270 1036 0 725
1038 learn1038 256 258 260 262 264 266 0 272 1037 0 724
1039 learn1039 687 518 516 514 512 510 506 504 502 500 174 0 903 257 901 258 897 259 895 260 893 261 887 262 274 1035 155 795 145 1033 904 7 708 9 946 27 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 829 84 821 191 831 83 833 263 797 265 823 264 825 89 826 11 791 106 276 8 157 791 161 1027 166 29 102 781 170 783 231 851 265 766 263 767 261 768 259 769 257 770 267 727 273 724 0 1037
1040 learn1040 277 518 516 514 512 510 506 504 502 500 174 275 160 0 157 791 155 795 166 29 102 781 170 783 231 851 265 766 263 767 261 768 259 769 257 770 267 727 273 724 0 1037
1041 learn1041 588 604 6 2 4 8 10 12 14 16 18 20 22 24 590 596 602 606 608 610 0 595 393 0 36
1042 learn1042 588 604 6 2 4 8 10 12 14 16 18 20 22 24 590 596 606 608 610 0 603 390 0 1041
1043 learn1043 588 604 6 2 4 8 10 12 14 16 18 20 22 24 590 596 606 610 0 608 1042 0 388
1044 learn1044 527 24 20 12 10 8 2 16 6 18 465 0 607 418 605 419 597 420 15 975 5 1015 23 926 611 505 591 506 589 507 609 389 0 1042
1045 learn1045 685 709 152 150 146 142 140 138 136 134 828 830 826 0 833 272 825 274 823 275 821 191 0 11
1046 learn1046 167 466 444 275 24 20 12 10 8 2 527 0 102 781 168 782 170 783 236 784 231 851 253 773 245 774 243 775 239 776 265 766 263 767 261 768 257 770 267 727 247 736 240 1030 258 1038 7 993 17 956 19 932 23 926 5 1014 15 975 465 1044 0 41
1047 learn1047 238 246 171 259 17 0 253 954 241 956 245 958 243 960 0 1030
1048 learn1048 16 466 444 24 20 12 10 8 2 527 6 18 0 15 975 5 1015 465 1044 23 926 0 41
1050 learn1050 238 246 157 17 0 243 964 245 963 253 962 241 956 0 1030
1052 learn1052 260 262 258 256 264 0 266 1038 0 729
1054 learn1054 7 157 0 45 1013 47 1012 49 1010 51 1004 57 998 0 1026
1055 learn1055 157 19 0 259 932 257 933 263 943 265 942 261 944 0 1052
1056 learn1056 466 444 174 500 502 504 506 510 512 514 516 518 275 522 520 524 672 694 160 0 145 1033 687 1039 277 1040 155 795 904 7 708 9 946 27 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 25 924 21 930 13 979 11 983 9 990 3 1020 790 8 829 84 831 83 659 363 827 106 685 1045 526 10 167 1046 156 29 7 1054 19 1055 16 1048 245 963 253 962 241 956 239 957 243 964 247 737 0 1030
1057 learn1057 466 444 522 520 524 672 694 500 502 504 506 510 512 514 516 518 174 275 0 160 1056 145 1033 687 1039 162 786 168 787 266 790 151 802 51 874 277 1027 904 7 708 9 946 27 153 799 147 805 143 812 141 815 139 818 137 820 135 822 25 924 21 930 13 979 11 983 9 990 3 1020 57 869 49 878 45 883 253 773 245 774 243 775 239 776 264 729 790 8 829 84 831 83 659 363 46 1026 247 737 240 1030 19 936 827 106 685 1045 526 10 7 1012 17 956 0 1048
1058 learn1058 161 46 44 0 162 786 51 874 57 869 49 878 0 1026
1059 learn1059 155 7 0 57 999 51 1005 49 1011 45 1013 47 1012 0 1026
1060 learn1060 7 518 516 514 512 510 506 504 502 500 174 246 238 0 45 1013 47 1012 155 1059 157 1054 161 1058 166 29 48 778 168 782 241 1008 253 773 245 774 243 775 0 1030
1061 learn1061 685 828 152 150 146 142 140 138 136 134 830 709 0 827 273 0 1045
1064 learn1064 752 758 118 120 122 126 130 132 114 116 760 762 764 766 768 0 757 135 755 137 0 0
1065 learn1065 659 132 130 126 122 120 118 116 114 0 769 356 767 357 765 358 763 359 761 360 759 361 753 362 0 1064
1066 learn1066 858 852 114 116 118 120 122 126 130 132 856 860 862 864 866 868 0 855 77 0 22
1067 learn1067 685 132 130 126 122 120 118 116 114 864 0 869 266 867 267 863 268 861 269 859 270 853 271 857 75 0 1066
1068 learn1068 155 19 262 0 259 932 257 933 265 945 261 947 0 1052
1069 learn1069 264 518 516 514 512 510 506 504 502 500 174 156 258 256 262 154 0 267 729 260 1038 161 790 171 768 166 29 0 783
1070 learn1070 241 518 516 514 512 510 506 504 502 500 466 444 174 156 24 20 12 10 8 2 527 6 0 17 956 18 1048 259 932 257 933 263 934 155 1068 264 1069 171 766 169 936 167 783 161 787 0 29
1071 learn1071 169 238 240 0 253 773 245 774 243 775 247 737 0 1030
1072 learn1072 17 246 155 0 253 965 241 956 239 957 245 966 243 967 0 1030
1073 learn1073 19 155 0 263 946 0 1068
1074 learn1074 238 518 516 514 512 510 506 504 502 500 466 444 174 156 24 20 12 10 8 2 527 246 0 7 1060 241 1070 169 1071 167 782 161 787 154 29 17 1072 19 1073 0 1048
1075 learn1075 155 466 444 527 16 0 275 795 7 1059 3 1018 19 1073 25 925 21 931 13 980 11 984 9 991 0 1048
1076 learn1076 7 518 516 514 512 510 506 504 502 500 174 239 0 45 1013 47 1012 155 1059 157 1054 57 997 161 1058 167 780 0 29
1077 learn1077 239 518 516 514 512 510 506 504 502 500 466 444 174 156 24 20 12 10 8 2 527 0 17 957 7 1076 155 1075 18 1048 259 932 257 933 263 935 264 1069 171 766 169 938 167 783 161 787 0 29
1078 learn1078 238 156 514 512 510 506 504 502 500 518 516 466 444 24 20 12 10 8 2 527 174 0 246 1074 230 736 244 737 103 851 169 774 167 781 161 787 154 29 17 966 0 1075
1079 learn1079 156 24 512 510 506 504 502 500 518 516 514 466 444 20 12 10 8 2 527 174 0 238 1078 0 1077
1080 learn1080 174 672 694 524 520 518 516 514 512 510 506 504 502 500 466 444 522 0 687 1039 275 1057 3 1021 157 794 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 25 925 21 931 13 980 11 984 9 991 659 1065 944 25 527 1079 684 10 865 68 0 1067
1081 learn1081 7 48 56 50 0 45 1013 47 1012 59 867 0 1025
1082 learn1082 522 672 279 694 524 520 518 516 514 512 510 506 504 502 500 466 444 0 174 1080 257 757 162 761 170 762 246 764 139 817 49 877 57 869 51 873 265 766 263 767 261 768 244 737 7 1081 258 1052 17 958 19 932 145 807 277 769 904 7 708 9 946 27 153 799 151 803 147 805 143 812 141 815 137 820 135 822 25 924 21 930 13 979 11 983 9 990 3 1020 790 8 829 84 821 191 831 83 659 363 527 1048 827 106 685 1061 686 10 833 263 823 264 797 265 824 11 0 89
1083 learn1083 175 279 466 444 523 0 257 757 162 761 170 762 246 764 49 877 493 445 491 446 485 449 57 869 51 873 265 766 263 767 261 768 244 737 7 1081 497 442 489 448 483 451 258 1052 17 958 23 926 5 1014 19 932 145 807 15 975 25 924 21 930 13 979 11 983 9 990 3 1020 464 41 499 515 479 516 477 517 0 40
1084 learn1084 2 8 6 16 20 24 523 444 466 18 0 13 977 11 981 23 926 5 1014 15 975 493 445 491 446 485 449 464 41 497 442 489 448 483 451 499 515 479 516 477 517 0 40
1085 learn1085 264 518 516 514 512 510 506 504 502 500 174 258 256 156 154 0 267 729 262 1069 161 790 171 767 166 29 0 783
1086 learn1086 169 265 19 0 253 773 245 774 243 775 241 936 239 938 247 737 0 1030
1087 learn1087 19 518 516 514 512 510 506 504 502 500 174 0 259 932 257 933 155 1073 157 1055 264 1085 171 766 169 1086 167 783 161 787 0 29
1088 learn1088 169 17 0 253 773 245 774 243 775 241 956 239 957 247 737 0 1030
1090 learn1090 2 8 6 18 523 444 466 16 0 21 928 25 922 0 1084
1091 learn1091 3 169 0 241 1016 124 1019 238 1071 0 832
1092 learn1092 161 466 444 523 0 162 786 168 787 266 790 51 874 57 869 49 878 17 1088 3 1091 264 729 7 1081 21 928 25 922 19 1086 8 1084 47 987 45 988 0 1058
1093 learn1093 9 169 0 241 986 274 991 238 1071 0 776
1094 learn1094 7 246 516 514 512 510 506 504 502 500 518 174 0 239 1076 0 1060
1095 learn1095 169 518 516 514 512 510 506 504 502 500 466 444 523 0 253 773 245 774 17 1088 3 1091 9 1093 175 765 247 737 21 928 25 922 19 1087 7 1094 0 1084
1096 learn1096 7 518 516 514 512 510 506 504 502 500 174 166 0 45 1013 47 1012 155 1059 157 1054 161 1058 0 29
1097 learn1097 9 518 516 514 512 510 506 504 502 500 174 0 169 1093 276 992 274 991 161 787 0 1040
1098 learn1098 3 518 516 514 512 510 506 504 502 500 174 0 169 1091 157 1017 155 1018 167 782 161 787 0 29
1099 learn1099 155 17 0 245 966 246 1072 0 737
1100 learn1100 444 466 672 279 694 518 516 514 512 510 506 504 502 500 524 520 0 522 1082 175 1083 9 1097 3 1098 169 1095 161 1092 19 1087 167 782 7 1096 16 1090 155 1099 239 957 156 29 246 1050 245 963 0 737
1101 learn1101 157 17 0 253 962 245 963 243 964 241 956 239 957 247 737 0 1030
1102 learn1102 476 478 2 8 6 490 4 10 12 14 16 18 20 22 24 484 488 492 496 498 0 482 40 0 451
1103 learn1103 476 478 2 8 6 490 4 10 12 14 16 18 20 22 24 484 492 496 498 0 488 1102 0 447
1104 learn1104 476 478 2 8 6 490 4 10 12 14 16 18 20 22 24 484 492 498 0 496 1103 0 441
1105 learn1105 523 445 18 8 2 6 16 0 493 445 491 446 485 449 499 539 479 540 477 541 23 927 15 976 11 981 13 977 21 928 25 922 5 1014 497 442 0 1103
1106 learn1106 157 672 694 524 520 445 686 0 277 791 145 809 141 814 3 1017 7 1054 19 1055 17 1101 153 800 151 804 147 806 143 813 139 819 137 821 135 823 11 985 9 992 904 7 708 9 946 27 25 924 21 930 13 979 23 926 5 1014 15 976 523 1105 829 84 831 83 659 363 685 1061 526 10 607 418 605 419 597 420 589 534 591 533 611 532 0 1043
1107 learn1107 527 445 18 8 2 16 6 0 607 418 605 419 597 420 611 532 591 533 589 534 23 927 15 976 11 981 13 977 21 928 25 922 5 1015 609 389 603 391 0 1041
1108 learn1108 144 672 694 524 520 686 522 526 0 904 7 708 9 946 27 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 829 84 831 83 659 363 685 1061 0 10
1109 learn1109 6 672 694 524 520 518 516 514 512 510 506 504 502 500 445 174 16 0 9 1097 3 1098 19 1087 687 1039 523 1105 527 1107 144 1108 275 1033 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 659 1065 944 25 684 10 865 68 0 1067
1110 learn1110 7 174 514 512 510 506 504 502 500 518 516 0 246 1094 166 1096 230 736 102 781 0 851
1111 learn1111 174 672 694 524 520 518 516 514 512 510 506 504 502 500 445 0 687 1039 7 1110 157 1106 16 1109 155 1099 169 1088 167 782 161 787 0 29
1112 learn1112 445 672 279 694 518 516 514 512 510 506 504 502 500 0 521 535 525 424 174 1111 257 757 162 761 170 762 246 764 139 817 49 877 57 869 51 873 265 766 263 767 261 768 244 737 7 1081 258 1052 17 958 19 932 145 807 277 769 904 7 708 9 946 27 153 799 151 803 147 805 143 812 141 815 137 820 135 822 9 990 3 1020 790 8 829 84 821 191 831 83 527 1107 523 1105 827 106 686 1108 833 263 823 264 797 265 824 11 0 89
1113 learn1113 687 518 516 514 512 510 506 504 502 500 0 903 257 901 258 897 259 895 260 893 261 887 262 174 1039 274 1035 49 877 162 761 139 817 45 883 59 867 57 869 51 873 46 1025 277 879 145 880 790 8 153 800 151 804 147 806 143 813 141 816 137 821 135 823 904 7 708 9 946 27 827 106 829 84 821 191 831 83 833 263 797 265 823 264 825 89 0 11
1114 learn1114 527 467 6 16 18 10 8 2 24 20 12 0 607 418 605 419 597 420 548 421 589 477 591 476 611 468 23 926 5 1014 15 975 0 1043
1115 learn1115 175 672 279 694 524 520 467 686 0 49 877 162 761 170 762 246 764 257 757 57 869 51 873 265 766 263 767 261 768 244 737 7 1081 258 1052 17 958 23 926 5 1014 19 932 145 807 15 975 25 924 21 930 13 979 11 983 9 990 3 1020 527 1114 522 1108 542 426 493 445 491 446 485 449 479 498 477 500 499 488 497 442 0 1103
1116 learn1116 523 467 18 8 2 6 16 0 542 426 493 445 491 446 485 449 479 498 23 927 15 976 11 981 13 977 21 928 25 922 5 1014 477 500 499 488 497 442 0 1103
1117 learn1117 16 672 694 524 520 518 516 514 512 510 506 504 502 500 467 174 0 687 1113 19 1087 7 1110 9 1097 3 1098 523 1116 11 981 13 977 21 928 25 922 527 1114 144 1108 275 1033 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 659 1065 944 25 684 10 865 68 0 1067
1118 learn1118 444 518 672 279 694 516 514 512 510 506 504 502 500 524 520 0 466 1100 687 1113 175 1115 16 1117 537 472 551 466 529 475 531 474 535 473 155 1099 169 1088 157 1101 547 412 541 415 539 416 533 417 167 782 161 787 0 23
1119 learn1119 518 516 672 279 694 514 512 510 506 504 502 500 524 520 0 444 1118 0 1112
1120 learn1120 672 279 694 508 0 501 440 503 439 525 423 521 427 519 428 517 429 515 431 513 433 511 435 507 436 505 438 0 1119
1121 learn1121 528 530 174 166 154 156 160 534 536 538 540 546 550 0 532 23 0 417
1122 learn1122 528 530 174 166 154 156 160 534 536 540 546 550 0 538 1121 0 416
1123 learn1123 528 530 174 166 154 156 160 534 536 546 550 0 540 1122 0 415
1124 learn1124 528 530 174 166 154 156 160 534 536 550 0 546 1123 0 412
1125 learn1125 467 154 156 166 160 174 0 537 472 551 466 529 475 531 474 535 473 0 1124
1126 learn1126 274 672 694 520 522 686 526 0 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 525 424 659 1065 944 25 684 10 865 68 0 1067
1127 learn1127 864 685 120 114 124 0 869 266 867 267 863 268 861 269 859 270 853 271 133 825 131 827 127 829 123 835 119 839 117 841 857 75 0 1066
1128 learn1128 163 277 275 0 57 869 51 873 49 878 47 879 45 883 0 1026
1129 learn1129 171 277 275 0 265 766 263 767 261 768 259 769 257 770 0 1052
1130 learn1130 170 162 166 154 156 160 168 174 366 368 0 354 16 413 704 444 705 415 596 419 590 427 580 431 575 429 578 425 582 423 584 417 594 0 28
1132 learn1132 170 162 166 154 156 160 168 174 366 0 368 1130 467 1125 0 702
1133 learn1133 170 162 166 154 156 160 168 366 0 175 762 0 1132
1134 learn1134 277 366 168 154 275 0 157 791 163 1128 171 1129 167 782 161 787 175 761 0 1132
1135 learn1135 242 244 238 240 252 0 247 737 0 1030
1137 learn1137 259 171 17 238 0 246 1047 245 958 0 737
1139 learn1139 171 17 0 265 766 263 767 261 768 241 956 239 957 259 1137 256 1052 245 959 243 961 253 955 247 737 0 1030
1140 learn1140 243 17 163 0 47 970 57 869 51 873 49 878 45 974 0 1026
1141 learn1141 245 17 163 0 45 973 47 969 57 869 51 873 49 878 0 1026
1142 learn1142 366 17 0 155 1099 169 1088 241 956 239 957 157 1101 171 1139 167 782 161 787 175 762 162 1132 57 869 51 873 49 878 245 1141 243 1140 252 1135 47 968 45 972 0 1026
1143 learn1143 174 160 166 156 154 445 0 413 598 415 596 419 590 427 580 431 575 429 578 425 582 423 584 417 594 0 28
1144 learn1144 47 163 19 0 259 932 257 933 263 948 265 949 261 950 0 1052
1145 learn1145 174 464 166 6 8 154 2 24 20 12 18 156 160 0 467 1125 367 703 23 926 5 1014 11 981 15 976 445 1143 17 1142 0 41
1146 learn1146 687 152 150 146 142 140 138 136 134 947 826 828 820 0 797 265 823 264 833 263 831 83 825 89 0 11
1150 learn1150 526 522 686 684 658 520 672 694 0 525 425 0 10
1151 learn1151 445 672 694 16 6 8 2 658 684 18 686 0 521 535 523 1105 527 1107 525 424 0 10
1152 learn1152 522 526 686 144 672 694 520 0 525 425 0 1108
1153 learn1153 47 672 694 464 163 0 277 879 145 880 9 987 7 1012 19 1144 367 703 790 8 153 800 151 804 147 806 143 813 141 816 139 819 137 821 135 823 11 985 3 1022 904 7 708 9 946 27 25 924 21 930 13 979 23 926 5 1014 15 976 17 1142 827 106 829 84 821 191 659 363 831 83 687 1146 685 1045 445 1151 466 41 521 478 523 1116 527 1114 525 424 0 1108
1154 learn1154 274 687 0 903 257 901 258 897 259 895 260 893 261 887 262 0 1035
1155 learn1155 18 672 694 464 6 274 8 658 684 0 23 927 15 976 367 703 5 1014 3 1021 25 925 21 931 13 980 11 984 687 1154 17 1142 445 1151 466 41 521 478 523 1116 527 1114 0 1126
1156 learn1156 163 672 694 464 0 57 869 51 873 49 878 47 1153 7 1081 59 868 55 871 53 872 44 1023 275 883 117 884 115 885 9 988 133 826 131 828 127 830 125 834 123 836 121 838 119 840 659 1065 944 25 865 68 685 1127 18 1155 259 932 257 933 261 953 265 952 263 951 0 1052
1157 learn1157 167 19 0 168 782 170 783 259 932 257 933 265 1086 263 767 261 768 0 1052
1158 learn1158 263 366 162 19 0 171 767 155 946 157 943 239 935 241 934 161 786 167 1157 169 1071 0 1133
1159 learn1159 261 169 19 0 241 937 239 939 0 1071
1160 learn1160 169 19 262 0 265 1086 261 1159 259 932 257 933 0 1052
1161 learn1161 19 366 162 0 259 932 257 933 155 1073 157 1055 167 1157 263 1158 161 786 169 1160 170 1133 265 766 261 768 0 1052
1162 learn1162 259 171 7 0 51 1000 57 994 49 1006 0 1081
1163 learn1163 171 672 694 464 259 0 17 1139 19 932 145 807 277 769 7 1162 15 975 5 1015 23 927 904 7 708 9 946 27 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 25 924 21 930 13 979 11 983 9 990 3 1020 790 8 829 84 821 191 659 363 831 83 827 106 687 1146 685 1045 445 1151 466 41 521 478 523 1116 527 1114 525 424 0 1108
1165 learn1165 277 275 366 168 0 155 795 0 1134
1166 learn1166 168 686 672 694 8 6 444 464 2 0 163 1156 11 981 23 926 5 1014 367 703 13 977 21 928 25 922 17 1142 19 1161 15 975 466 41 521 478 523 1116 527 1114 274 1126 144 1152 277 1165 0 810
1167 learn1167 3 366 0 169 1091 155 1018 274 1021 276 1022 0 1134
1168 learn1168 686 672 694 464 168 6 8 0 163 1156 367 703 19 1161 17 1142 3 1167 444 1166 521 535 523 1105 527 1107 274 1126 144 1152 277 1165 0 810
1169 learn1169 366 168 687 0 274 1154 277 1165 790 8 153 800 151 804 147 806 145 810 143 813 141 816 139 819 137 821 135 823 827 106 904 7 708 9 946 27 829 84 821 191 0 1146
1170 learn1170 275 672 694 464 168 0 155 795 163 1156 367 703 167 782 161 787 277 1134 687 1169 9 992 6 1168 157 1054 170 1133 265 766 263 767 261 768 259 1163 257 770 0 1052
1171 learn1171 168 672 694 464 0 167 782 161 787 163 1156 275 1170 367 703 157 794 9 991 687 1154 6 1168 155 1059 170 1133 265 766 263 767 261 768 259 1163 256 1052 57 995 51 1001 49 1007 0 1081
1172 learn1172 7 171 0 265 766 263 767 261 768 259 1162 256 1052 57 995 49 1007 51 1001 0 1081
1173 learn1173 49 7 169 0 239 1009 241 1008 0 1071
1174 learn1174 51 7 169 0 239 1003 241 1002 0 1071
1175 learn1175 169 7 0 49 1173 51 1174 56 1081 241 996 239 997 0 1071
1176 learn1176 274 672 694 464 0 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 9 991 163 1156 168 1171 367 703 659 1065 944 25 7 1175 19 1161 865 68 684 1155 0 1127
1177 learn1177 686 672 694 464 0 163 1156 274 1176 168 1171 367 703 239 776 17 1088 3 1091 9 1093 7 1175 19 1161 240 1071 15 975 5 1015 13 977 21 928 25 922 11 981 23 926 145 808 904 7 708 9 946 27 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 829 84 659 363 831 83 685 1061 445 1151 466 41 521 478 523 1116 527 1114 525 424 0 1108
1178 learn1178 694 279 672 0 508 1120 465 511 367 703 163 1156 686 1177 168 1171 274 1176 3 1167 19 1161 175 761 161 786 9 1093 7 1175 155 795 239 776 13 977 21 928 25 922 240 1071 145 808 904 7 708 9 946 27 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 829 84 821 191 826 1146 791 106 276 8 157 791 171 1129 166 1145 0 783
1179 learn1179 687 6 8 464 0 274 1154 367 703 155 795 3 1167 168 1169 13 977 21 928 25 922 253 773 239 776 175 765 240 1071 145 808 904 7 708 9 946 27 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 829 84 821 191 826 1146 791 106 276 8 157 791 163 1128 171 1129 161 1027 19 1161 167 783 0 1145
1180 learn1180 579 178 692 188 184 180 190 670 467 646 632 0 639 399 623 462 637 460 651 459 187 752 619 385 613 387 615 386 0 35
1181 learn1181 578 778 776 144 782 786 780 0 569 404 587 394 585 395 583 397 581 398 577 401 575 402 571 403 708 9 946 27 775 193 785 109 0 1032
1182 learn1182 508 778 776 152 150 146 142 140 138 136 134 774 784 782 786 780 0 501 440 503 439 519 428 517 429 515 431 513 433 511 435 507 436 505 438 0 42
1183 learn1183 825 695 144 188 184 180 190 670 467 0 790 88 926 90 783 111 925 212 787 226 789 225 904 7 708 9 946 27 179 755 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 779 115 781 113 777 118 775 119 693 247 785 109 508 1182 578 1181 633 480 647 479 0 1180
1184 learn1184 467 695 144 188 184 180 190 826 670 0 825 1183 925 212 904 7 708 9 946 27 179 755 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 779 116 777 118 829 84 693 247 833 223 821 191 775 193 831 83 785 109 822 11 789 107 787 108 783 112 781 114 508 1182 578 1181 633 480 647 479 0 1180
1185 learn1185 622 178 692 188 184 180 190 670 632 646 0 613 387 651 373 639 374 637 378 619 382 615 386 187 752 0 35
1186 learn1186 377 178 692 188 184 180 190 670 0 455 698 382 700 187 752 470 17 0 692
1187 learn1187 376 110 102 348 386 388 392 682 686 702 651 509 471 0 345 706 343 707 383 692 411 600 409 608 401 640 399 658 407 621 397 661 379 697 0 39
1188 learn1188 110 102 348 386 388 392 682 686 702 509 178 180 184 188 190 670 692 651 0 345 706 343 707 377 1186 187 752 471 1187 454 17 379 695 383 693 411 601 409 611 401 645 399 659 407 621 397 661 0 39
1189 learn1189 650 646 632 670 180 178 184 188 190 638 692 445 455 409 0 619 385 187 752 637 614 613 613 615 612 0 35
1190 learn1190 646 632 670 180 178 184 188 190 638 692 445 509 378 396 110 102 386 388 392 406 410 682 686 702 455 0 619 385 377 1186 187 752 413 598 415 596 419 590 427 580 431 575 399 659 429 578 425 582 423 584 417 594 332 24 324 713 349 715 345 706 343 707 651 1188 409 1189 400 39 637 650 613 649 615 648 0 35
1191 learn1191 650 646 632 670 180 178 184 188 190 638 692 445 509 471 401 0 619 385 187 752 613 644 615 643 637 650 0 35
1192 learn1192 646 632 670 180 178 184 188 190 638 692 445 110 102 386 388 392 682 686 702 509 382 0 619 385 377 1186 187 752 413 598 415 596 419 590 427 580 431 575 417 593 411 603 407 621 397 661 379 697 429 578 425 582 423 584 332 24 455 1190 324 713 470 17 349 715 651 1187 399 658 345 706 343 707 401 1191 408 39 637 614 613 610 615 609 0 35
1193 learn1193 383 178 692 188 184 180 190 670 0 471 692 455 693 187 752 0 17
1194 learn1194 683 152 150 146 142 140 138 136 134 0 839 281 833 283 831 284 827 285 825 286 823 287 797 288 821 91 829 85 0 11
1195 learn1195 160 18 6 174 464 8 275 277 0 367 703 155 795 157 791 171 1129 3 1167 167 783 13 977 21 928 25 922 0 1145
1196 learn1196 823 905 472 456 218 232 228 226 224 220 791 0 697 210 674 4 0 303
1197 learn1197 832 134 136 138 140 142 146 150 152 820 830 905 6 18 464 8 174 275 509 646 670 180 178 184 188 190 692 110 386 388 392 632 702 638 445 0 683 1194 829 84 687 1179 383 1193 622 1185 102 1192 473 542 457 552 231 851 219 852 161 788 233 740 229 741 227 742 225 743 221 747 277 1195 790 8 827 106 823 1196 824 11 697 209 675 293 0 4
1198 learn1198 650 646 670 180 178 184 188 190 692 471 509 6 18 464 8 136 138 140 142 146 150 152 820 830 905 174 275 832 134 110 386 388 392 702 632 0 619 385 187 752 639 458 23 926 5 1014 15 976 367 703 11 981 445 1197 17 1142 3 1167 13 977 21 928 25 922 466 41 637 502 615 503 613 504 0 35
1199 learn1199 623 509 445 218 232 228 226 224 220 696 674 0 457 552 473 542 0 4
1200 learn1200 622 674 634 648 230 696 0 637 378 0 1
1201 learn1201 825 509 445 230 0 697 209 675 293 649 536 635 538 233 740 229 741 227 742 225 743 221 747 219 749 622 1200 0 1199
1202 learn1202 509 905 832 134 136 138 140 142 146 150 152 820 830 6 18 464 8 174 275 378 396 376 110 386 388 392 406 410 702 416 430 471 633 0 829 84 683 1194 23 926 5 1014 687 1179 15 976 367 703 11 981 399 658 409 605 467 480 401 642 17 1142 3 1167 13 977 21 928 25 922 444 41 413 598 415 596 419 590 427 580 649 536 635 538 429 578 425 582 423 584 332 24 324 713 349 715 345 706 343 707 102 39 231 851 219 852 161 788 233 740 229 741 227 742 225 743 221 747 825 1201 277 1195 790 8 827 106 822 11 697 210 675 303 623 1199 0 1200
1203 learn1203 905 832 134 136 138 140 142 146 150 152 820 830 6 18 464 8 174 275 110 386 388 392 702 471 670 180 178 184 188 190 692 650 509 0 829 84 683 1194 23 926 5 1014 687 1179 15 976 367 703 11 981 411 600 383 692 399 658 377 1186 17 1142 3 1167 431 576 417 593 407 621 397 661 379 697 13 977 21 928 25 922 633 1202 646 1198 409 604 467 479 401 641 444 41 413 598 415 596 419 590 427 580 649 536 635 538 429 578 425 582 423 584 332 24 324 713 349 715 345 706 343 707 102 39 231 851 219 852 161 788 233 740 229 741 227 742 225 743 221 747 825 1201 277 1195 790 8 827 106 822 11 697 210 675 303 623 1199 0 1200
1204 learn1204 788 778 152 150 146 142 140 138 136 134 784 518 516 514 512 510 506 504 502 500 0 787 108 783 112 781 114 777 117 775 119 0 42
1205 learn1205 277 275 6 464 8 18 174 0 161 1027 0 1195
1206 learn1206 789 695 152 150 146 142 140 138 136 134 828 832 820 830 826 0 823 107 825 225 0 11
1207 learn1207 409 656 684 682 579 640 340 336 334 650 636 628 626 614 612 102 96 0 647 604 621 606 639 399 643 607 618 31 0 385
1208 learn1208 102 612 614 618 626 628 636 640 650 656 682 684 509 398 378 396 376 110 348 386 388 392 406 410 686 702 579 464 96 0 639 376 345 706 343 707 341 708 337 710 335 712 463 518 442 21 409 1207 400 39 621 655 643 653 0 31
1211 learn1211 646 409 455 180 670 178 184 188 190 692 445 638 650 0 632 1189 0 605
1212 learn1212 409 455 180 670 178 184 188 190 692 445 638 650 0 647 604 0 1211
1214 learn1214 383 464 178 692 656 684 682 670 462 340 336 334 102 0 443 694 96 21 189 857 185 858 181 859 260 862 190 1193 0 750
1216 learn1216 102 682 378 396 376 110 386 388 392 406 410 686 702 445 509 443 629 0 413 598 415 596 419 590 427 580 431 575 399 660 401 651 409 617 429 578 425 582 423 584 417 594 332 24 324 713 349 715 345 706 343 707 0 39
1217 learn1217 409 656 684 682 579 445 640 102 96 443 628 0 627 615 637 614 613 619 615 618 651 616 413 598 415 596 419 590 427 580 431 575 429 578 425 582 423 584 417 594 332 24 324 713 349 715 341 708 337 710 335 712 0 1207
1218 learn1218 96 392 388 386 464 686 110 656 702 684 682 509 579 445 102 410 406 396 378 376 0 639 399 463 518 413 598 415 596 419 590 427 580 431 575 641 537 429 578 425 582 423 584 417 594 332 24 324 713 349 715 345 706 343 707 341 708 337 710 335 712 442 21 629 1216 399 660 409 1217 400 39 613 657 615 656 651 652 637 650 627 654 643 653 621 655 618 31 0 384
1219 learn1219 670 178 692 445 509 110 386 388 392 702 134 136 138 140 142 146 150 152 820 830 6 18 464 8 174 275 905 832 684 579 656 102 0 413 598 415 596 419 590 427 580 431 575 683 1194 687 1179 639 399 463 518 429 578 425 582 423 584 417 594 332 24 324 713 349 715 345 706 343 707 341 708 337 710 335 712 383 1214 377 700 411 603 407 621 397 661 379 697 96 1218 189 857 185 858 181 859 260 862 187 752 191 750 651 1188 471 1203 454 17 409 1212 399 659 400 39 615 648 613 649 637 650 647 646 633 647 618 35 0 385
1220 learn1220 823 905 692 670 509 110 386 388 392 702 134 136 138 140 142 146 150 152 820 830 6 18 464 8 174 275 832 684 579 656 178 445 0 697 210 635 538 649 536 277 1205 102 1219 790 8 231 851 219 852 675 303 233 740 229 741 227 742 225 743 221 747 623 1199 0 1200
1221 learn1221 97 695 144 826 670 467 0 189 857 185 858 181 859 260 862 190 1184 0 750
1222 learn1222 588 604 610 6 18 16 2 8 590 509 579 467 649 0 23 926 5 1014 15 976 13 977 21 928 25 922 11 981 607 400 597 484 0 1043
1223 learn1223 18 16 2 8 6 509 579 467 230 674 696 473 0 23 927 15 976 5 1015 13 977 21 928 25 922 11 981 623 462 611 452 591 453 589 454 605 455 499 457 649 1222 634 1200 479 496 477 499 493 443 485 492 491 489 0 1104
1224 learn1224 490 498 478 476 18 16 2 8 6 509 579 467 635 0 23 927 15 976 5 1015 13 977 21 928 25 922 11 981 493 443 485 492 0 1104
1227 learn1227 649 610 6 18 16 2 8 509 579 467 0 589 464 591 463 605 483 0 1222
1228 learn1228 103 6 8 16 2 18 905 791 509 579 823 467 0 231 851 219 852 675 303 623 462 697 210 233 740 229 741 227 742 225 743 221 747 473 1223 456 1196 611 521 499 523 491 524 479 525 477 526 649 1227 635 1224 0 1200
1230 learn1230 340 464 656 684 682 509 638 462 467 650 636 628 626 618 614 612 96 102 0 337 709 335 711 621 481 442 21 641 554 643 553 0 31
1231 learn1231 324 552 78 84 686 554 558 560 562 564 566 688 704 0 329 714 0 38
1232 learn1232 84 464 509 6 8 18 579 695 144 110 386 388 392 174 275 823 0 367 703 23 926 5 1014 687 1179 11 981 15 976 639 399 463 518 904 7 708 9 946 27 179 755 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 25 924 21 930 13 979 3 1020 277 1205 689 249 683 287 17 1142 833 223 705 238 821 191 657 372 685 275 693 247 831 83 703 194 790 8 827 106 671 355 445 1220 466 41 537 472 529 475 531 474 535 473 561 465 633 480 629 461 623 462 651 459 637 460 97 1221 103 1228 567 405 565 406 563 407 553 410 555 409 559 408 619 383 613 387 627 380 615 386 79 865 324 1231 340 1230 349 715 0 708
1233 learn1233 102 464 686 84 704 656 684 682 509 638 462 688 467 650 636 628 96 626 618 614 612 0 79 865 537 472 529 475 531 474 535 473 561 465 340 1230 567 405 565 406 563 407 553 410 555 409 559 408 348 708 324 1231 0 715
1234 learn1234 674 696 18 8 6 509 579 464 84 688 695 826 670 144 467 0 687 1179 639 399 463 518 623 462 367 703 904 7 708 9 946 27 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 3 1020 637 460 629 461 97 1221 651 459 613 387 627 380 619 382 615 386 17 1142 829 84 705 238 657 372 831 83 683 1194 685 1061 102 1233 231 851 219 852 233 740 229 741 227 742 225 743 221 747 473 1223 456 4 611 521 499 523 491 524 479 525 477 526 649 1227 635 1224 0 1200
1235 learn1235 386 388 392 6 18 464 8 695 169 275 0 23 926 5 1014 15 976 11 981 925 212 253 773 243 775 236 777 17 1088 3 1091 239 776 779 116 777 118 175 765 85 864 111 848 13 977 21 928 25 922 240 1071 277 1205 145 808 790 8 179 756 153 800 151 804 147 806 143 813 141 816 139 819 137 821 135 823 904 7 708 9 946 27 827 106 671 355 829 84 833 223 821 191 657 372 775 193 693 247 831 83 785 109 703 194 789 1206 685 1061 787 108 783 112 781 114 508 1182 578 1181 823 1232 824 11 697 209 675 293 689 256 467 1234 444 41 230 1201 102 1219 0 851
1236 learn1236 789 695 826 144 0 904 7 708 9 946 27 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 829 84 833 223 821 191 831 83 0 1206
1237 learn1237 674 220 509 445 230 696 0 649 536 635 538 233 740 229 741 227 742 225 743 219 749 622 1200 0 1199
1238 learn1238 796 800 40 26 28 30 32 34 38 42 36 802 804 806 808 810 812 0 799 103 0 30
1239 learn1239 796 802 26 28 30 32 34 38 42 36 40 804 806 808 810 812 0 801 102 0 1238
1240 learn1240 675 42 38 34 32 30 28 26 40 36 0 813 294 811 295 809 296 807 297 805 298 803 299 797 300 0 1239
1241 learn1241 926 930 116 118 120 122 126 130 132 114 932 934 936 938 940 942 0 929 48 0 3
1242 learn1242 926 932 118 120 122 126 130 132 114 116 934 936 938 940 942 0 931 47 929 48 0 3
1243 learn1243 697 132 130 126 122 120 118 116 114 0 943 201 941 202 939 203 937 204 935 205 933 206 927 207 0 1242
1244 learn1244 682 102 445 388 386 392 686 464 110 702 684 509 579 656 96 0 413 598 415 596 419 590 427 580 431 575 463 518 429 578 425 582 423 584 417 594 332 24 324 713 349 715 341 708 337 710 335 712 442 21 377 699 383 694 379 696 411 602 407 621 397 661 0 1218
1245 learn1245 190 180 445 670 178 184 188 692 509 401 455 0 187 752 615 648 613 649 637 650 647 646 633 647 639 527 651 645 618 35 0 385
1246 learn1246 646 471 401 445 180 670 178 184 188 190 692 509 638 650 0 633 642 0 1191
1247 learn1247 471 401 445 180 670 178 184 188 190 692 509 638 650 0 647 641 0 1246
1248 learn1248 445 180 670 178 184 188 190 692 509 650 401 0 641 537 187 752 455 1245 639 376 470 17 0 1247
1249 learn1249 190 180 382 102 445 682 670 178 184 188 110 386 388 392 686 702 509 398 378 376 410 650 692 0 431 576 417 593 407 621 397 661 413 598 415 596 419 590 427 580 641 537 401 1248 429 578 425 582 423 584 639 376 332 24 324 713 349 715 345 706 343 707 408 39 647 604 633 605 0 1192
1251 learn1251 906 912 118 120 122 126 130 132 114 116 914 916 918 920 922 0 911 50 909 52 0 19
1252 learn1252 693 132 130 126 122 120 118 116 114 0 923 240 921 241 919 242 917 243 915 244 913 245 907 246 0 1251
1253 learn1253 180 178 184 188 670 692 509 682 445 102 110 386 388 392 686 702 382 190 0 187 752 413 598 415 596 419 590 427 580 431 575 377 700 417 593 411 603 379 697 429 578 425 582 423 584 332 24 324 713 349 715 651 1188 398 1249 471 658 455 659 0 17
1254 learn1254 166 156 18 6 174 464 8 279 191 0 367 703 261 750 155 796 3 1167 161 789 13 977 21 928 25 922 0 1145
1255 learn1255 96 102 618 650 682 684 445 509 442 464 656 0 413 598 415 596 419 590 427 580 431 575 641 537 429 578 425 582 423 584 417 594 639 376 332 24 324 713 349 715 341 708 337 710 335 712 462 21 613 550 615 549 643 544 637 545 629 546 627 547 621 548 0 31
1256 learn1256 657 132 130 126 122 120 118 116 114 0 751 364 749 365 747 366 745 367 743 368 741 369 739 370 735 371 0 26
1257 learn1257 620 642 96 340 102 640 334 612 614 336 626 628 636 638 650 656 682 684 0 619 381 0 31
1258 learn1258 463 509 684 656 102 445 682 650 96 0 613 550 615 549 643 544 637 545 629 546 627 547 621 548 413 598 415 596 419 590 427 580 431 575 641 537 639 377 429 578 425 582 423 584 417 594 332 24 324 713 349 715 341 708 337 710 335 712 0 1257
1259 learn1259 102 682 378 396 376 110 348 386 388 392 406 410 686 702 443 509 621 0 345 706 343 707 399 660 409 606 401 655 0 39
1260 learn1260 409 509 684 656 102 445 682 650 96 443 628 0 621 606 627 615 637 614 613 619 615 618 643 620 413 598 415 596 419 590 427 580 431 575 641 537 639 377 429 578 425 582 423 584 417 594 332 24 324 713 349 715 341 708 337 710 335 712 0 1257
1261 learn1261 102 650 656 682 684 509 445 378 396 376 110 386 388 392 406 410 686 702 464 96 0 463 1258 413 598 415 596 419 590 427 580 431 575 641 537 429 578 425 582 423 584 417 594 639 376 332 24 324 713 349 715 345 706 343 707 341 708 337 710 335 712 442 21 399 660 621 1259 629 1216 409 1260 400 39 637 650 627 654 643 653 613 657 615 656 0 1257
1262 learn1262 190 180 670 692 509 682 445 102 110 386 388 392 686 702 656 684 650 464 382 0 377 700 411 603 407 621 397 661 379 697 96 1261 189 857 185 858 179 860 0 1253
1263 learn1263 97 670 692 383 0 189 857 185 858 181 859 179 860 260 862 190 1193 0 750
1264 learn1264 650 392 388 386 464 686 110 180 670 509 684 692 656 102 190 445 702 682 0 382 1262 413 598 415 596 419 590 427 580 431 575 443 694 97 1263 429 578 425 582 423 584 417 594 463 1258 332 24 324 713 349 715 341 708 337 710 335 712 0 21
1265 learn1265 443 686 110 509 102 702 348 682 651 0 377 699 399 660 383 694 379 696 411 602 393 679 389 684 387 689 345 706 343 707 409 616 401 652 407 621 397 661 0 39
1266 learn1266 682 392 388 386 464 686 110 180 670 509 684 692 656 102 190 445 702 0 650 1264 413 598 415 596 419 590 427 580 431 575 463 543 429 578 425 582 423 584 417 594 332 24 324 713 349 715 341 708 337 710 335 712 443 1265 96 21 189 857 185 858 179 860 0 1188
1267 learn1267 445 392 388 386 695 464 686 169 180 124 42 38 34 32 30 28 26 670 509 684 692 656 102 190 0 421 588 236 777 944 25 788 32 111 848 703 239 682 1266 851 277 849 278 845 279 841 280 839 281 835 282 827 285 797 288 144 1236 847 80 843 81 241 808 238 1071 37 902 41 890 0 14
1268 learn1268 949 695 132 130 126 122 120 118 116 114 945 862 852 0 859 71 867 220 861 222 865 68 869 219 857 74 0 1066
1269 learn1269 97 670 692 646 632 622 0 189 857 185 858 181 859 179 860 260 862 190 1185 0 750
1270 learn1270 169 26 28 30 32 34 38 42 166 156 18 6 464 8 670 467 124 695 130 126 122 120 118 116 114 862 132 683 0 253 773 236 777 3 1091 944 25 25 923 21 929 13 978 925 212 693 1252 853 276 851 277 849 278 845 279 841 280 839 281 835 282 797 288 175 765 508 43 949 1268 847 80 843 81 633 480 647 479 578 34 623 462 97 1269 161 785 154 1145 144 797 41 895 241 808 36 14 238 1071 0 902
1271 learn1271 689 695 132 130 126 122 120 118 116 114 0 935 248 941 251 939 252 937 253 933 254 927 255 925 212 942 1242 0 46
1272 learn1272 610 6 18 16 2 8 463 509 467 549 0 23 926 5 1014 15 976 13 977 21 928 25 922 11 981 607 411 589 470 591 469 605 485 597 519 0 1043
1274 learn1274 549 463 6 2 8 16 18 509 467 0 611 468 0 1272
1275 learn1275 721 695 42 38 34 32 30 28 26 945 40 36 949 853 796 0 809 178 805 179 803 180 807 235 813 233 811 234 0 1239
1276 learn1276 903 695 132 130 126 122 120 118 116 114 920 0 913 53 919 215 917 216 915 217 907 218 923 213 0 1251
1277 learn1277 723 274 949 853 902 0 897 174 887 175 708 177 133 826 131 828 127 830 123 836 121 838 119 840 117 842 115 844 895 176 893 189 693 1252 900 1035 0 54
1278 learn1278 728 542 732 730 722 718 720 714 544 548 716 528 530 532 534 536 538 540 546 550 724 0 727 170 0 33
1279 learn1279 729 695 132 130 126 122 120 118 116 114 949 938 853 0 927 148 933 154 935 153 925 212 941 211 937 232 942 1242 0 46
1280 learn1280 18 16 2 8 6 463 509 467 543 0 23 927 15 976 5 1015 13 977 21 928 25 922 11 981 493 444 477 500 479 497 499 488 485 520 491 490 0 1104
1281 learn1281 895 550 536 534 530 528 949 724 716 548 722 728 542 720 0 751 139 731 145 547 412 541 415 539 416 533 417 545 414 727 170 715 188 719 184 733 143 0 33
1282 learn1282 731 695 274 949 894 0 708 146 897 231 921 214 133 826 131 828 127 830 123 836 121 838 119 840 117 842 115 844 893 189 887 190 903 1276 693 1252 900 1035 0 54
1283 learn1283 720 695 274 550 536 534 530 528 949 724 716 548 722 728 542 0 719 184 715 187 921 214 863 221 792 13 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 895 1281 547 412 541 415 539 416 533 417 545 414 727 170 903 1276 671 354 693 1252 944 25 731 1282 899 55 901 54 852 1268 732 33 947 79 887 141 708 142 750 143 889 62 893 189 897 229 0 1034
1284 learn1284 721 853 695 34 32 30 28 26 945 42 38 40 36 949 0 797 181 0 1275
1285 learn1285 695 40 36 274 2 8 6 16 18 509 467 862 463 0 792 13 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 543 1280 537 472 551 466 529 475 531 474 535 473 579 518 549 1274 944 25 948 34 852 1268 921 214 939 224 725 172 717 236 721 1284 729 1279 903 1276 722 1283 0 1277
1286 learn1286 650 462 467 682 688 656 102 464 84 684 509 704 96 6 18 8 549 0 537 472 529 475 531 474 535 473 561 465 621 481 79 865 367 703 687 1179 23 926 5 1014 15 976 11 981 607 411 589 470 591 469 611 468 627 467 605 485 567 405 565 406 563 407 553 410 555 409 559 408 324 1231 17 1142 3 1167 349 715 13 977 21 928 25 922 341 708 337 710 335 712 596 1043 442 21 623 487 629 482 643 553 641 554 613 387 639 374 637 378 615 386 0 1257
1287 learn1287 650 462 467 682 688 656 102 464 84 684 509 704 96 18 8 6 543 0 537 472 529 475 531 474 535 473 561 465 621 481 79 865 367 703 687 1179 23 927 15 976 11 981 5 1014 493 444 477 500 479 497 499 488 491 490 567 405 565 406 563 407 553 410 555 409 559 408 619 381 324 1231 17 1142 3 1167 497 442 349 715 13 977 21 928 25 922 484 1103 341 708 637 491 635 494 623 495 639 375 613 387 629 379 627 380 615 386 0 1230
1288 learn1288 949 695 274 862 40 550 536 534 530 528 36 548 542 0 921 214 792 13 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 903 1276 939 224 944 25 852 1268 725 172 717 236 721 1284 729 1279 723 1277 0 1283
1289 learn1289 682 464 96 695 862 18 8 6 169 388 386 392 190 102 0 687 1179 161 785 925 212 275 1235 23 927 15 976 11 981 5 1014 253 773 243 775 236 777 17 1088 3 1091 79 865 167 781 792 13 181 754 157 794 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 25 925 21 931 13 980 175 765 85 864 111 848 671 354 693 1252 657 1256 689 1271 944 25 508 43 154 1145 865 68 705 237 144 797 41 895 685 1127 241 808 445 1267 238 1071 466 41 37 902 537 472 551 466 529 475 531 474 535 473 561 465 621 481 463 1285 567 405 565 406 563 407 553 410 555 409 559 408 619 381 324 1231 349 715 341 708 337 710 335 712 442 21 377 699 399 660 383 694 379 696 411 602 629 555 641 554 421 589 407 621 397 661 788 32 703 239 651 1265 543 1287 549 1286 949 1288 578 34 637 460 623 462 613 387 627 380 615 386 0 1208
1290 learn1290 230 696 579 18 16 2 8 6 509 467 218 220 674 0 233 740 229 741 227 742 225 743 473 1223 637 460 623 462 456 4 611 521 499 523 491 524 479 525 477 526 649 1227 635 1224 0 1
1291 learn1291 675 695 160 156 18 6 464 8 169 37 0 825 293 797 300 253 773 3 1091 263 900 257 901 239 902 829 85 175 765 13 977 21 928 25 922 240 1071 145 808 155 908 904 7 708 9 946 27 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 166 1145 833 223 821 191 831 83 170 783 265 766 261 768 258 1052 277 769 790 8 827 106 823 303 0 11
1292 learn1292 695 169 160 156 18 6 464 8 279 38 34 32 30 28 26 42 675 0 253 773 3 1091 825 293 813 294 811 295 809 296 807 297 805 298 803 299 797 300 37 1291 175 765 13 977 21 928 25 922 829 85 40 1239 263 888 257 889 239 890 155 892 240 1071 166 1145 145 808 170 783 151 801 904 7 708 9 946 27 153 799 147 805 143 812 141 815 139 818 137 820 135 822 265 766 261 768 833 223 821 191 831 83 258 1052 277 769 790 8 827 106 823 303 0 11
1293 learn1293 6 18 464 8 674 509 220 124 695 130 126 122 120 118 116 114 862 132 160 156 174 144 0 23 926 5 1014 15 976 367 703 11 981 944 25 3 1019 25 923 21 929 13 978 697 1243 946 27 155 797 17 1142 853 79 166 1145 949 1268 102 781 578 34 231 851 219 852 445 1237 467 1290 0 41
1294 learn1294 218 232 220 674 696 509 230 467 6 18 16 2 8 549 0 229 741 227 742 225 743 23 926 5 1014 15 976 13 977 21 928 25 922 11 981 607 411 589 470 591 469 611 468 605 485 596 1043 623 487 635 486 637 378 648 1 457 522 473 456 0 4
1295 learn1295 674 509 18 8 6 40 695 862 274 36 464 167 0 23 927 15 976 11 981 5 1014 3 1021 221 748 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 25 925 21 931 13 980 367 703 48 778 102 781 697 1243 17 1142 233 876 231 851 219 852 445 1237 466 41 537 472 551 466 529 475 531 474 535 473 579 1290 549 1294 948 34 542 1288 493 444 477 500 479 497 499 488 491 490 484 1104 637 491 649 493 635 494 623 495 0 1
1296 learn1296 18 8 6 695 862 464 169 279 388 386 392 96 467 0 23 927 15 976 11 981 5 1014 925 212 253 773 17 1088 3 1091 275 1235 161 785 537 472 551 466 529 475 531 474 535 473 175 765 13 977 21 928 25 922 792 13 221 748 157 794 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 675 1292 671 354 697 1243 508 43 144 1293 241 808 238 1071 37 902 41 890 167 1295 191 1254 683 1270 102 1289 231 851 219 852 233 740 579 1290 549 1294 948 34 542 1288 493 444 477 500 479 497 499 488 491 490 484 1104 637 491 649 493 635 494 623 495 0 1
1297 learn1297 388 386 392 695 464 169 6 18 8 279 862 96 0 275 1235 925 212 687 1179 253 773 17 1088 3 1091 23 926 5 1014 15 976 11 981 467 1296 161 785 792 13 221 748 181 754 157 794 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 25 925 21 931 13 980 175 765 444 41 675 1292 671 354 697 1243 693 1252 657 1256 944 25 508 43 230 1237 865 68 103 851 685 1127 167 781 190 1267 0 1254
1298 learn1298 445 392 388 386 695 464 686 169 220 180 124 42 38 34 32 30 28 26 670 509 684 696 692 656 190 674 0 230 1237 102 1267 0 851
1299 learn1299 543 6 8 16 2 18 509 467 623 0 493 444 477 500 479 497 499 488 491 490 23 926 5 1014 11 981 15 975 13 977 21 928 25 922 485 495 0 1104
1300 learn1300 467 695 6 8 16 2 18 169 274 509 862 97 0 537 472 551 466 529 475 531 474 535 473 633 480 647 479 23 926 5 1014 11 981 15 975 13 977 21 928 25 922 792 13 181 754 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 189 857 185 858 179 860 260 862 671 354 693 1252 191 750 622 1269 579 1180 543 1299 948 34 939 224 827 87 144 1221 241 808 238 1071 37 902 41 890 548 1288 607 411 589 470 591 469 611 468 605 485 597 487 0 1043
1301 learn1301 695 18 6 464 8 279 388 386 392 795 169 0 925 212 23 927 15 976 5 1014 687 1179 11 981 275 1235 17 1088 3 1091 792 13 221 748 181 754 157 794 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 25 925 21 931 13 980 671 354 697 1243 693 1252 657 1256 944 25 508 43 865 68 679 292 685 1127 863 70 96 1297 260 862 467 1300 191 750 444 41 102 1267 674 1298 231 851 160 1292 0 788
1302 learn1302 155 279 675 0 275 795 41 892 43 887 39 899 35 911 33 913 31 915 29 918 27 921 36 1240 239 902 243 907 253 905 245 906 241 908 0 1135
1303 learn1303 175 279 695 789 0 170 762 257 757 265 766 263 767 261 768 258 1052 145 807 277 769 826 1236 790 8 0 106
1304 learn1304 445 388 386 392 464 509 279 160 166 18 6 8 695 124 0 421 588 687 1179 944 25 3 1019 221 746 181 753 133 825 131 827 127 829 123 835 121 837 119 839 117 841 115 843 43 886 39 898 35 910 33 912 31 914 29 917 27 920 25 923 21 929 13 978 788 32 865 68 703 239 697 1243 693 1252 657 1256 157 793 175 1303 685 1127 191 1254 154 1145 275 795 41 892 111 850 675 1302 792 13 230 1237 671 354 103 851 37 909 682 1266 851 277 849 278 845 279 841 280 839 281 835 282 797 288 847 80 843 81 0 14
1305 learn1305 613 392 698 678 382 236 443 0 405 638 395 677 0 5
1306 learn1306 405 509 445 682 656 684 102 96 443 612 0 621 625 643 639 615 637 637 632 629 633 651 634 627 636 413 598 415 596 419 590 427 580 431 575 641 537 639 377 429 578 425 582 423 584 417 594 332 24 324 713 349 715 341 708 337 710 335 712 0 1257
1307 learn1307 96 392 464 509 445 682 698 656 678 684 462 102 382 236 0 413 598 415 596 419 590 427 580 431 575 641 537 417 593 429 578 425 582 423 584 639 376 332 24 324 713 349 715 341 708 337 710 335 712 442 21 613 1305 405 1306 394 5 621 664 643 678 615 676 637 671 651 672 629 674 627 675 0 1257
1308 learn1308 614 636 186 612 188 184 178 632 646 190 180 650 670 638 692 0 619 383 0 35
1311 learn1311 636 614 612 188 184 178 190 180 650 670 638 692 405 0 187 752 647 623 633 624 0 1308
1312 learn1312 614 612 184 178 190 180 650 670 638 692 236 382 392 678 698 636 0 187 752 189 751 405 1311 394 5 647 662 633 663 0 1308
1313 learn1313 637 392 445 698 678 382 236 0 395 671 405 632 0 5
1314 learn1314 651 178 692 670 190 180 188 184 395 0 455 668 471 665 187 752 0 17
1315 learn1315 615 178 692 670 190 180 188 184 395 0 455 669 471 666 187 752 0 17
1316 learn1316 395 638 178 692 670 190 180 236 184 636 0 647 662 633 663 189 751 187 752 619 385 651 1314 615 1315 612 35 455 670 471 667 0 17
1317 learn1317 613 178 692 670 190 180 188 184 405 0 187 752 471 628 455 631 0 17
1318 learn1318 471 638 178 692 670 190 180 188 184 636 405 0 615 627 651 626 613 1317 0 1311
1319 learn1319 180 392 388 386 464 686 509 445 178 682 698 692 670 656 702 678 684 462 190 102 0 635 538 413 598 415 596 419 590 427 580 431 575 110 1266 639 375 429 578 425 582 423 584 417 594 237 848 332 24 189 751 324 713 349 715 341 708 337 710 335 712 383 1214 637 1313 96 1307 185 858 187 752 395 1316 404 5 471 1318 613 1317 454 17 615 630 651 629 0 1312
1320 learn1320 102 392 388 386 464 686 509 445 178 682 698 692 670 656 702 678 684 579 190 0 413 598 415 596 419 590 427 580 431 575 463 518 429 578 425 582 423 584 417 594 180 1319 332 24 97 859 324 713 110 1244 349 715 237 848 341 708 337 710 335 712 382 1307 0 1214
1321 learn1321 230 509 445 152 150 146 142 140 138 136 134 826 905 832 820 830 674 0 221 747 825 1201 829 84 696 1237 822 11 0 210
1322 learn1322 102 392 388 386 464 686 509 445 178 682 698 692 670 656 702 678 684 579 0 190 1320 413 598 415 596 419 590 427 580 431 575 463 518 261 750 429 578 425 582 423 584 417 594 97 862 332 24 110 1244 324 713 237 848 349 715 382 1307 341 708 337 710 335 712 0 1214
1323 learn1323 509 388 386 392 464 695 168 279 18 6 8 445 0 367 703 925 212 167 782 161 787 124 1304 687 1179 779 116 777 118 274 834 277 1165 790 8 179 756 153 800 151 804 147 806 145 810 143 813 141 816 139 819 137 821 135 823 827 106 683 1194 904 7 708 9 946 27 789 1236 829 84 833 223 821 191 657 372 671 355 693 247 831 83 703 194 699 200 679 290 787 108 783 112 781 114 685 1045 578 1181 102 1322 231 851 825 1201 674 1321 822 11 0 303
1327 learn1327 145 279 6 8 464 18 166 160 260 154 0 157 809 367 703 3 1167 13 977 21 928 25 922 174 1145 170 762 257 757 265 766 263 767 259 807 0 1052
1328 learn1328 332 280 85 0 110 863 242 864 293 845 283 846 237 848 285 739 289 717 287 719 0 15
1329 learn1329 689 695 152 150 146 142 140 138 136 134 828 832 820 830 0 823 249 939 252 825 256 827 87 0 11
1330 learn1330 579 464 686 509 467 96 102 280 656 704 682 684 688 0 639 399 463 518 629 461 637 460 623 462 651 459 613 387 627 380 619 382 615 386 340 1230 84 1233 348 708 332 1328 325 715 0 713
1331 learn1331 788 778 144 578 0 787 108 783 112 781 114 777 117 0 1181
1333 learn1333 144 279 695 6 464 18 166 160 578 0 904 7 708 9 946 27 155 797 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 25 924 21 930 13 979 9 990 3 1020 925 212 829 84 833 223 821 191 831 83 779 116 788 1331 175 1303 826 1206 156 1145 791 106 277 791 0 8
1334 learn1334 155 37 0 239 902 243 907 253 905 245 906 241 908 0 1135
1336 learn1336 6 18 16 2 8 467 509 36 949 40 695 274 623 0 23 926 5 1014 15 976 13 977 21 928 25 922 11 981 537 472 551 466 529 475 531 474 535 473 863 221 543 1299 548 1288 607 411 589 470 591 469 611 468 605 485 597 487 0 1043
1337 learn1337 467 509 18 8 6 949 695 274 464 279 155 0 537 472 551 466 529 475 531 474 535 473 647 479 633 480 23 927 15 976 11 981 5 1014 863 221 792 13 3 1021 221 748 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 25 925 21 931 13 980 687 1154 111 850 41 892 675 1302 17 1099 37 1334 619 385 463 1285 671 354 657 1256 693 1252 697 1243 689 1271 944 25 85 863 623 1336 865 68 705 237 852 1268 613 387 651 373 639 374 637 378 629 379 627 380 615 386 97 1269 685 1067 683 276 102 1233 231 851 219 852 233 740 549 1294 542 1288 493 444 477 500 479 497 499 488 491 490 484 1104 649 493 635 494 0 1
1338 learn1338 578 279 695 6 8 464 18 168 509 467 0 367 703 167 782 161 787 537 472 551 466 529 475 531 474 535 473 144 1333 547 412 541 415 276 810 157 809 275 1165 125 834 948 34 155 1337 260 1327 174 1122 171 768 0 762
1340 learn1340 96 579 464 467 509 656 704 684 688 279 6 8 166 160 18 156 154 0 687 1179 537 472 551 466 529 475 531 474 535 473 174 1124 49 877 110 760 170 762 139 817 103 856 281 847 261 768 682 1330 145 1327 153 799 151 803 147 805 143 812 141 815 137 820 135 822 0 1194
1341 learn1341 230 674 579 696 467 18 16 2 8 6 509 220 0 219 749 0 1290
1342 learn1342 274 279 695 6 464 18 166 160 509 467 579 0 792 13 3 1021 221 748 157 794 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 9 991 687 1154 367 703 647 479 633 480 639 399 463 518 629 461 637 460 623 462 651 459 671 354 657 1256 693 1252 697 1243 689 1271 944 25 17 1142 619 385 613 387 627 380 615 386 97 1269 865 68 705 237 685 1127 154 1340 37 1334 111 850 675 1302 41 892 85 863 230 1341 103 851 682 1233 851 277 849 278 845 279 841 280 839 281 835 282 797 288 847 80 843 81 0 14
1343 learn1343 509 392 388 386 279 695 6 8 18 168 0 465 511 445 1323 23 926 5 1014 11 981 15 976 167 782 161 787 367 703 687 1179 17 1142 3 1167 13 977 21 928 25 922 466 41 647 479 633 480 578 1338 274 1342 623 462 277 1165 790 8 153 800 151 804 147 806 145 810 143 813 141 816 139 819 137 821 135 823 827 106 683 1194 904 7 708 9 946 27 281 723 829 84 705 238 833 223 821 191 657 372 693 247 671 355 831 83 689 1329 97 1269 685 1061 102 1330 231 851 823 1228 221 747 824 11 697 209 675 293 0 1341
1344 learn1344 18 795 392 388 386 279 695 6 8 464 0 169 1301 509 1343 925 212 367 703 501 440 503 439 519 428 517 429 515 431 513 433 511 435 507 436 505 438 779 116 124 43 274 834 277 1165 790 8 153 800 151 804 147 806 145 810 143 813 141 816 139 819 137 821 135 823 827 106 946 27 789 1236 785 109 0 1204
1345 learn1345 464 795 392 388 386 279 695 6 8 0 367 703 18 1344 259 932 257 933 162 1161 57 869 51 873 49 878 47 1144 59 868 44 1025 261 953 265 952 263 951 0 1052
1346 learn1346 19 518 516 506 502 500 0 259 932 257 933 515 430 513 432 511 434 505 437 174 1087 237 759 170 762 267 728 265 766 263 767 261 768 0 1038
1347 learn1347 277 174 516 518 275 514 512 510 506 504 502 500 0 161 1027 0 1040
1348 learn1348 144 279 695 518 516 506 502 500 514 512 510 504 275 0 946 27 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 925 212 785 109 779 116 788 1204 175 1303 826 1236 277 1347 791 106 0 8
1349 learn1349 518 516 279 695 506 502 500 514 512 510 504 275 0 144 1348 276 810 174 1033 163 1128 0 761
1350 learn1350 465 279 695 0 507 512 501 514 503 513 519 509 517 510 509 511 925 212 515 430 513 432 511 434 505 437 275 1349 124 43 0 834
1351 learn1351 508 279 695 275 0 501 440 503 439 519 428 517 429 515 431 513 433 511 435 507 436 505 438 0 1349
1352 learn1352 154 366 7 0 45 1013 47 1012 157 1054 171 1172 169 1175 161 1058 167 783 162 1133 57 869 51 873 49 878 0 1081
1353 learn1353 275 795 392 388 386 279 695 0 155 795 465 1350 367 703 7 1352 8 1345 169 1093 276 992 0 1165
1354 learn1354 7 366 0 155 1059 0 1352
1355 learn1355 279 795 392 388 386 0 673 322 694 1178 465 1350 275 1353 367 703 9 991 7 1354 0 1345
1356 learn1356 579 392 24 20 12 10 8 2 686 656 698 684 704 688 678 509 18 236 96 280 102 340 336 334 682 0 463 518 465 511 23 927 15 976 442 21 367 703 467 1330 383 694 17 1142 7 1354 445 1307 5 1015 0 41
1357 learn1357 462 392 656 698 684 678 509 236 96 102 340 336 334 682 445 0 465 511 442 21 382 1307 0 694
1358 learn1358 463 445 682 102 96 684 656 509 0 650 1258 0 543
1359 learn1359 445 682 392 684 656 698 678 509 102 340 336 334 236 96 0 463 1358 0 1357
1360 learn1360 682 392 274 695 678 18 236 96 280 102 40 36 340 336 334 0 3 1021 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 25 925 21 931 13 980 11 984 9 991 687 1154 925 212 863 70 23 927 15 976 657 1256 689 1271 944 25 508 43 865 68 699 199 705 237 465 511 685 1127 579 1356 367 703 445 1359 948 34 17 1142 7 1354 5 1015 466 41 647 479 623 1336 463 1285 619 385 613 387 651 373 639 374 637 378 629 379 627 380 615 386 0 1230
1361 learn1361 18 392 258 46 274 695 678 154 166 160 0 3 1021 283 722 157 794 125 834 43 887 39 899 35 911 33 913 31 915 29 918 27 921 25 925 21 931 13 980 9 991 925 212 508 43 465 511 367 703 7 1354 174 1145 49 877 97 861 237 759 110 760 162 761 170 762 242 763 103 856 59 867 289 717 287 719 267 728 293 845 281 847 57 869 51 873 265 766 263 767 261 768 285 739 44 1025 256 1038 332 15 41 897 37 901 324 713 349 715 341 708 337 710 335 712 682 1360 851 277 849 278 845 279 841 280 839 281 835 282 797 288 847 80 843 81 0 14
1362 learn1362 19 46 366 0 259 932 257 933 162 1161 57 869 51 873 49 878 59 868 44 1025 261 953 265 952 263 951 0 1052
1363 learn1363 155 258 850 848 844 840 838 834 846 842 0 275 795 37 1334 43 887 39 899 35 911 33 913 31 915 29 918 27 921 40 14 263 888 257 889 265 893 261 894 0 1052
1364 learn1364 257 42 38 34 32 30 28 26 850 848 844 840 838 834 846 842 0 41 889 37 901 0 14
1365 learn1365 41 392 258 46 274 695 678 18 154 0 263 888 257 889 161 891 166 1361 102 781 170 783 231 851 265 766 261 768 267 727 0 1038
1366 learn1366 683 392 258 46 274 695 678 0 851 277 849 278 845 279 841 280 839 281 835 282 797 288 221 748 157 794 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 9 991 925 212 863 70 847 80 843 81 508 43 155 1363 465 511 367 703 7 1354 19 1362 41 1365 36 14 239 902 161 903 166 1361 48 778 168 782 175 877 240 1071 675 1291 145 808 0 1293
1367 learn1367 37 392 258 46 274 695 678 0 239 902 161 903 155 1334 221 748 157 794 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 9 991 925 212 863 70 508 43 465 511 367 703 7 1354 19 1362 166 1361 48 778 168 782 175 877 240 1071 675 1291 145 808 0 1293
1368 learn1368 161 392 388 386 274 695 862 0 96 785 168 787 260 789 41 891 37 903 792 13 3 1021 221 748 181 754 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 25 925 21 931 13 980 11 984 9 991 687 1154 925 212 17 1088 7 1175 191 750 19 1159 675 1240 671 354 657 1256 693 1252 697 1243 944 25 508 43 15 975 5 1015 23 926 467 1300 865 68 465 511 444 41 685 1127 0 1298
1369 learn1369 154 392 258 46 274 695 678 160 0 37 1367 125 834 43 887 39 899 35 911 33 913 31 915 29 918 27 921 9 991 925 212 863 70 508 43 465 511 367 703 7 1354 19 1362 41 1365 166 1361 675 1240 0 1295
1370 learn1370 103 274 695 862 18 36 40 467 0 231 851 219 852 3 1021 221 748 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 25 925 21 931 13 980 11 984 9 991 925 212 23 927 15 976 675 1240 537 472 551 466 529 475 531 474 535 473 233 740 697 1243 508 43 465 511 367 703 17 1142 7 1354 5 1015 579 1290 549 1294 948 34 542 1288 623 1336 493 444 477 500 479 497 499 488 491 490 637 378 484 1104 649 493 635 494 0 1
1373 learn1373 96 392 388 386 686 656 698 684 678 509 682 102 445 702 0 465 511 463 1358 413 598 415 596 419 590 427 580 431 575 429 578 425 582 423 584 417 594 332 24 324 713 349 715 341 708 337 710 335 712 236 1359 442 21 111 848 377 699 383 694 379 696 411 602 651 1265 407 621 397 661 0 1261
1374 learn1374 445 392 388 386 180 124 686 670 692 656 684 695 678 682 102 0 421 588 944 25 788 32 925 212 699 199 703 239 508 43 96 1373 465 511 635 538 189 857 185 858 179 860 260 862 383 1263 639 375 191 750 110 1253 462 1319 237 848 613 550 637 545 651 543 615 549 0 1312
1375 learn1375 623 274 695 18 36 40 467 0 579 462 3 1021 125 834 9 991 925 212 948 34 508 43 465 511 367 703 17 1142 7 1354 0 1336
1376 learn1376 102 392 388 386 274 695 678 18 682 36 40 0 792 13 3 1021 181 754 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 25 925 21 931 13 980 11 984 9 991 687 1154 925 212 689 1271 863 70 23 927 15 976 671 354 657 1256 693 1252 944 25 508 43 865 68 705 237 465 511 685 1127 367 703 445 1374 17 1142 7 1354 5 1015 466 41 623 1375 647 479 633 480 463 1285 613 387 651 373 639 374 637 378 629 379 627 380 619 382 615 386 97 1269 84 1233 340 1230 110 863 348 708 281 847 325 715 332 1328 0 713
1377 learn1377 40 392 388 386 274 695 678 18 682 36 0 102 1376 3 1021 221 748 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 25 925 21 931 13 980 11 984 9 991 925 212 863 70 23 927 15 976 231 851 697 1243 675 1240 508 43 467 1370 445 1237 465 511 367 703 17 1142 7 1354 5 1015 0 41
1378 learn1378 695 795 392 388 386 274 0 925 212 279 1355 125 834 508 43 47 882 259 730 944 25 465 511 679 292 367 703 863 70 37 1367 683 1366 19 1362 161 1368 40 1377 154 1369 263 888 257 889 265 893 261 894 0 1052
1380 learn1380 16 672 274 694 18 6 466 0 3 1021 25 925 21 931 13 980 11 984 9 991 687 1154 464 1176 521 508 527 1044 522 1126 444 1084 0 1105
1381 learn1381 17 514 512 510 504 0 155 1099 169 1088 157 1101 171 1139 366 1142 167 782 161 787 175 762 464 703 507 512 501 514 503 513 519 509 517 510 0 29
1382 learn1382 6 672 274 694 18 0 3 1021 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 25 925 21 931 13 980 11 984 9 991 687 1154 464 1176 659 1065 944 25 507 512 521 508 865 68 515 430 513 432 511 434 505 437 685 1127 17 1381 466 1380 527 1044 523 1116 0 1150
1383 learn1383 7 514 512 510 504 0 155 1059 171 1172 366 1352 175 762 464 703 507 512 501 514 503 513 519 509 517 510 0 1110
1384 learn1384 274 795 392 388 386 0 687 1154 673 322 695 1378 464 1177 507 512 501 514 503 513 519 509 517 510 515 430 513 432 511 434 505 437 19 1346 7 1383 0 1382
1385 learn1385 175 46 275 0 49 877 162 761 45 883 59 867 55 870 57 869 51 873 0 1024
1386 learn1386 465 672 275 174 694 18 0 507 512 501 514 503 513 521 508 519 509 517 510 155 795 515 430 513 432 511 434 505 437 525 424 687 1113 3 1098 145 1031 9 1097 17 1381 7 1383 445 1111 13 977 21 928 25 922 904 7 708 9 946 27 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 11 983 527 1044 467 1117 523 1090 829 84 831 83 659 363 685 1061 0 1150
1387 learn1387 6 694 672 464 0 168 1171 686 1177 9 1093 0 1179
1388 learn1388 694 672 275 174 6 0 464 1387 507 512 501 514 503 513 519 509 517 510 18 1386 515 430 513 432 511 434 505 437 0 1087
1389 learn1389 465 275 174 695 0 507 512 501 514 503 513 519 509 517 510 155 795 925 212 515 430 513 432 511 434 505 437 145 1031 779 116 277 1347 946 27 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 790 8 785 109 827 106 788 1204 0 1236
1390 learn1390 506 275 174 695 500 502 518 516 0 515 430 513 432 511 434 505 437 155 795 925 212 145 1031 277 1347 779 116 946 27 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 790 8 785 109 827 106 788 1204 0 1236
1391 learn1391 144 275 174 6 695 18 789 0 9 990 465 1389 826 1236 277 1205 791 106 0 8
1392 learn1392 275 366 145 0 276 810 168 1165 253 773 245 774 243 775 239 776 241 808 0 1135
1393 learn1393 140 146 150 830 820 138 136 134 832 142 152 791 509 905 579 178 702 388 386 392 686 464 698 692 670 656 678 684 445 0 683 1194 827 106 829 84 102 1322 231 851 825 1201 674 1321 822 11 0 303
1394 learn1394 6 672 392 388 386 46 275 0 23 926 5 1014 175 1385 694 1388 925 212 465 1389 779 116 777 118 367 703 17 1142 3 1167 19 1362 145 1392 15 975 13 977 21 928 25 922 904 7 708 9 946 27 281 723 179 755 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 11 983 9 990 789 1391 829 84 833 223 705 238 821 191 657 372 775 193 693 247 831 83 785 109 703 194 699 200 685 1061 689 1329 683 1194 687 1179 277 1205 787 108 783 112 781 114 578 1331 790 8 508 1182 827 106 671 355 679 290 445 1393 466 41 97 1221 102 1330 231 851 219 852 823 1228 221 747 824 11 697 209 675 293 0 1290
1395 learn1395 432 795 0 387 691 393 681 389 686 673 322 279 1355 274 1384 47 882 155 795 175 1385 6 1394 45 1013 157 1054 171 1172 366 1352 161 1058 167 783 464 703 507 512 501 514 503 513 519 509 517 510 515 430 513 432 511 434 505 437 0 29
1396 learn1396 174 18 465 672 275 0 694 1386 0 1389
1397 learn1397 18 465 672 275 0 174 1396 507 512 501 514 503 513 521 508 519 509 517 510 509 511 46 1385 515 430 513 432 511 434 505 437 525 424 278 882 695 1351 0 1119
1398 learn1398 672 275 465 0 507 512 501 514 503 513 519 509 517 510 18 1397 0 1346
1399 learn1399 175 442 275 464 695 0 49 877 97 861 237 759 110 760 162 761 170 762 242 763 139 817 46 1385 167 778 103 856 161 785 289 717 287 719 293 845 283 846 281 847 277 1128 7 1172 285 739 145 880 278 882 19 1144 153 800 151 804 147 806 143 813 141 816 137 821 135 823 332 15 904 7 708 9 946 27 578 1333 683 1194 324 713 829 84 657 372 831 83 463 518 349 715 685 1061 341 708 337 710 335 712 0 21
1400 learn1400 96 433 464 280 10 8 656 704 682 688 684 18 579 509 102 0 443 574 367 703 23 927 15 976 17 1142 3 1167 7 1354 5 1015 13 977 21 928 25 922 687 1179 467 1330 444 41 651 560 621 562 618 1255 0 381
1402 learn1402 97 464 144 695 18 579 791 509 0 179 860 367 703 904 7 708 9 946 27 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 25 924 21 930 13 979 11 983 9 990 3 1020 23 927 15 976 827 106 671 355 679 290 17 1142 7 1354 829 84 833 223 821 191 657 372 693 247 831 83 703 194 699 200 467 1221 383 1263 5 1015 687 1179 685 1061 444 41 393 680 389 685 387 690 0 1393
1403 learn1403 445 905 152 150 146 142 140 138 136 134 832 820 830 791 509 230 0 829 84 827 106 674 1321 825 1201 823 303 0 11
1404 learn1404 18 433 275 464 695 174 0 23 927 15 976 367 703 925 212 17 1142 3 1167 7 1354 145 1392 779 116 777 118 5 1015 13 977 21 928 25 922 904 7 708 9 946 27 281 723 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 11 983 9 990 789 1391 829 84 833 223 705 238 821 191 657 372 775 193 831 83 785 109 689 1329 683 1194 277 1205 787 108 783 112 781 114 578 1331 685 1061 790 8 508 1182 97 1402 827 106 102 1400 231 851 219 852 221 747 445 1403 466 41 823 1228 824 11 697 209 675 293 0 1290
1405 learn1405 19 366 0 162 1161 47 1144 0 1362
1406 learn1406 275 672 433 0 465 1398 443 574 367 703 7 1354 19 1405 694 1387 174 1404 0 1399
1407 learn1407 38 34 32 30 28 26 42 156 160 695 464 8 528 530 174 534 536 550 124 220 862 130 126 122 120 118 116 114 132 144 0 925 212 367 703 547 412 541 415 539 416 533 417 508 43 155 797 7 1354 19 1405 166 23 674 1293 102 781 168 782 170 783 813 294 811 295 809 296 807 297 805 298 803 299 797 300 231 851 37 1291 279 1292 265 766 263 767 261 768 40 1239 267 727 259 730 257 889 0 1038
1408 learn1408 169 156 42 38 34 32 30 28 26 464 695 160 145 675 0 9 1093 7 1175 367 703 241 808 813 294 811 295 809 296 807 297 805 298 803 299 797 300 19 1405 238 1071 801 102 37 1291 41 890 0 1238
1409 learn1409 675 274 464 695 467 174 579 160 145 0 3 1021 157 794 125 834 43 887 39 899 35 911 33 913 31 915 29 918 27 921 25 925 21 931 13 980 9 991 367 703 925 212 169 1408 508 43 7 1354 19 1405 167 782 279 1342 154 1145 259 730 37 1334 40 1240 263 888 257 889 261 894 265 893 0 1052
1410 learn1410 41 155 258 0 263 888 257 889 261 894 265 893 0 1052
1411 learn1411 682 686 656 684 464 704 688 509 467 579 96 102 0 633 480 651 459 637 460 629 461 623 462 639 399 463 518 280 1330 619 383 613 387 627 380 615 386 111 847 84 1233 0 863
1412 learn1412 579 274 464 695 862 467 174 0 792 13 3 1021 221 748 157 794 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 25 925 21 931 13 980 9 991 687 1154 367 703 925 212 537 472 551 466 529 475 531 474 535 473 623 462 671 354 657 1256 693 1252 689 1271 697 1243 944 25 508 43 17 1142 7 1354 19 1405 865 68 705 237 633 480 647 479 685 1127 97 1269 161 785 144 1407 675 1409 230 1341 103 851 167 781 682 1411 154 1145 279 1342 851 277 849 278 845 279 841 280 839 281 835 282 797 288 259 730 847 80 843 81 0 1363
1413 learn1413 155 464 695 862 467 949 0 275 795 7 1059 125 833 3 1018 17 1099 19 1073 37 1334 925 212 792 13 133 826 131 828 127 830 123 836 121 838 119 840 117 842 115 844 9 991 687 1154 944 25 508 43 671 354 657 1256 693 1252 689 1271 852 1268 705 237 633 480 647 479 279 1337 683 276 685 271 619 383 259 730 41 1410 623 1336 463 1285 103 1370 613 387 651 373 639 374 637 378 629 379 627 380 615 386 97 1269 84 1233 340 1230 110 863 348 708 281 847 325 715 332 1328 0 713
1414 learn1414 161 274 695 862 467 0 96 785 168 787 260 789 3 1021 125 834 9 991 925 212 17 1088 7 1175 19 1159 508 43 0 1300
1415 learn1415 382 795 0 393 680 389 685 387 690 673 322 432 1395 274 1384 0 1406
1416 learn1416 102 274 96 18 509 695 862 467 154 258 0 167 781 3 1021 283 722 157 794 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 9 991 161 1414 465 511 633 480 174 1125 657 1256 944 25 367 703 619 383 237 759 110 760 170 762 242 763 865 68 17 1142 7 1354 289 717 287 719 267 728 293 845 281 847 265 766 263 767 261 768 285 739 685 1127 256 1038 332 15 41 889 37 901 324 713 623 1375 463 1285 349 715 613 387 651 373 639 374 637 378 629 379 627 380 615 386 341 708 682 1230 851 277 849 278 845 279 841 280 839 281 835 282 797 288 847 80 843 81 0 1364
1417 learn1417 174 274 160 18 509 695 862 550 536 534 530 528 154 0 221 748 157 794 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 9 991 465 511 166 1124 144 1407 367 703 168 782 241 808 7 1354 675 1408 238 1071 37 902 41 890 0 1295
1418 learn1418 154 274 96 18 509 695 862 467 0 9 991 161 1414 465 511 537 472 551 466 529 475 531 474 535 473 367 703 174 1417 7 1354 49 877 237 759 167 778 103 856 169 777 258 1416 278 730 578 1338 0 1342
1419 learn1419 467 274 96 18 509 695 862 0 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 687 1154 154 1418 465 511 657 1256 689 1271 944 25 144 797 949 1413 865 68 705 237 578 34 685 1127 174 1412 49 877 237 759 110 760 170 762 103 856 267 728 281 847 265 766 263 767 261 768 259 807 682 1330 256 1038 851 277 849 278 845 279 841 280 839 281 835 282 797 288 847 80 843 81 0 1364
1420 learn1420 175 442 42 38 34 32 30 28 26 656 684 509 445 650 618 277 0 49 877 97 861 237 759 170 762 465 511 103 856 267 728 265 766 263 767 261 768 259 769 682 1255 273 724 256 1037 851 277 849 278 845 279 841 280 839 281 835 282 797 288 847 80 843 81 0 1364
1421 learn1421 40 442 220 42 38 34 32 30 28 26 696 656 684 96 509 445 650 618 36 0 675 1240 465 511 230 1237 103 851 682 1255 851 277 849 278 845 279 841 280 839 281 835 282 797 288 847 80 843 81 0 14
1422 learn1422 41 155 0 279 892 258 1410 0 730
1423 learn1423 155 442 696 656 684 96 509 445 650 618 0 275 795 37 1334 41 1422 221 748 43 887 39 899 35 911 33 913 31 915 29 918 27 921 0 1421
1424 learn1424 102 442 156 42 38 34 32 30 28 26 656 684 96 509 695 445 650 618 789 154 0 167 781 161 785 465 511 174 1143 682 1255 277 1420 827 285 145 810 0 1236
1425 learn1425 509 795 0 465 511 673 322 382 1415 432 1395 367 703 275 1406 443 694 17 1142 3 1167 7 1354 19 1405 792 13 221 748 157 794 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 25 925 21 931 13 980 11 984 9 991 694 1176 15 975 5 1015 23 926 671 354 657 1256 693 1252 697 1243 944 25 679 292 97 1263 865 68 863 70 161 785 685 1127 467 1419 444 41 413 598 415 596 419 590 421 588 427 580 431 575 651 560 621 562 429 578 425 582 423 584 417 594 788 32 619 381 155 1423 102 1424 231 851 48 856 267 727 674 1237 175 877 813 294 811 295 809 296 807 297 805 298 803 299 797 300 166 28 801 102 168 782 170 783 37 1291 279 1292 265 766 263 767 261 768 40 1238 259 730 273 724 257 889 0 1037
1426 learn1426 795 0 673 322 432 1395 509 1425 275 1406 501 440 503 439 519 428 517 429 515 431 513 433 511 435 507 436 505 438 125 834 19 1346 7 1383 924 43 694 1382 0 212
1427 learn1427 813 0 795 1426 0 92
1428 learn1428 175 508 0 795 1426 162 761 170 762 139 817 501 440 503 439 519 428 517 429 515 431 513 433 511 435 507 436 505 438 274 45 46 1385 277 1129 145 880 278 882 790 8 153 800 151 804 147 806 143 813 141 816 137 821 135 823 904 7 708 9 946 27 695 1351 827 106 779 115 829 84 821 191 831 83 785 109 672 1178 788 1204 825 327 833 326 823 107 0 11
1429 learn1429 508 0 795 1426 501 440 503 439 519 428 517 429 515 431 513 433 511 435 507 436 505 438 175 1428 274 45 7 1383 145 1033 277 1347 695 1390 904 7 708 9 946 27 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 790 8 672 1388 829 84 821 191 831 83 785 109 827 106 779 115 833 326 788 1204 823 107 825 327 0 11
1430 learn1430 465 0 508 1429 0 511
1431 learn1431 367 0 465 1430 0 703
1432 learn1432 17 0 367 1431 0 1142
1433 learn1433 3 0 367 1431 0 1167
1434 learn1434 7 0 367 1431 155 1059 0 1352
1435 learn1435 19 0 367 1431 0 1405
1436 learn1436 15 0 17 1432 0 975
1437 learn1437 5 0 7 1434 0 1014
1438 learn1438 25 0 3 1433 0 922
1439 learn1439 21 0 3 1433 0 928
1440 learn1440 13 0 3 1433 0 977
1441 learn1441 23 0 7 1434 0 926
1442 learn1442 789 673 152 150 146 142 140 138 136 134 828 820 830 826 832 0 823 107 825 327 0 11
1444 learn1444 621 905 178 152 150 146 142 140 138 136 134 10 8 698 692 820 656 830 702 684 791 678 832 670 579 0 508 1429 465 1430 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 467 481 687 1179 444 41 433 562 387 691 393 681 389 686 0 1393
1445 learn1445 445 905 178 152 150 146 142 140 138 136 134 698 692 820 656 830 702 686 684 791 678 832 670 579 0 508 1429 465 1430 413 598 415 596 419 590 427 580 431 575 230 1403 683 1194 463 518 429 578 425 582 423 584 417 594 103 851 332 24 324 713 349 715 341 708 337 710 335 712 383 1214 393 680 389 685 387 690 0 1322
1446 learn1446 689 673 152 150 146 142 140 138 136 134 828 820 830 826 832 0 823 249 825 347 0 11
1447 learn1447 102 673 280 656 682 686 684 579 618 467 96 688 0 508 1429 465 1430 639 399 463 518 623 462 651 459 629 461 637 460 704 1330 613 387 627 380 615 386 340 1230 815 344 348 708 332 20 325 715 0 713
1448 learn1448 673 174 275 0 508 1429 465 1430 367 1431 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 145 1392 904 7 708 9 946 27 281 723 179 755 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 11 983 9 990 829 84 821 191 657 372 693 247 831 83 703 194 699 200 683 1194 687 1179 277 1205 685 1061 790 8 827 106 779 115 671 355 679 290 833 326 789 1442 689 1446 578 1331 621 1444 445 1445 619 381 466 41 633 480 647 479 623 462 97 1269 102 1447 231 851 823 1228 221 747 824 11 697 209 675 293 0 1341
1449 learn1449 257 42 38 34 32 30 28 26 675 0 41 889 37 901 0 1240
1450 learn1450 37 174 156 8 277 0 465 1430 3 1433 7 1434 19 1435 25 1438 21 1439 13 1440 263 900 257 901 161 903 155 1334 166 1145 170 783 265 766 261 768 259 769 0 1052
1451 learn1451 277 174 42 38 34 32 30 28 26 8 160 675 0 813 1427 465 1430 3 1433 7 1434 19 1435 25 1438 21 1439 13 1440 157 791 37 1450 257 1449 811 295 809 296 807 297 805 298 803 299 797 300 40 1239 263 888 155 1422 166 1145 170 783 265 766 261 768 259 769 0 1052
1452 learn1452 140 146 830 150 820 138 136 134 832 152 174 38 34 32 30 28 26 8 42 160 675 0 143 811 277 1451 825 293 797 300 790 8 829 85 827 106 823 303 0 11
1453 learn1453 8 10 696 220 579 830 140 820 138 136 134 832 146 174 38 34 32 30 28 26 42 150 152 103 0 508 1429 465 1430 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 231 851 161 788 675 1452 445 1237 467 1341 0 41
1454 learn1454 703 673 762 789 768 0 367 1431 947 194 887 195 895 196 759 197 753 198 761 346 897 345 144 27 889 62 275 1392 792 13 133 826 131 828 127 830 123 836 121 838 119 840 117 842 115 844 671 354 903 323 693 1252 697 1243 899 55 901 54 767 124 892 1034 764 1064 0 126
1455 learn1455 96 686 656 684 682 579 102 155 445 702 0 795 1426 508 1429 465 1430 463 518 413 598 415 596 419 590 427 580 431 575 429 578 425 582 423 584 417 594 332 24 324 713 349 715 341 708 337 710 335 712 442 21 433 574 393 679 389 684 387 689 278 44 110 1244 0 850
1456 learn1456 647 10 8 445 433 0 508 1429 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 605 569 607 568 597 556 611 565 591 566 589 567 603 390 609 389 0 1041
1457 learn1457 702 180 10 8 686 670 692 656 684 682 579 102 155 445 0 795 1426 508 1429 465 1430 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 96 1455 639 399 189 857 185 858 179 860 260 862 383 1263 187 752 191 750 393 680 389 685 387 690 110 1266 279 850 432 44 613 564 637 561 615 563 651 560 647 1456 632 1308 477 573 479 572 485 557 493 570 491 571 498 1104 455 559 471 558 0 17
1458 learn1458 445 673 274 682 579 102 762 155 0 421 588 792 13 181 754 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 11 984 9 991 687 1154 788 32 671 354 903 323 657 1256 693 1252 944 25 899 55 891 59 901 54 865 68 685 1127 702 1457 947 194 887 195 895 196 897 345 768 1454 889 62 892 2 688 122 0 353
1459 learn1459 689 673 42 38 34 32 30 28 26 36 40 0 813 1427 805 250 811 348 809 349 807 350 803 351 797 352 0 1239
1460 learn1460 155 673 682 579 102 762 0 508 1429 465 1430 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 275 795 125 833 37 1334 41 1422 639 399 463 518 792 13 133 826 131 828 127 830 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 11 984 9 991 687 1154 445 1458 944 25 671 354 657 1256 693 1252 689 1459 466 41 865 68 633 480 647 479 623 462 651 459 629 461 637 460 685 1127 619 383 613 387 627 380 615 386 97 1269 340 1230 704 1411 348 708 815 344 325 715 332 20 0 713
1461 learn1461 467 646 184 579 178 188 190 180 692 670 0 508 1429 633 480 0 1180
1462 learn1462 467 184 579 178 188 190 180 692 670 0 508 1429 647 479 0 1461
1463 learn1463 762 174 673 682 579 102 0 508 1429 465 1430 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 275 1448 155 1460 167 781 792 13 181 754 157 794 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 11 984 9 991 687 1154 160 1145 671 354 657 1256 693 1252 944 25 96 785 260 789 111 849 41 891 37 903 865 68 189 857 185 858 179 860 383 1263 191 750 689 1459 685 1127 467 1462 393 680 389 685 387 690 769 122 444 41 421 588 702 1266 788 32 0 1454
1464 learn1464 41 174 156 8 166 0 465 1430 3 1433 7 1434 19 1435 25 1438 21 1439 13 1440 161 891 155 1422 0 1145
1465 learn1465 174 673 682 830 820 138 136 134 832 140 146 150 152 579 0 275 1448 221 748 157 794 133 826 131 828 127 830 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 11 984 9 991 697 1243 103 1453 167 781 762 1463 41 1464 674 128 160 1452 36 1240 0 903
1466 learn1466 445 673 180 124 686 670 692 656 684 682 102 110 190 392 388 386 762 768 0 508 1429 465 1430 421 588 702 1266 788 32 0 1454
1467 learn1467 637 180 670 692 188 184 178 190 467 0 508 1429 471 502 455 529 187 752 0 17
1468 learn1468 455 180 670 692 188 184 178 190 467 0 508 1429 639 527 613 531 637 529 651 528 615 530 187 752 633 480 647 479 0 1308
1469 learn1469 102 174 673 682 154 40 0 508 1429 465 1430 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 167 781 275 1448 792 13 181 754 157 794 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 11 984 9 991 687 1154 671 354 657 1256 693 1252 944 25 160 1145 865 68 96 785 260 789 111 849 37 903 685 1127 189 857 185 858 179 860 383 1263 191 750 689 1459 675 1240 187 752 393 680 389 685 387 690 769 122 763 128 445 1466 466 41 633 480 647 479 455 1468 637 1467 619 383 470 17 639 458 613 504 615 503 651 501 0 35
1470 learn1470 188 180 670 692 467 190 178 184 0 508 1429 633 480 647 479 637 1467 455 1468 187 752 619 383 470 17 639 458 613 504 615 503 651 501 0 35
1472 learn1472 943 132 130 126 122 120 118 116 114 762 768 752 729 0 465 1430 7 1434 924 46 759 130 697 201 765 165 695 212 767 124 760 1064 672 1387 0 333
1474 learn1474 802 804 36 40 796 26 28 30 32 34 38 42 940 942 118 120 122 126 130 132 114 116 673 853 949 729 0 813 1427 811 307 933 154 927 148 937 337 807 338 935 153 938 1242 808 1239 0 93
1475 learn1475 720 728 730 542 732 722 714 544 548 716 528 530 532 534 536 538 540 546 550 724 0 719 184 0 1278
1477 learn1477 721 673 42 38 34 32 30 28 26 945 949 40 36 796 853 804 0 813 1427 809 178 803 180 807 342 811 307 0 1239
1478 learn1478 941 673 132 130 126 122 120 118 116 114 949 762 768 752 0 765 125 759 131 697 202 761 334 757 135 755 137 767 124 0 0
1479 learn1479 809 673 132 130 126 122 120 118 116 114 949 0 919 94 917 95 913 96 923 308 921 309 915 310 907 311 0 1251
1480 learn1480 543 10 8 421 0 508 1429 465 1430 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 493 444 445 588 497 442 489 448 466 41 485 587 479 497 499 488 491 490 477 500 483 450 0 40
1481 learn1481 549 10 8 421 0 508 1429 465 1430 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 607 411 445 588 609 389 603 391 466 41 591 469 611 468 605 485 597 586 589 470 0 1041
1482 learn1482 788 673 274 949 724 716 722 720 728 0 465 1430 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 733 144 792 13 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 11 984 9 991 715 187 903 323 693 1252 420 32 543 1480 549 1481 901 54 445 588 545 413 466 41 537 472 551 466 529 475 531 474 535 473 547 412 541 415 539 416 533 417 895 1281 730 1475 708 146 748 147 893 189 887 190 897 335 0 1035
1483 learn1483 731 673 274 949 894 0 708 146 748 147 792 13 133 826 131 828 127 830 123 836 121 838 119 840 117 842 115 844 893 189 887 190 897 335 903 323 693 1252 900 1035 0 54
1484 learn1484 421 673 274 949 724 716 722 720 728 550 536 534 530 528 0 792 13 133 826 131 828 127 830 123 836 121 838 119 840 117 842 115 844 11 984 9 991 719 184 715 187 727 170 547 412 541 415 539 416 533 417 903 323 693 1252 543 1480 549 1481 901 54 545 413 895 1281 731 1483 732 33 887 141 708 142 897 336 893 189 0 1035
1485 learn1485 543 10 8 670 696 692 656 684 682 674 467 340 0 508 1429 465 1430 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 493 444 623 1299 479 497 499 488 491 490 463 1280 477 500 633 480 647 479 613 387 651 373 639 374 637 378 629 379 627 380 619 382 615 386 97 1269 484 1104 102 1230 649 493 635 494 231 851 0 1200
1486 learn1486 230 549 467 674 696 220 509 6 18 16 2 8 218 0 233 740 0 1294
1487 learn1487 549 220 10 8 670 696 692 656 684 682 674 467 340 0 508 1429 465 1430 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 607 411 611 468 591 469 589 470 627 467 463 1274 605 485 633 480 647 479 596 1043 619 383 623 487 629 482 613 387 651 373 639 374 637 378 615 386 97 1269 102 1230 231 851 219 852 0 1486
1488 learn1488 467 673 274 682 949 724 716 722 674 720 728 0 537 472 551 466 529 475 531 474 535 473 421 1484 792 13 221 748 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 11 984 9 991 719 184 715 187 727 170 547 412 541 415 539 416 533 417 413 599 431 577 429 579 427 581 425 583 423 585 419 592 417 595 415 597 671 354 903 323 657 1256 693 1252 697 1243 944 25 332 24 901 54 865 68 324 713 685 1127 349 715 341 708 543 1485 549 1487 545 413 895 1281 731 1483 732 33 887 141 708 142 897 336 893 189 0 1035
1489 learn1489 155 650 445 702 656 102 684 682 686 696 618 96 0 795 1426 508 1429 465 1430 442 1423 377 699 383 694 433 574 379 696 411 602 393 679 389 684 387 689 407 621 397 661 278 44 110 1261 0 850
1490 learn1490 180 670 692 8 10 445 155 702 102 682 686 684 656 614 612 636 646 696 650 0 795 1426 508 1429 465 1430 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 635 538 619 385 639 375 96 1489 189 857 185 858 179 860 260 862 383 1263 187 752 191 750 393 680 389 685 387 690 632 1308 110 1262 279 850 432 44 485 557 493 570 491 571 477 573 479 572 498 1104 471 558 455 559 0 17
1491 learn1491 432 180 686 670 692 656 684 682 702 445 102 155 0 795 1426 508 1429 465 1430 387 691 393 681 389 686 278 44 111 850 191 796 0 1266
1492 learn1492 728 174 673 682 949 724 716 722 36 40 720 0 508 1429 465 1430 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 275 1448 788 1482 792 13 221 748 181 754 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 11 984 9 991 687 1154 671 354 657 1256 693 1252 697 1243 944 25 689 1459 675 1240 865 68 769 122 763 128 467 1488 685 1127 703 1454 444 41 230 1237 103 851 154 1469 432 1491 613 564 637 561 615 563 651 560 647 1456 0 1490
1493 learn1493 758 764 940 942 40 804 673 853 949 174 682 796 0 947 79 725 172 717 343 275 1448 144 27 792 13 157 794 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 9 991 276 810 903 323 37 1450 697 1243 944 25 689 1459 675 1240 721 1477 723 1277 767 124 769 122 763 128 728 1492 933 154 927 148 937 337 935 153 802 1474 938 1242 753 168 761 129 0 1064
1494 learn1494 940 942 853 673 949 174 682 40 797 0 947 79 725 172 717 343 275 1448 721 181 144 27 792 13 157 794 133 826 131 828 127 830 123 836 121 838 119 840 117 842 115 844 9 991 276 810 903 323 37 1450 723 1277 728 1492 933 154 927 148 937 337 935 153 939 161 0 1242
1495 learn1495 673 949 40 853 940 804 174 682 764 942 0 947 79 725 172 717 343 275 1448 797 1494 144 27 792 13 157 794 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 9 991 847 80 843 81 758 1493 276 810 903 323 37 1450 693 1252 944 25 721 1477 849 132 723 1277 901 54 728 1492 933 154 927 148 845 157 937 337 935 153 851 155 802 1474 938 1242 919 99 917 100 907 160 921 319 915 339 841 163 835 159 887 162 911 50 909 52 838 14 913 158 922 19 895 57 897 304 893 324 0 1035
1496 learn1496 721 40 42 38 34 32 30 28 26 945 673 949 853 36 804 0 797 181 0 1477
1497 learn1497 673 949 853 804 174 682 764 940 40 0 942 1495 947 79 725 172 717 343 275 1448 757 133 759 130 697 201 761 333 144 27 755 138 792 13 157 794 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 9 991 767 124 276 810 903 323 37 1450 944 25 689 1459 675 1240 721 1496 723 1277 769 122 763 128 728 1492 752 0 0 166
1498 learn1498 853 174 673 949 940 804 764 0 947 79 683 276 275 1448 40 1497 144 27 157 794 9 991 166 1464 168 782 239 890 241 808 0 1071
1499 learn1499 152 673 150 146 140 138 136 134 820 830 832 174 41 0 465 1430 3 1433 7 1434 19 1435 25 1438 21 1439 13 1440 143 811 275 1448 263 888 257 889 161 891 155 1422 683 1194 157 794 9 991 166 1145 579 1465 168 782 170 783 239 890 265 766 261 768 240 1071 258 1052 145 808 277 769 904 7 790 8 829 84 827 106 779 115 789 1442 0 1331
1500 learn1500 807 673 132 130 126 122 120 118 116 114 864 949 852 866 0 869 313 863 315 859 71 861 306 857 74 0 1066
1501 learn1501 866 673 132 130 126 122 120 118 116 114 42 38 34 32 30 28 26 864 949 40 852 36 796 804 0 813 1427 857 75 855 78 807 1500 859 71 809 1479 861 306 811 307 802 1239 863 101 869 320 0 22
1502 learn1502 804 673 132 130 126 122 120 118 116 114 42 38 34 32 30 28 26 864 949 40 852 36 796 0 813 1427 866 1501 809 1479 811 307 807 314 803 321 0 1239
1503 learn1503 805 673 132 130 126 122 120 118 116 114 864 949 852 0 863 98 867 318 869 317 859 71 861 306 857 74 855 77 0 22
1504 learn1504 869 174 673 682 949 40 36 720 0 895 63 704 64 275 1448 815 344 792 13 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 897 56 671 354 903 323 893 325 693 1252 944 25 899 55 889 61 901 54 886 1034 729 151 725 171 723 175 709 190 716 1492 0 185
1505 learn1505 36 174 673 682 949 40 852 866 0 275 1448 859 71 861 306 857 74 792 13 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 671 354 903 323 693 1252 944 25 899 55 901 54 865 68 805 1503 796 1501 721 181 869 1504 862 1066 678 70 895 104 893 105 815 289 889 61 897 56 886 1034 729 152 725 171 723 175 709 190 716 1492 0 185
1506 learn1506 152 673 150 146 140 138 136 134 820 830 832 578 276 0 143 811 790 8 145 810 827 106 779 115 904 7 788 1331 829 84 0 1442
1507 learn1507 852 174 673 682 949 40 36 0 813 1427 275 1448 811 307 866 1505 792 13 133 826 131 828 127 830 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 947 65 895 66 893 67 805 318 897 305 809 312 807 314 803 321 671 354 903 323 693 1252 889 62 796 1239 899 55 901 54 886 1034 721 181 729 341 725 171 723 175 709 190 716 1492 0 185
1509 learn1509 941 673 132 130 126 122 120 118 116 114 949 762 768 729 0 753 167 0 1478
1510 learn1510 804 174 673 682 949 40 36 0 813 1427 275 1448 852 1507 811 307 792 13 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 725 172 717 343 903 323 809 1479 944 25 675 1240 689 1459 723 1277 721 1496 763 128 769 122 728 1492 941 1509 807 338 764 1498 803 127 943 165 796 1239 0 1494
1511 learn1511 943 729 130 126 122 120 118 116 114 132 762 768 0 753 166 0 1472
1512 learn1512 673 174 146 140 138 136 134 820 830 832 150 152 0 275 1448 41 1499 143 811 792 13 157 794 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 9 991 683 1194 903 323 579 1465 276 1506 948 34 37 1450 852 1507 804 1510 723 1277 675 1240 689 1459 725 172 717 343 721 179 728 1492 763 128 769 122 927 148 937 337 935 153 933 154 943 1511 939 164 941 1509 931 47 0 1241
1513 learn1513 805 673 793 132 130 126 122 120 118 116 114 864 949 729 940 942 0 852 1503 939 164 927 148 937 337 935 153 933 154 0 1242
1514 learn1514 40 174 673 36 949 729 0 275 1448 792 13 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 944 25 675 1240 689 1459 865 68 763 128 769 122 941 1509 943 1511 805 1513 682 1510 853 276 797 288 0 1502
1515 learn1515 41 174 156 8 145 0 166 1464 168 782 239 890 241 808 0 1071
1516 learn1516 804 174 673 36 40 949 0 682 1510 275 1448 851 277 849 278 845 279 841 280 839 281 835 282 797 288 43 887 39 899 35 911 33 913 31 915 29 918 27 921 847 80 843 81 0 14
1517 learn1517 949 174 673 36 40 0 804 1516 275 1448 729 1514 792 13 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 903 323 944 25 865 68 852 1503 683 276 725 172 717 343 721 179 723 1277 0 1492
1518 learn1518 230 10 8 696 674 579 0 508 1429 465 1430 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 221 747 219 749 445 1237 467 1290 0 41
1520 learn1520 36 174 673 579 40 0 275 1448 133 826 131 828 127 830 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 11 984 9 991 697 1243 675 1240 763 128 230 1518 103 851 682 1463 851 277 849 278 845 279 841 280 839 281 835 282 797 288 847 80 843 81 0 14
1521 learn1521 276 174 673 0 790 8 153 800 151 804 147 806 145 810 141 816 139 819 137 821 135 823 833 326 708 9 946 27 821 191 831 83 0 1512
1522 learn1522 40 174 673 0 276 1521 275 1448 157 791 125 834 9 991 37 1450 949 1517 579 1520 0 34
1523 learn1523 673 174 0 275 1448 276 1521 40 1522 157 794 9 991 263 888 257 889 166 1464 170 783 265 766 261 768 259 769 0 1052
1524 learn1524 578 174 948 0 465 1430 367 1431 7 1434 19 1435 673 1523 124 34 694 1387 274 834 925 212 145 1392 779 116 789 1391 0 1331
1525 learn1525 275 672 0 795 1426 508 1429 465 1430 367 1431 7 1434 19 1435 433 1406 145 1392 694 1387 387 691 393 681 389 686 278 44 9 990 169 1235 0 1343
1526 learn1526 102 174 178 154 702 682 0 508 1429 465 1430 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 167 781 673 1523 275 1525 792 13 181 754 157 794 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 11 984 9 991 687 1154 671 354 657 1256 693 1252 944 25 160 1145 865 68 96 785 260 789 111 849 685 1067 189 857 185 858 383 1263 191 750 393 680 389 685 387 690 467 1470 445 1266 0 41
1527 learn1527 144 174 0 508 1429 465 1430 7 1434 19 1435 904 7 708 9 946 27 179 755 155 797 153 799 151 803 147 805 143 812 141 815 139 818 137 820 135 822 11 983 9 990 673 1523 821 191 831 83 703 194 683 1194 694 1387 275 1525 102 1526 833 223 221 748 157 794 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 231 851 697 1243 161 788 579 1453 675 1452 862 1293 948 1524 0 221
1529 learn1529 230 949 0 508 1429 465 1430 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 161 788 247 736 221 747 175 764 673 1523 144 1527 694 1387 275 1525 276 810 157 809 863 221 133 826 131 828 127 830 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 11 984 9 991 675 1451 37 1450 697 1243 41 1515 445 1237 167 1295 466 41 154 1145 0 1413
1530 learn1530 467 174 949 0 508 1429 465 1430 7 1434 19 1435 537 472 551 466 529 475 531 474 535 473 673 1523 694 1387 275 1525 863 221 155 1413 160 1417 0 1414
1531 learn1531 155 696 692 656 684 682 102 445 702 0 275 795 792 13 181 754 11 984 9 991 687 1154 671 354 432 1491 613 564 637 561 615 563 651 560 647 1456 0 1490
1532 learn1532 949 174 682 0 465 1430 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 230 1529 673 1523 144 1527 467 1530 103 851 694 1387 275 1525 157 809 167 781 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 11 984 9 991 657 1256 693 1252 697 1243 944 25 444 41 865 68 421 588 685 1067 788 32 703 239 155 1531 160 1143 178 1526 96 785 0 860
1533 learn1533 161 695 124 686 670 692 656 684 0 508 1429 465 1430 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 96 785 168 787 260 789 41 891 37 903 9 989 11 982 221 746 181 753 133 825 131 827 127 829 123 835 121 837 119 839 117 841 115 843 43 886 39 898 35 910 33 912 31 914 29 917 27 920 189 857 185 858 179 860 383 1263 191 750 675 1240 697 1243 393 680 389 685 387 690 467 1470 445 1298 0 41
1534 learn1534 683 42 38 34 32 30 28 26 40 36 0 851 277 849 278 845 279 841 280 839 281 835 282 797 288 847 80 843 81 0 14
1535 learn1535 467 695 274 682 579 102 0 508 1429 465 1430 633 480 647 479 792 13 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 687 1154 623 462 671 354 657 1256 693 1252 689 1271 944 25 97 1269 865 68 705 237 685 1067 0 1411
1536 learn1536 174 0 465 1430 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 673 1523 144 1527 694 1387 275 1525 276 810 157 809 792 13 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 11 984 9 991 687 1154 37 1450 41 1515 671 354 657 1256 693 1252 697 1243 944 25 683 1534 675 1240 865 68 949 1532 685 1067 578 34 161 1533 230 1518 103 851 167 781 467 1535 154 1145 444 41 702 1531 421 588 789 239 0 32
1537 learn1537 237 0 174 1536 0 759
1538 learn1538 110 0 174 1536 0 760
1540 learn1540 170 0 174 1536 0 762
1541 learn1541 242 0 174 1536 0 763
1542 learn1542 246 0 174 1536 0 764
1543 learn1543 252 0 174 1536 0 765
1544 learn1544 139 0 174 1536 0 817
1545 learn1545 97 0 174 1536 0 861
1547 learn1547 289 0 237 1537 0 717
1548 learn1548 287 0 237 1537 0 719
1549 learn1549 267 0 237 1537 0 728
1552 learn1552 169 0 252 1543 0 773
1554 learn1554 293 0 242 1541 0 738
1555 learn1555 283 0 110 1538 0 846
1556 learn1556 281 0 110 1538 0 847
1560 learn1560 265 0 170 1540 0 766
1561 learn1561 263 0 170 1540 0 767
1562 learn1562 261 0 170 1540 0 768
1563 learn1563 285 0 265 1560 0 720
1564 learn1564 230 0 246 1542 0 736
1566 learn1566 103 0 230 1564 0 851
1570 learn1570 332 0 289 1547 287 1548 293 1554 283 1555 281 1556 285 1563 0 15
1571 learn1571 687 0 367 1431 169 1552 0 1169
1573 learn1573 273 0 261 1562 0 724
1577 learn1577 324 0 332 1570 0 713
1578 learn1578 349 0 324 1577 0 715
1581 learn1581 341 0 349 1578 0 708
1582 learn1582 337 0 341 1581 0 709
1583 learn1583 335 0 341 1581 0 711
1584 learn1584 695 8 443 0 795 1426 508 1429 7 1434 19 1435 169 1552 433 574 393 679 389 684 387 689 278 44 0 1343
1585 learn1585 682 8 695 0 508 1429 465 1430 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 174 1536 97 1545 103 1566 341 1581 337 1582 335 1583 11 981 443 1584 275 1399 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 657 1256 944 25 865 68 685 1067 462 21 579 518 445 1358 948 34 466 41 863 221 0 1419
1586 learn1586 695 8 0 465 1430 174 1536 170 1540 139 1544 265 1560 263 1561 261 1562 443 1584 682 1585 275 1399 851 277 849 278 845 279 841 280 839 281 835 282 797 288 43 887 39 899 35 911 33 913 31 915 29 918 27 921 847 80 843 81 257 1364 258 1052 145 807 153 799 151 803 147 805 143 812 141 815 137 820 135 822 0 1194
1588 learn1588 276 832 824 822 0 139 1544 790 8 153 800 151 804 147 806 145 810 143 813 141 816 137 821 135 823 827 106 904 7 708 9 946 27 829 84 821 191 831 83 0 11
1589 learn1589 683 0 367 1431 170 1540 267 1549 169 1552 265 1560 263 1561 261 1562 273 1573 851 277 849 278 845 279 841 280 839 281 835 282 833 283 825 286 823 287 797 288 276 1588 847 80 843 81 275 1165 259 769 43 887 39 899 35 911 33 913 31 915 29 918 27 921 256 1037 0 1364
1590 learn1590 757 0 683 1589 0 133
1591 learn1591 852 796 36 132 130 126 122 120 118 116 114 42 38 34 32 30 28 26 864 673 40 949 0 804 1502 0 1503
1594 learn1594 721 853 40 42 38 34 32 30 28 26 945 673 949 36 0 805 179 797 181 0 1477
1595 learn1595 853 40 36 674 949 467 728 0 465 1430 367 1431 7 1434 683 1589 947 79 725 172 144 27 275 1392 792 13 125 834 43 887 39 899 35 911 33 913 31 915 29 918 27 921 9 991 944 25 695 1586 672 1387 717 343 721 1594 903 323 722 1488 0 1277
1596 learn1596 815 132 130 126 122 120 118 116 114 864 673 858 860 852 866 0 679 289 705 344 857 74 863 70 869 64 0 1066
1597 learn1597 866 274 949 852 886 892 0 465 1430 7 1434 857 75 792 13 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 9 991 859 71 693 1252 944 25 695 1586 901 54 865 68 672 1387 861 306 903 323 815 1596 897 56 894 1035 869 63 863 104 0 1066
1598 learn1598 725 274 949 0 465 1430 7 1434 887 171 853 172 708 173 792 13 133 826 131 828 127 830 123 836 121 838 119 840 117 842 115 844 9 991 889 60 893 189 671 354 693 1252 695 1586 866 1597 899 55 901 54 672 1387 895 66 897 305 903 323 0 1034
1599 learn1599 867 674 949 467 797 0 465 1430 367 1431 7 1434 683 1589 947 65 895 66 893 67 721 181 144 27 275 1392 792 13 133 826 131 828 127 830 123 836 121 838 119 840 117 842 115 844 9 991 725 1598 693 1252 695 1586 901 54 672 1387 903 323 897 305 729 341 886 1035 723 175 709 190 716 1488 0 185
1600 learn1600 887 674 949 467 852 720 866 0 465 1430 367 1431 7 1434 683 1589 725 171 723 175 709 190 859 71 857 74 144 9 717 185 275 1392 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 9 991 944 25 695 1586 865 68 672 1387 861 306 728 1488 869 151 863 152 0 1066
1601 learn1601 852 274 40 36 674 949 467 0 465 1430 7 1434 857 74 792 13 133 826 131 828 127 830 125 834 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 29 918 27 921 9 991 859 71 944 25 695 1586 865 68 672 1387 796 1591 861 306 721 181 867 1599 887 1600 892 1597 863 105 869 325 0 1066
1602 learn1602 257 0 795 1426 813 1427 508 1429 465 1430 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 174 1536 170 1540 97 1545 103 1566 341 1581 337 1582 335 1583 683 1589 757 1590 27 919 29 916 41 889 37 901 275 770 125 831 279 757 792 13 133 826 131 828 127 830 123 836 121 838 119 840 117 842 115 844 43 887 39 899 35 911 33 913 31 915 11 984 9 991 944 25 432 44 657 1256 693 1252 697 1243 675 1449 695 1586 865 68 443 574 901 54 767 124 763 128 672 1387 685 1067 462 21 903 323 689 1459 579 518 445 1358 769 122 948 34 466 41 852 1601 811 307 809 1479 947 79 728 1595 755 138 927 148 845 157 933 154 941 1509 943 1511 851 155 805 1513 807 338 935 153 937 337 931 47 843 82 938 1241 761 129 841 163 797 161 835 159 847 156 887 162 802 1239 919 99 917 100 765 127 921 319 915 339 753 168 907 160 758 0 911 50 909 52 849 132 838 1364 913 158 922 19 895 57 897 304 893 324 0 1035
1603 learn1603 258 0 267 1549 265 1560 263 1561 261 1562 273 1573 257 1602 0 1037
1605 learn1605 277 0 170 1540 258 1603 0 769
1606 learn1606 145 0 277 1605 0 810
1608 learn1608 790 0 277 1605 0 8
1609 learn1609 179 0 145 1606 0 755
1610 learn1610 153 0 145 1606 0 799
1611 learn1611 151 0 145 1606 0 803
1612 learn1612 147 0 145 1606 0 805
1613 learn1613 143 0 145 1606 0 812
1614 learn1614 141 0 145 1606 0 815
1615 learn1615 137 0 145 1606 0 820
1616 learn1616 135 0 145 1606 0 822
1617 learn1617 11 0 145 1606 0 983
1618 learn1618 9 0 277 1605 0 992
1619 learn1619 904 0 145 1606 0 7
1620 learn1620 708 0 145 1606 0 9
1621 learn1621 946 0 145 1606 0 27
1622 learn1622 827 0 790 1608 0 106
1624 learn1624 679 0 790 1608 946 1621 0 290
1625 learn1625 671 0 790 1608 708 1620 0 355
1626 learn1626 695 0 9 1618 0 1586
1627 learn1627 829 0 904 1619 0 84
1628 learn1628 699 0 904 1619 946 1621 0 200
1629 learn1629 693 0 904 1619 708 1620 0 247
1632 learn1632 821 0 708 1620 0 191
1635 learn1635 657 0 708 1620 0 372
1638 learn1638 831 0 946 1621 0 83
1640 learn1640 703 0 946 1621 0 194
1643 learn1643 672 0 465 1430 7 1434 695 1626 0 1387
1650 learn1650 685 0 139 1544 153 1610 151 1611 147 1612 143 1613 141 1614 137 1615 135 1616 708 1620 829 1627 831 1638 0 1061
1651 learn1651 833 0 790 1608 672 1643 0 326
1654 learn1654 578 0 139 1544 277 1605 153 1610 151 1611 147 1612 141 1614 137 1615 135 1616 821 1632 831 1638 672 1643 833 1651 0 1506
1655 learn1655 689 0 139 1544 153 1610 151 1611 147 1612 143 1613 141 1614 137 1615 135 1616 827 1622 829 1627 821 1632 831 1638 672 1643 833 1651 0 1446
1657 learn1657 621 0 139 1544 790 1608 179 1609 153 1610 151 1611 147 1612 143 1613 141 1614 137 1615 135 1616 11 1617 9 1618 904 1619 679 1624 671 1625 699 1628 693 1629 821 1632 657 1635 831 1638 703 1640 685 1650 833 1651 578 1654 0 1444
1658 learn1658 445 0 139 1544 687 1571 790 1608 179 1609 153 1610 151 1611 147 1612 143 1613 141 1614 137 1615 135 1616 904 1619 679 1624 671 1625 699 1628 693 1629 821 1632 657 1635 831 1638 703 1640 685 1650 833 1651 578 1654 0 1445
1665 learn1665 619 0 621 1657 0 381
1667 learn1667 466 0 465 1430 17 1432 3 1433 7 1434 19 1435 15 1436 5 1437 25 1438 21 1439 13 1440 23 1441 11 1617 9 1618 445 1658 0 41
1670 impossible 0 97 1545 281 1556 103 1566 687 1571 683 1589 657 1635 672 1643 685 1650 578 1654 689 1655 619 1665 466 1667 0 1447
"

end Submission.Eleven.Solo.WestViaB

open Submission.Eleven.Deals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Mixed

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Twin.MixFrame items weight bundles gift)

theorem noWestViaB (first : frame.right = 0)
    (rows : WestVia (rates weight frame.people frame.tag)) : False := by
  have settings : WestViaB.Setting (rates weight frame.people frame.tag) := by
    refine ⟨rows, ?_⟩
    intro kind valid offer tests legal checks
    apply Twin.Table.menu frame.state frame.labels kind offer tests _ legal checks
    rcases valid with rfl | rfl | rfl | rfl | rfl | rfl
    · exact frame.priorityB first
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    exact True.intro
  exact WestViaB.impossible ⟨rows, WestViaB.all_miss settings⟩

#print axioms noWestViaB
end Submission.Eleven.Solo.Mixed

