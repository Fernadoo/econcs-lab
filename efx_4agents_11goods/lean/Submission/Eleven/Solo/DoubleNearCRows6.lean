import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann52_56_208 (_rows : DoubleNear q) : ¬ hit52 q → hit56 q → hit208 q → False :=
  fun h52 h56 h208 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down52 h52)) (Strict.weak (up208 h208))) rfl

theorem bann52_55_427_464 (_rows : DoubleNear q) : ¬ hit52 q → hit55 q → hit427 q → hit464 q → False :=
  fun h52 h55 h427 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down52 h52)) (Strict.weak (up427 h427))) (Strict.weak (up464 h464))) rfl

theorem bann52_55_288_427 (_rows : DoubleNear q) : ¬ hit52 q → hit55 q → hit288 q → hit427 q → False :=
  fun h52 h55 h288 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down52 h52)) (Strict.weak (up288 h288))) (Strict.weak (up427 h427))) (rowBound54 _rows)) rfl

theorem bann52_55_208 (_rows : DoubleNear q) : ¬ hit52 q → hit55 q → hit208 q → False :=
  fun h52 h55 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down52 h52)) (Strict.weak (up208 h208))) (rowBound72 _rows)) rfl

theorem bann52_50_126 (_rows : DoubleNear q) : ¬ hit52 q → hit50 q → hit126 q → False :=
  fun h52 h50 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down52 h52)) (Strict.weak (up126 h126))) (rowBound55 _rows)) rfl

theorem bann52_42_586 (_rows : DoubleNear q) : ¬ hit52 q → hit42 q → hit586 q → False :=
  fun h52 h42 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down52 h52)) (Strict.weak (up586 h586))) (rowBound55 _rows)) rfl

theorem bann52_n49_42_603 (_rows : DoubleNear q) : ¬ hit52 q → ¬ hit49 q → hit42 q → hit603 q → False :=
  fun h52 h49 h42 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down52 h52)) (down49 h49)) (Strict.weak (up603 h603))) rfl

theorem bann53_630 (_rows : DoubleNear q) : ¬ hit53 q → hit630 q → False :=
  fun h53 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down53 h53)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann53_586_725 (_rows : DoubleNear q) : ¬ hit53 q → hit586 q → hit725 q → False :=
  fun h53 h586 h725 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down53 h53)) (Strict.weak (up725 h725))) rfl

theorem bann53_549_603 (_rows : DoubleNear q) : ¬ hit53 q → hit549 q → hit603 q → False :=
  fun h53 h549 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down53 h53)) (Strict.weak (up603 h603))) (rowBound64 _rows)) rfl

theorem bann53_408_590 (_rows : DoubleNear q) : ¬ hit53 q → hit408 q → hit590 q → False :=
  fun h53 h408 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down53 h53)) (Strict.weak (up590 h590))) (rowBound6 _rows)) rfl

theorem bann53_260_289 (_rows : DoubleNear q) : ¬ hit53 q → hit260 q → hit289 q → False :=
  fun h53 h260 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down53 h53)) (Strict.weak (up289 h289))) (rowBound8 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann53_233_495 (_rows : DoubleNear q) : ¬ hit53 q → hit233 q → hit495 q → False :=
  fun h53 h233 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down53 h53)) (Strict.weak (up495 h495))) (rowBound72 _rows)) rfl

theorem bann53_233_347 (_rows : DoubleNear q) : ¬ hit53 q → hit233 q → hit347 q → False :=
  fun h53 h233 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down53 h53)) (Strict.weak (up347 h347))) (rowBound0 _rows)) rfl

theorem bann53_126_729 (_rows : DoubleNear q) : ¬ hit53 q → hit126 q → hit729 q → False :=
  fun h53 h126 h729 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down53 h53)) (Strict.weak (up729 h729))) rfl

theorem bann53_112_373 (_rows : DoubleNear q) : ¬ hit53 q → hit112 q → hit373 q → False :=
  fun h53 h112 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down53 h53)) (Strict.weak (up373 h373))) (rowBound69 _rows)) rfl

theorem bann53_112_317_634 (_rows : DoubleNear q) : ¬ hit53 q → hit112 q → hit317 q → hit634 q → False :=
  fun h53 h112 h317 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down53 h53)) (Strict.weak (up317 h317))) (Strict.weak (up634 h634))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann53_102 (_rows : DoubleNear q) : ¬ hit53 q → hit102 q → False :=
  fun h53 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down53 h53)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann53_68_689 (_rows : DoubleNear q) : ¬ hit53 q → hit68 q → hit689 q → False :=
  fun h53 h68 h689 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down53 h53)) (Strict.weak (up689 h689))) rfl

theorem bann53_68_246_347_701 (_rows : DoubleNear q) : ¬ hit53 q → hit68 q → hit246 q → hit347 q → hit701 q → False :=
  fun h53 h68 h246 h347 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down53 h53)) (Strict.weak (up246 h246))) (Strict.weak (up347 h347))) (Strict.weak (up701 h701))) (rowBound0 _rows)) rfl

theorem bann53_55_651 (_rows : DoubleNear q) : ¬ hit53 q → hit55 q → hit651 q → False :=
  fun h53 h55 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (Strict.weak (up651 h651))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann53_55_290_427 (_rows : DoubleNear q) : ¬ hit53 q → hit55 q → hit290 q → hit427 q → False :=
  fun h53 h55 h290 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (Strict.weak (up290 h290))) (Strict.weak (up427 h427))) (rowBound54 _rows)) rfl

theorem bann53_55_239_634 (_rows : DoubleNear q) : ¬ hit53 q → hit55 q → hit239 q → hit634 q → False :=
  fun h53 h55 h239 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (down53 h53)) (Strict.weak (up239 h239))) (Strict.weak (up634 h634))) rfl

theorem bann53_55_211 (_rows : DoubleNear q) : ¬ hit53 q → hit55 q → hit211 q → False :=
  fun h53 h55 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (Strict.weak (up211 h211))) (rowBound72 _rows)) rfl

theorem bann53_51_126 (_rows : DoubleNear q) : ¬ hit53 q → hit51 q → hit126 q → False :=
  fun h53 h51 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down53 h53)) (Strict.weak (up126 h126))) (rowBound55 _rows)) rfl

theorem bann53_43_586 (_rows : DoubleNear q) : ¬ hit53 q → hit43 q → hit586 q → False :=
  fun h53 h43 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down53 h53)) (Strict.weak (up586 h586))) (rowBound55 _rows)) rfl

theorem bann53_n11_15 (_rows : DoubleNear q) : ¬ hit53 q → ¬ hit11 q → hit15 q → False :=
  fun h53 h11 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down53 h53)) (down11 h11)) (rowBound0 _rows)) rfl

theorem bann55_504_586_713 (_rows : DoubleNear q) : ¬ hit55 q → hit504 q → hit586 q → hit713 q → False :=
  fun h55 h504 h586 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down55 h55)) (down55 h55)) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up713 h713))) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem bann55_504_586_708 (_rows : DoubleNear q) : ¬ hit55 q → hit504 q → hit586 q → hit708 q → False :=
  fun h55 h504 h586 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down55 h55)) (down55 h55)) (Strict.weak (up586 h586))) (Strict.weak (up708 h708))) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem bann55_503_558_586_637 (_rows : DoubleNear q) : ¬ hit55 q → hit503 q → hit558 q → hit586 q → hit637 q → False :=
  fun _h55 h503 _h558 h586 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up586 h586))) (Strict.weak (up637 h637))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem bann55_503_554 (_rows : DoubleNear q) : ¬ hit55 q → hit503 q → hit554 q → False :=
  fun h55 h503 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down55 h55)) (Strict.weak (up554 h554))) (rowBound64 _rows)) rfl

theorem bann55_495 (_rows : DoubleNear q) : ¬ hit55 q → hit495 q → False :=
  fun h55 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down55 h55)) (rowBound64 _rows)) rfl

theorem bann55_427_465_503_586 (_rows : DoubleNear q) : ¬ hit55 q → hit427 q → hit465 q → hit503 q → hit586 q → False :=
  fun h55 h427 h465 h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down55 h55)) (Strict.weak (up465 h465))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann55_413_586 (_rows : DoubleNear q) : ¬ hit55 q → hit413 q → hit586 q → False :=
  fun h55 h413 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down55 h55)) (Strict.weak (up586 h586))) (rowBound71 _rows)) rfl

theorem bann55_409 (_rows : DoubleNear q) : ¬ hit55 q → hit409 q → False :=
  fun h55 h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down55 h55)) (rowBound8 _rows)) rfl

theorem bann55_406_586 (_rows : DoubleNear q) : ¬ hit55 q → hit406 q → hit586 q → False :=
  fun h55 h406 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down55 h55)) (Strict.weak (up586 h586))) (rowBound44 _rows)) rfl

theorem bann55_366_503_586 (_rows : DoubleNear q) : ¬ hit55 q → hit366 q → hit503 q → hit586 q → False :=
  fun h55 h366 h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down55 h55)) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann55_356 (_rows : DoubleNear q) : ¬ hit55 q → hit356 q → False :=
  fun h55 h356 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down55 h55)) (rowBound0 _rows)) rfl

theorem bann55_340_503_586 (_rows : DoubleNear q) : ¬ hit55 q → hit340 q → hit503 q → hit586 q → False :=
  fun h55 h340 h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down55 h55)) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem bann55_331_586 (_rows : DoubleNear q) : ¬ hit55 q → hit331 q → hit586 q → False :=
  fun h55 h331 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down55 h55)) (Strict.weak (up586 h586))) (rowBound55 _rows)) rfl

theorem bann55_331_347_737 (_rows : DoubleNear q) : ¬ hit55 q → hit331 q → hit347 q → hit737 q → False :=
  fun h55 h331 h347 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down55 h55)) (Strict.weak (up347 h347))) (Strict.weak (up737 h737))) rfl

theorem bann55_317_504_574_586_714 (_rows : DoubleNear q) : ¬ hit55 q → hit317 q → hit504 q → hit574 q → hit586 q → hit714 q → False :=
  fun h55 h317 h504 h574 h586 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down55 h55)) (down55 h55)) (down55 h55)) (down55 h55)) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up714 h714))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem bann55_317_504_574_586_710 (_rows : DoubleNear q) : ¬ hit55 q → hit317 q → hit504 q → hit574 q → hit586 q → hit710 q → False :=
  fun h55 h317 h504 h574 h586 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down55 h55)) (down55 h55)) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up586 h586))) (Strict.weak (up710 h710))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem bann55_317_427_504_574_586_709 (_rows : DoubleNear q) : ¬ hit55 q → hit317 q → hit427 q → hit504 q → hit574 q → hit586 q → hit709 q → False :=
  fun h55 h317 h427 h504 h574 h586 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down55 h55)) (down55 h55)) (Strict.weak (up427 h427))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up586 h586))) (Strict.weak (up709 h709))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem bann55_274_586 (_rows : DoubleNear q) : ¬ hit55 q → hit274 q → hit586 q → False :=
  fun h55 h274 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down55 h55)) (down55 h55)) (down55 h55)) (down55 h55)) (Strict.weak (up274 h274))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann55_261_347_427_732 (_rows : DoubleNear q) : ¬ hit55 q → hit261 q → hit347 q → hit427 q → hit732 q → False :=
  fun h55 h261 h347 h427 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down55 h55)) (Strict.weak (up347 h347))) (Strict.weak (up427 h427))) (Strict.weak (up732 h732))) (rowBound54 _rows)) rfl

theorem bann55_260_697_717 (_rows : DoubleNear q) : ¬ hit55 q → hit260 q → hit697 q → hit717 q → False :=
  fun h55 h260 h697 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down55 h55)) (Strict.weak (up260 h260))) (Strict.weak (up697 h697))) (Strict.weak (up717 h717))) (rowBound54 _rows)) rfl

theorem bann55_260_646 (_rows : DoubleNear q) : ¬ hit55 q → hit260 q → hit646 q → False :=
  fun h55 h260 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down55 h55)) (Strict.weak (up260 h260))) (Strict.weak (up646 h646))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann55_260_608 (_rows : DoubleNear q) : ¬ hit55 q → hit260 q → hit608 q → False :=
  fun h55 h260 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down55 h55)) (Strict.weak (up608 h608))) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem bann55_260_482 (_rows : DoubleNear q) : ¬ hit55 q → hit260 q → hit482 q → False :=
  fun h55 h260 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down55 h55)) (Strict.weak (up482 h482))) (rowBound55 _rows)) rfl

theorem bann55_260_435 (_rows : DoubleNear q) : ¬ hit55 q → hit260 q → hit435 q → False :=
  fun h55 h260 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down55 h55)) (Strict.weak (up435 h435))) (rowBound54 _rows)) rfl

theorem bann55_260_299_697 (_rows : DoubleNear q) : ¬ hit55 q → hit260 q → hit299 q → hit697 q → False :=
  fun h55 h260 h299 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down55 h55)) (Strict.weak (up260 h260))) (Strict.weak (up299 h299))) (Strict.weak (up697 h697))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann55_260_261_425_644 (_rows : DoubleNear q) : ¬ hit55 q → hit260 q → hit261 q → hit425 q → hit644 q → False :=
  fun _h55 h260 _h261 _h425 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up644 h644))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann55_148_603 (_rows : DoubleNear q) : ¬ hit55 q → hit148 q → hit603 q → False :=
  fun h55 h148 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down55 h55)) (Strict.weak (up603 h603))) (rowBound55 _rows)) rfl

theorem bann55_142_603 (_rows : DoubleNear q) : ¬ hit55 q → hit142 q → hit603 q → False :=
  fun h55 h142 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down55 h55)) (Strict.weak (up603 h603))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann55_142_344 (_rows : DoubleNear q) : ¬ hit55 q → hit142 q → hit344 q → False :=
  fun h55 h142 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down55 h55)) (Strict.weak (up344 h344))) (rowBound0 _rows)) rfl

theorem bann55_129_261_472_586 (_rows : DoubleNear q) : ¬ hit55 q → hit129 q → hit261 q → hit472 q → hit586 q → False :=
  fun _h55 h129 _h261 h472 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up472 h472))) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem bann55_126_373_503_586 (_rows : DoubleNear q) : ¬ hit55 q → hit126 q → hit373 q → hit503 q → hit586 q → False :=
  fun h55 h126 h373 h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down55 h55)) (down55 h55)) (Strict.weak (up373 h373))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann55_126_347_720 (_rows : DoubleNear q) : ¬ hit55 q → hit126 q → hit347 q → hit720 q → False :=
  fun h55 h126 h347 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down55 h55)) (Strict.weak (up347 h347))) (Strict.weak (up720 h720))) rfl

theorem bann55_112 (_rows : DoubleNear q) : ¬ hit55 q → hit112 q → False :=
  fun h55 h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down55 h55)) (rowBound72 _rows)) rfl

theorem bann55_90_126_427_503_706 (_rows : DoubleNear q) : ¬ hit55 q → hit90 q → hit126 q → hit427 q → hit503 q → hit706 q → False :=
  fun h55 h90 h126 h427 h503 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down55 h55)) (Strict.weak (up126 h126))) (Strict.weak (up427 h427))) (Strict.weak (up503 h503))) (Strict.weak (up706 h706))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann55_90_126_261 (_rows : DoubleNear q) : ¬ hit55 q → hit90 q → hit126 q → hit261 q → False :=
  fun h55 h90 h126 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down55 h55)) (Strict.weak (up126 h126))) (Strict.weak (up261 h261))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann55_69_753 (_rows : DoubleNear q) : ¬ hit55 q → hit69 q → hit753 q → False :=
  fun h55 h69 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down55 h55)) (Strict.weak (up753 h753))) (rowBound76 _rows)) rfl

theorem bann55_69_544 (_rows : DoubleNear q) : ¬ hit55 q → hit69 q → hit544 q → False :=
  fun h55 h69 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down55 h55)) (Strict.weak (up544 h544))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann55_69_154 (_rows : DoubleNear q) : ¬ hit55 q → hit69 q → hit154 q → False :=
  fun h55 h69 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down55 h55)) (Strict.weak (up154 h154))) (rowBound55 _rows)) rfl

theorem bann55_68_693 (_rows : DoubleNear q) : ¬ hit55 q → hit68 q → hit693 q → False :=
  fun h55 h68 h693 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down55 h55)) (Strict.weak (up693 h693))) rfl

theorem bann55_68_427_482_734 (_rows : DoubleNear q) : ¬ hit55 q → hit68 q → hit427 q → hit482 q → hit734 q → False :=
  fun h55 h68 h427 h482 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down55 h55)) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (Strict.weak (up734 h734))) (rowBound45 _rows)) rfl

theorem bann55_49_68_427_697_734 (_rows : DoubleNear q) : ¬ hit55 q → hit49 q → hit68 q → hit427 q → hit697 q → hit734 q → False :=
  fun _h55 h49 _h68 _h427 _h697 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up734 h734))) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem bann55_48_68_427_574_734 (_rows : DoubleNear q) : ¬ hit55 q → hit48 q → hit68 q → hit427 q → hit574 q → hit734 q → False :=
  fun _h55 h48 h68 h427 h574 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann55_33_260_427 (_rows : DoubleNear q) : ¬ hit55 q → hit33 q → hit260 q → hit427 q → False :=
  fun h55 h33 h260 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down55 h55)) (down55 h55)) (Strict.weak (up33 h33))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann55_20_503_586 (_rows : DoubleNear q) : ¬ hit55 q → hit20 q → hit503 q → hit586 q → False :=
  fun h55 h20 h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down55 h55)) (down55 h55)) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann55_16_503_586 (_rows : DoubleNear q) : ¬ hit55 q → hit16 q → hit503 q → hit586 q → False :=
  fun h55 h16 h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down55 h55)) (down55 h55)) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (rowBound55 _rows)) rfl

theorem bann55_14_316_503_586 (_rows : DoubleNear q) : ¬ hit55 q → hit14 q → hit316 q → hit503 q → hit586 q → False :=
  fun h55 h14 h316 h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down55 h55)) (Strict.weak (up14 h14))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann55_12_316_503_586 (_rows : DoubleNear q) : ¬ hit55 q → hit12 q → hit316 q → hit503 q → hit586 q → False :=
  fun h55 h12 h316 h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down55 h55)) (Strict.weak (up316 h316))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem bann55_11_232_316_503_586 (_rows : DoubleNear q) : ¬ hit55 q → hit11 q → hit232 q → hit316 q → hit503 q → hit586 q → False :=
  fun _h55 h11 h232 h316 _h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up232 h232))) (Strict.weak (up316 h316))) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem bann55_11_122_347 (_rows : DoubleNear q) : ¬ hit55 q → hit11 q → hit122 q → hit347 q → False :=
  fun h55 h11 h122 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down55 h55)) (Strict.weak (up122 h122))) (Strict.weak (up347 h347))) (rowBound55 _rows)) rfl

theorem bann55_11_79_260 (_rows : DoubleNear q) : ¬ hit55 q → hit11 q → hit79 q → hit260 q → False :=
  fun h55 h11 h79 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down55 h55)) (Strict.weak (up79 h79))) (Strict.weak (up260 h260))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann55_11_38_68_427_734 (_rows : DoubleNear q) : ¬ hit55 q → hit11 q → hit38 q → hit68 q → hit427 q → hit734 q → False :=
  fun h55 h11 h38 h68 h427 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down55 h55)) (Strict.weak (up38 h38))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann55_10_317_503_586_706 (_rows : DoubleNear q) : ¬ hit55 q → hit10 q → hit317 q → hit503 q → hit586 q → hit706 q → False :=
  fun h55 h10 h317 h503 _h586 _h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down55 h55)) (Strict.weak (up317 h317))) (Strict.weak (up503 h503))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann55_9_317_503_586 (_rows : DoubleNear q) : ¬ hit55 q → hit9 q → hit317 q → hit503 q → hit586 q → False :=
  fun h55 h9 h317 h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down55 h55)) (down55 h55)) (Strict.weak (up317 h317))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann55_5_503_586 (_rows : DoubleNear q) : ¬ hit55 q → hit5 q → hit503 q → hit586 q → False :=
  fun h55 h5 h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down55 h55)) (down55 h55)) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann55_n49_41_586 (_rows : DoubleNear q) : ¬ hit55 q → ¬ hit49 q → hit41 q → hit586 q → False :=
  fun h55 h49 h41 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down55 h55)) (down49 h49)) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann56_347 (_rows : DoubleNear q) : ¬ hit56 q → hit347 q → False :=
  fun h56 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down56 h56)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann56_69 (_rows : DoubleNear q) : ¬ hit56 q → hit69 q → False :=
  fun h56 h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down56 h56)) (rowBound70 _rows)) rfl

theorem bann56_64_66_427 (_rows : DoubleNear q) : ¬ hit56 q → hit64 q → hit66 q → hit427 q → False :=
  fun h56 h64 h66 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down56 h56)) (Strict.weak (up66 h66))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann56_55 (_rows : DoubleNear q) : ¬ hit56 q → hit55 q → False :=
  fun h56 h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down56 h56)) (rowBound72 _rows)) rfl

theorem bann58_586_729_757 (_rows : DoubleNear q) : ¬ hit58 q → hit586 q → hit729 q → hit757 q → False :=
  fun h58 h586 h729 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down58 h58)) (Strict.weak (up729 h729))) (Strict.weak (up757 h757))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann58_507_757 (_rows : DoubleNear q) : ¬ hit58 q → hit507 q → hit757 q → False :=
  fun h58 h507 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down58 h58)) (Strict.weak (up757 h757))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem bann58_504_572 (_rows : DoubleNear q) : ¬ hit58 q → hit504 q → hit572 q → False :=
  fun h58 h504 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down58 h58)) (Strict.weak (up572 h572))) (rowBound64 _rows)) rfl

theorem bann58_288_495_558 (_rows : DoubleNear q) : ¬ hit58 q → hit288 q → hit495 q → hit558 q → False :=
  fun h58 h288 h495 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down58 h58)) (Strict.weak (up495 h495))) (Strict.weak (up558 h558))) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann58_261_481 (_rows : DoubleNear q) : ¬ hit58 q → hit261 q → hit481 q → False :=
  fun h58 h261 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down58 h58)) (Strict.weak (up481 h481))) (rowBound55 _rows)) rfl

theorem bann58_261_469_586 (_rows : DoubleNear q) : ¬ hit58 q → hit261 q → hit469 q → hit586 q → False :=
  fun h58 h261 h469 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down58 h58)) (Strict.weak (up469 h469))) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann58_90_261_527 (_rows : DoubleNear q) : ¬ hit58 q → hit90 q → hit261 q → hit527 q → False :=
  fun h58 h90 h261 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down58 h58)) (Strict.weak (up261 h261))) (Strict.weak (up527 h527))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann58_86_112_495 (_rows : DoubleNear q) : ¬ hit58 q → hit86 q → hit112 q → hit495 q → False :=
  fun h58 h86 h112 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down58 h58)) (Strict.weak (up112 h112))) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann58_69_128 (_rows : DoubleNear q) : ¬ hit58 q → hit69 q → hit128 q → False :=
  fun h58 h69 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down58 h58)) (Strict.weak (up128 h128))) (rowBound66 _rows)) rfl

theorem bann58_56_218 (_rows : DoubleNear q) : ¬ hit58 q → hit56 q → hit218 q → False :=
  fun h58 h56 h218 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down58 h58)) (Strict.weak (up218 h218))) rfl

theorem bann63_266_598 (_rows : DoubleNear q) : ¬ hit63 q → hit266 q → hit598 q → False :=
  fun h63 h266 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down63 h63)) (Strict.weak (up598 h598))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann66_505 (_rows : DoubleNear q) : ¬ hit66 q → hit505 q → False :=
  fun h66 h505 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down66 h66)) (rowBound64 _rows)) rfl

theorem bann66_346 (_rows : DoubleNear q) : ¬ hit66 q → hit346 q → False :=
  fun h66 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down66 h66)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem bann66_63 (_rows : DoubleNear q) : ¬ hit66 q → hit63 q → False :=
  fun h66 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down66 h66)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann66_n34_11_503 (_rows : DoubleNear q) : ¬ hit66 q → ¬ hit34 q → hit11 q → hit503 q → False :=
  fun h66 h34 h11 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down66 h66)) (down34 h34)) (Strict.weak (up503 h503))) (rowBound64 _rows)) rfl

theorem bann68_506 (_rows : DoubleNear q) : ¬ hit68 q → hit506 q → False :=
  fun h68 h506 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down68 h68)) (rowBound64 _rows)) rfl

theorem bann68_503_603_706 (_rows : DoubleNear q) : ¬ hit68 q → hit503 q → hit603 q → hit706 q → False :=
  fun h68 h503 h603 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down68 h68)) (Strict.weak (up603 h603))) (Strict.weak (up706 h706))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann68_374 (_rows : DoubleNear q) : ¬ hit68 q → hit374 q → False :=
  fun h68 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down68 h68)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem bann68_327 (_rows : DoubleNear q) : ¬ hit68 q → hit327 q → False :=
  fun h68 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down68 h68)) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem bann68_246_249_347_722 (_rows : DoubleNear q) : ¬ hit68 q → hit246 q → hit249 q → hit347 q → hit722 q → False :=
  fun h68 h246 h249 h347 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down68 h68)) (Strict.weak (up246 h246))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up722 h722))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann68_150_347_720 (_rows : DoubleNear q) : ¬ hit68 q → hit150 q → hit347 q → hit720 q → False :=
  fun h68 h150 h347 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down68 h68)) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) rfl

theorem bann68_64 (_rows : DoubleNear q) : ¬ hit68 q → hit64 q → False :=
  fun h68 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down68 h68)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann68_11_503_603 (_rows : DoubleNear q) : ¬ hit68 q → hit11 q → hit503 q → hit603 q → False :=
  fun h68 h11 h503 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down68 h68)) (Strict.weak (up503 h503))) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann68_11_316_503_586_642 (_rows : DoubleNear q) : ¬ hit68 q → hit11 q → hit316 q → hit503 q → hit586 q → hit642 q → False :=
  fun h68 h11 h316 h503 h586 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down68 h68)) (Strict.weak (up11 h11))) (Strict.weak (up316 h316))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (Strict.weak (up642 h642))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann69_586_723 (_rows : DoubleNear q) : ¬ hit69 q → hit586 q → hit723 q → False :=
  fun h69 h586 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down69 h69)) (Strict.weak (up723 h723))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann69_507 (_rows : DoubleNear q) : ¬ hit69 q → hit507 q → False :=
  fun h69 h507 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down69 h69)) (rowBound64 _rows)) rfl

theorem bann69_504_603_715 (_rows : DoubleNear q) : ¬ hit69 q → hit504 q → hit603 q → hit715 q → False :=
  fun h69 h504 h603 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down69 h69)) (down69 h69)) (Strict.weak (up603 h603))) (Strict.weak (up715 h715))) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem bann69_504_603_713 (_rows : DoubleNear q) : ¬ hit69 q → hit504 q → hit603 q → hit713 q → False :=
  fun h69 h504 h603 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down69 h69)) (down69 h69)) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up713 h713))) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem bann69_504_581 (_rows : DoubleNear q) : ¬ hit69 q → hit504 q → hit581 q → False :=
  fun h69 h504 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down69 h69)) (Strict.weak (up581 h581))) (rowBound64 _rows)) rfl

theorem bann69_503_565 (_rows : DoubleNear q) : ¬ hit69 q → hit503 q → hit565 q → False :=
  fun h69 h503 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down69 h69)) (Strict.weak (up565 h565))) (rowBound64 _rows)) rfl

theorem bann69_490_492 (_rows : DoubleNear q) : ¬ hit69 q → hit490 q → hit492 q → False :=
  fun h69 h490 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down69 h69)) (Strict.weak (up492 h492))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann69_413 (_rows : DoubleNear q) : ¬ hit69 q → hit413 q → False :=
  fun h69 h413 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down69 h69)) (rowBound8 _rows)) rfl

theorem bann69_409_603 (_rows : DoubleNear q) : ¬ hit69 q → hit409 q → hit603 q → False :=
  fun h69 h409 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down69 h69)) (Strict.weak (up603 h603))) (rowBound69 _rows)) rfl

theorem bann69_408_574_603 (_rows : DoubleNear q) : ¬ hit69 q → hit408 q → hit574 q → hit603 q → False :=
  fun h69 h408 h574 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down69 h69)) (Strict.weak (up574 h574))) (Strict.weak (up603 h603))) (rowBound6 _rows)) rfl

theorem bann69_407_603_706 (_rows : DoubleNear q) : ¬ hit69 q → hit407 q → hit603 q → hit706 q → False :=
  fun h69 h407 h603 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down69 h69)) (down69 h69)) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up706 h706))) (rowBound6 _rows)) rfl

theorem bann69_406_603 (_rows : DoubleNear q) : ¬ hit69 q → hit406 q → hit603 q → False :=
  fun h69 h406 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down69 h69)) (Strict.weak (up603 h603))) (rowBound44 _rows)) rfl

theorem bann69_361 (_rows : DoubleNear q) : ¬ hit69 q → hit361 q → False :=
  fun h69 h361 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down69 h69)) (rowBound0 _rows)) rfl

theorem bann69_331_603 (_rows : DoubleNear q) : ¬ hit69 q → hit331 q → hit603 q → False :=
  fun h69 h331 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down69 h69)) (Strict.weak (up603 h603))) (rowBound55 _rows)) rfl

theorem bann69_317_633_705_750 (_rows : DoubleNear q) : ¬ hit69 q → hit317 q → hit633 q → hit705 q → hit750 q → False :=
  fun h69 h317 h633 h705 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down69 h69)) (Strict.weak (up317 h317))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up705 h705))) (Strict.weak (up750 h750))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann69_237_603 (_rows : DoubleNear q) : ¬ hit69 q → hit237 q → hit603 q → False :=
  fun _h69 h237 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up603 h603))) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem bann69_150_261_603 (_rows : DoubleNear q) : ¬ hit69 q → hit150 q → hit261 q → hit603 q → False :=
  fun _h69 h150 _h261 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem bann69_144_317_495_633_705 (_rows : DoubleNear q) : ¬ hit69 q → hit144 q → hit317 q → hit495 q → hit633 q → hit705 q → False :=
  fun h69 h144 h317 h495 h633 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down69 h69)) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up495 h495))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann69_103 (_rows : DoubleNear q) : ¬ hit69 q → hit103 q → False :=
  fun h69 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down69 h69)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann69_68_427_694 (_rows : DoubleNear q) : ¬ hit69 q → hit68 q → hit427 q → hit694 q → False :=
  fun h69 h68 h427 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down69 h69)) (Strict.weak (up68 h68))) (Strict.weak (up427 h427))) (Strict.weak (up694 h694))) (rowBound45 _rows)) rfl

theorem bann69_66_659 (_rows : DoubleNear q) : ¬ hit69 q → hit66 q → hit659 q → False :=
  fun h69 h66 h659 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down69 h69)) (Strict.weak (up659 h659))) rfl

theorem bann69_55_610_729 (_rows : DoubleNear q) : ¬ hit69 q → hit55 q → hit610 q → hit729 q → False :=
  fun h69 h55 h610 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down69 h69)) (Strict.weak (up610 h610))) (Strict.weak (up729 h729))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann69_55_427_472 (_rows : DoubleNear q) : ¬ hit69 q → hit55 q → hit427 q → hit472 q → False :=
  fun h69 h55 h427 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down69 h69)) (Strict.weak (up427 h427))) (Strict.weak (up472 h472))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann69_55_317_603_733 (_rows : DoubleNear q) : ¬ hit69 q → hit55 q → hit317 q → hit603 q → hit733 q → False :=
  fun h69 h55 h317 h603 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down69 h69)) (Strict.weak (up55 h55))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up733 h733))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann69_55_317_547_603 (_rows : DoubleNear q) : ¬ hit69 q → hit55 q → hit317 q → hit547 q → hit603 q → False :=
  fun _h69 h55 h317 h547 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann69_55_304_427 (_rows : DoubleNear q) : ¬ hit69 q → hit55 q → hit304 q → hit427 q → False :=
  fun h69 h55 h304 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down69 h69)) (Strict.weak (up304 h304))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann69_55_299 (_rows : DoubleNear q) : ¬ hit69 q → hit55 q → hit299 q → False :=
  fun h69 h55 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down69 h69)) (Strict.weak (up299 h299))) (rowBound54 _rows)) rfl

theorem bann69_51_55_610 (_rows : DoubleNear q) : ¬ hit69 q → hit51 q → hit55 q → hit610 q → False :=
  fun h69 h51 h55 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down69 h69)) (Strict.weak (up55 h55))) (Strict.weak (up610 h610))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann69_49_55 (_rows : DoubleNear q) : ¬ hit69 q → hit49 q → hit55 q → False :=
  fun h69 h49 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down69 h69)) (Strict.weak (up55 h55))) (rowBound55 _rows)) rfl

theorem bann69_46_586 (_rows : DoubleNear q) : ¬ hit69 q → hit46 q → hit586 q → False :=
  fun h69 h46 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down69 h69)) (Strict.weak (up586 h586))) (rowBound55 _rows)) rfl

theorem bann69_46_55_603 (_rows : DoubleNear q) : ¬ hit69 q → hit46 q → hit55 q → hit603 q → False :=
  fun h69 h46 h55 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down69 h69)) (down69 h69)) (Strict.weak (up55 h55))) (Strict.weak (up603 h603))) (rowBound55 _rows)) rfl

theorem bann69_46_55_427_697 (_rows : DoubleNear q) : ¬ hit69 q → hit46 q → hit55 q → hit427 q → hit697 q → False :=
  fun h69 h46 h55 h427 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down69 h69)) (Strict.weak (up46 h46))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up697 h697))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann69_41_586 (_rows : DoubleNear q) : ¬ hit69 q → hit41 q → hit586 q → False :=
  fun h69 h41 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down69 h69)) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann72_331_610 (_rows : DoubleNear q) : ¬ hit72 q → hit331 q → hit610 q → False :=
  fun h72 h331 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down72 h72)) (Strict.weak (up610 h610))) (rowBound55 _rows)) rfl

theorem bann79_517 (_rows : DoubleNear q) : ¬ hit79 q → hit517 q → False :=
  fun h79 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down79 h79)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann79_226_317_409_558_586_633 (_rows : DoubleNear q) : ¬ hit79 q → hit226 q → hit317 q → hit409 q → hit558 q → hit586 q → hit633 q → False :=
  fun h79 h226 h317 h409 h558 h586 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down79 h79)) (down79 h79)) (Strict.weak (up226 h226))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up409 h409))) (Strict.weak (up558 h558))) (Strict.weak (up586 h586))) (Strict.weak (up633 h633))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem bann79_92 (_rows : DoubleNear q) : ¬ hit79 q → hit92 q → False :=
  fun h79 h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down79 h79)) (rowBound54 _rows)) rfl

theorem bann79_80_751 (_rows : DoubleNear q) : ¬ hit79 q → hit80 q → hit751 q → False :=
  fun h79 h80 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down79 h79)) (Strict.weak (up751 h751))) (rowBound72 _rows)) rfl

theorem bann80_586_651 (_rows : DoubleNear q) : ¬ hit80 q → hit586 q → hit651 q → False :=
  fun h80 h586 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down80 h80)) (down80 h80)) (Strict.weak (up586 h586))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann80_518 (_rows : DoubleNear q) : ¬ hit80 q → hit518 q → False :=
  fun h80 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down80 h80)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann80_126_347_465_640 (_rows : DoubleNear q) : ¬ hit80 q → hit126 q → hit347 q → hit465 q → hit640 q → False :=
  fun h80 h126 h347 h465 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down80 h80)) (Strict.weak (up126 h126))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up465 h465))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann80_126_249_317_661 (_rows : DoubleNear q) : ¬ hit80 q → hit126 q → hit249 q → hit317 q → hit661 q → False :=
  fun _h80 h126 h249 h317 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up317 h317))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem bann80_93 (_rows : DoubleNear q) : ¬ hit80 q → hit93 q → False :=
  fun h80 h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down80 h80)) (rowBound54 _rows)) rfl

theorem bann80_90_153 (_rows : DoubleNear q) : ¬ hit80 q → hit90 q → hit153 q → False :=
  fun h80 h90 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down80 h80)) (Strict.weak (up153 h153))) (rowBound55 _rows)) rfl

theorem bann80_55_153_436_642 (_rows : DoubleNear q) : ¬ hit80 q → hit55 q → hit153 q → hit436 q → hit642 q → False :=
  fun h80 h55 h153 h436 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down80 h80)) (Strict.weak (up153 h153))) (Strict.weak (up436 h436))) (Strict.weak (up642 h642))) (rowBound54 _rows)) rfl

theorem bann80_51_129_347 (_rows : DoubleNear q) : ¬ hit80 q → hit51 q → hit129 q → hit347 q → False :=
  fun h80 h51 h129 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down80 h80)) (down80 h80)) (Strict.weak (up51 h51))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann80_11_55_111_317_427_470_697 (_rows : DoubleNear q) : ¬ hit80 q → hit11 q → hit55 q → hit111 q → hit317 q → hit427 q → hit470 q → hit697 q → False :=
  fun h80 h11 _h55 h111 h317 h427 h470 _h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down80 h80)) (Strict.weak (up111 h111))) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (Strict.weak (up470 h470))) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem bann80_n48_249_316_504_574_586_640 (_rows : DoubleNear q) : ¬ hit80 q → ¬ hit48 q → hit249 q → hit316 q → hit504 q → hit574 q → hit586 q → hit640 q → False :=
  fun _h80 h48 h249 h316 h504 _h574 h586 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down48 h48)) (down48 h48)) (down48 h48)) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann80_n50_51_79 (_rows : DoubleNear q) : ¬ hit80 q → ¬ hit50 q → hit51 q → hit79 q → False :=
  fun h80 h50 h51 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down80 h80)) (down50 h50)) (Strict.weak (up79 h79))) rfl

theorem bann84_317_586_705_728 (_rows : DoubleNear q) : ¬ hit84 q → hit317 q → hit586 q → hit705 q → hit728 q → False :=
  fun h84 h317 h586 h705 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down84 h84)) (Strict.weak (up317 h317))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up705 h705))) (Strict.weak (up728 h728))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann84_317_372_586_705 (_rows : DoubleNear q) : ¬ hit84 q → hit317 q → hit372 q → hit586 q → hit705 q → False :=
  fun h84 h317 h372 h586 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down84 h84)) (Strict.weak (up372 h372))) (Strict.weak (up586 h586))) (Strict.weak (up705 h705))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann86_427_507 (_rows : DoubleNear q) : ¬ hit86 q → hit427 q → hit507 q → False :=
  fun h86 h427 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down86 h86)) (Strict.weak (up507 h507))) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann86_95 (_rows : DoubleNear q) : ¬ hit86 q → hit95 q → False :=
  fun h86 h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down86 h86)) (rowBound54 _rows)) rfl

theorem bann86_90 (_rows : DoubleNear q) : ¬ hit86 q → hit90 q → False :=
  fun h86 h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down86 h86)) (rowBound64 _rows)) rfl

theorem bann86_69_427 (_rows : DoubleNear q) : ¬ hit86 q → hit69 q → hit427 q → False :=
  fun h86 h69 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down86 h86)) (Strict.weak (up427 h427))) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann88_n58_112_362_427 (_rows : DoubleNear q) : ¬ hit88 q → ¬ hit58 q → hit112 q → hit362 q → hit427 q → False :=
  fun h88 h58 h112 h362 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down88 h88)) (down58 h58)) (down58 h58)) (Strict.weak (up112 h112))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann90_482_603 (_rows : DoubleNear q) : ¬ hit90 q → hit482 q → hit603 q → False :=
  fun h90 h482 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down90 h90)) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem bann90_427_470_495 (_rows : DoubleNear q) : ¬ hit90 q → hit427 q → hit470 q → hit495 q → False :=
  fun h90 h427 h470 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down90 h90)) (Strict.weak (up470 h470))) (Strict.weak (up495 h495))) (rowBound64 _rows)) rfl

theorem bann90_317_556_633 (_rows : DoubleNear q) : ¬ hit90 q → hit317 q → hit556 q → hit633 q → False :=
  fun h90 h317 h556 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down90 h90)) (Strict.weak (up317 h317))) (Strict.weak (up556 h556))) (Strict.weak (up633 h633))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann90_317_476_634 (_rows : DoubleNear q) : ¬ hit90 q → hit317 q → hit476 q → hit634 q → False :=
  fun h90 h317 h476 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down90 h90)) (Strict.weak (up476 h476))) (Strict.weak (up634 h634))) (rowBound69 _rows)) rfl

theorem bann90_261_317_482_642 (_rows : DoubleNear q) : ¬ hit90 q → hit261 q → hit317 q → hit482 q → hit642 q → False :=
  fun h90 _h261 h317 h482 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down90 h90)) (Strict.weak (up482 h482))) (Strict.weak (up642 h642))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann90_99 (_rows : DoubleNear q) : ¬ hit90 q → hit99 q → False :=
  fun h90 h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down90 h90)) (rowBound54 _rows)) rfl

theorem bann90_69_427 (_rows : DoubleNear q) : ¬ hit90 q → hit69 q → hit427 q → False :=
  fun h90 h69 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down90 h90)) (Strict.weak (up427 h427))) (rowBound54 _rows)) rfl

theorem bann90_55_427_470 (_rows : DoubleNear q) : ¬ hit90 q → hit55 q → hit427 q → hit470 q → False :=
  fun h90 h55 h427 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down90 h90)) (Strict.weak (up427 h427))) (Strict.weak (up470 h470))) rfl

theorem bann90_55_195 (_rows : DoubleNear q) : ¬ hit90 q → hit55 q → hit195 q → False :=
  fun h90 h55 h195 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down90 h90)) (Strict.weak (up195 h195))) rfl

theorem bann93_518 (_rows : DoubleNear q) : ¬ hit93 q → hit518 q → False :=
  fun h93 h518 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down93 h93)) (rowBound64 _rows)) rfl

theorem bann95_427_507 (_rows : DoubleNear q) : ¬ hit95 q → hit427 q → hit507 q → False :=
  fun h95 h427 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down95 h95)) (Strict.weak (up507 h507))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann95_99 (_rows : DoubleNear q) : ¬ hit95 q → hit99 q → False :=
  fun h95 h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down95 h95)) (rowBound64 _rows)) rfl

theorem bann98_112_370_427 (_rows : DoubleNear q) : ¬ hit98 q → hit112 q → hit370 q → hit427 q → False :=
  fun _h98 h112 h370 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann98_108_427 (_rows : DoubleNear q) : ¬ hit98 q → hit108 q → hit427 q → False :=
  fun h98 h108 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down98 h98)) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann98_25_344_425_504_574 (_rows : DoubleNear q) : ¬ hit98 q → hit25 q → hit344 q → hit425 q → hit504 q → hit574 q → False :=
  fun h98 h25 h344 h425 h504 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down98 h98)) (Strict.weak (up344 h344))) (Strict.weak (up425 h425))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann99_436_603 (_rows : DoubleNear q) : ¬ hit99 q → hit436 q → hit603 q → False :=
  fun h99 h436 h603 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down99 h99)) (Strict.weak (up603 h603))) rfl

theorem bann99_413_427 (_rows : DoubleNear q) : ¬ hit99 q → hit413 q → hit427 q → False :=
  fun h99 h413 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down99 h99)) (Strict.weak (up427 h427))) (rowBound8 _rows)) rfl

theorem bann99_69_427 (_rows : DoubleNear q) : ¬ hit99 q → hit69 q → hit427 q → False :=
  fun h99 h69 h427 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down99 h99)) (Strict.weak (up427 h427))) rfl

theorem bann106_427_462 (_rows : DoubleNear q) : ¬ hit106 q → hit427 q → hit462 q → False :=
  fun h106 h427 h462 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down106 h106)) (Strict.weak (up462 h462))) rfl

theorem bann106_66_185 (_rows : DoubleNear q) : ¬ hit106 q → hit66 q → hit185 q → False :=
  fun h106 h66 h185 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down106 h106)) (Strict.weak (up185 h185))) rfl

theorem bann108_109 (_rows : DoubleNear q) : ¬ hit108 q → hit109 q → False :=
  fun h108 h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down108 h108)) (rowBound64 _rows)) rfl

theorem bann109_507 (_rows : DoubleNear q) : ¬ hit109 q → hit507 q → False :=
  fun h109 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down109 h109)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem bann109_261_317_482_717 (_rows : DoubleNear q) : ¬ hit109 q → hit261 q → hit317 q → hit482 q → hit717 q → False :=
  fun h109 h261 h317 h482 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down109 h109)) (Strict.weak (up317 h317))) (Strict.weak (up482 h482))) (Strict.weak (up717 h717))) rfl

theorem bann109_69 (_rows : DoubleNear q) : ¬ hit109 q → hit69 q → False :=
  fun h109 h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down109 h109)) (rowBound6 _rows)) rfl

theorem bann111_79_124_261 (_rows : DoubleNear q) : ¬ hit111 q → hit79 q → hit124 q → hit261 q → False :=
  fun h111 h79 h124 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down111 h111)) (Strict.weak (up124 h124))) (Strict.weak (up261 h261))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann112_240_316_586 (_rows : DoubleNear q) : ¬ hit112 q → hit240 q → hit316 q → hit586 q → False :=
  fun _h112 h240 h316 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up316 h316))) (Strict.weak (up586 h586))) (rowBound8 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem bann112_239_586_708 (_rows : DoubleNear q) : ¬ hit112 q → hit239 q → hit586 q → hit708 q → False :=
  fun h112 h239 h586 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down112 h112)) (Strict.weak (up586 h586))) (Strict.weak (up708 h708))) (rowBound74 _rows)) rfl

theorem bann112_217_249_409_586 (_rows : DoubleNear q) : ¬ hit112 q → hit217 q → hit249 q → hit409 q → hit586 q → False :=
  fun h112 h217 h249 h409 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down112 h112)) (Strict.weak (up249 h249))) (Strict.weak (up409 h409))) (Strict.weak (up586 h586))) rfl

theorem bann112_145_586 (_rows : DoubleNear q) : ¬ hit112 q → hit145 q → hit586 q → False :=
  fun h112 h145 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down112 h112)) (Strict.weak (up586 h586))) (rowBound55 _rows)) rfl

theorem bann112_121_570 (_rows : DoubleNear q) : ¬ hit112 q → hit121 q → hit570 q → False :=
  fun h112 h121 h570 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down112 h112)) (Strict.weak (up570 h570))) rfl

theorem bann112_120_317_586_705 (_rows : DoubleNear q) : ¬ hit112 q → hit120 q → hit317 q → hit586 q → hit705 q → False :=
  fun h112 h120 h317 h586 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down112 h112)) (Strict.weak (up317 h317))) (Strict.weak (up586 h586))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann112_118_570 (_rows : DoubleNear q) : ¬ hit112 q → hit118 q → hit570 q → False :=
  fun h112 h118 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down112 h112)) (Strict.weak (up570 h570))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann112_118_484 (_rows : DoubleNear q) : ¬ hit112 q → hit118 q → hit484 q → False :=
  fun h112 h118 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down112 h112)) (Strict.weak (up484 h484))) (rowBound74 _rows)) rfl

theorem bann112_118_317_504_574 (_rows : DoubleNear q) : ¬ hit112 q → hit118 q → hit317 q → hit504 q → hit574 q → False :=
  fun h112 h118 h317 _h504 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down112 h112)) (Strict.weak (up317 h317))) (Strict.weak (up574 h574))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann112_118_317_495_574 (_rows : DoubleNear q) : ¬ hit112 q → hit118 q → hit317 q → hit495 q → hit574 q → False :=
  fun h112 h118 h317 h495 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down112 h112)) (Strict.weak (up317 h317))) (Strict.weak (up495 h495))) (Strict.weak (up574 h574))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann112_117_484 (_rows : DoubleNear q) : ¬ hit112 q → hit117 q → hit484 q → False :=
  fun h112 h117 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down112 h112)) (Strict.weak (up484 h484))) (rowBound76 _rows)) rfl

theorem bann112_117_317_503_558 (_rows : DoubleNear q) : ¬ hit112 q → hit117 q → hit317 q → hit503 q → hit558 q → False :=
  fun h112 h117 h317 _h503 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down112 h112)) (Strict.weak (up317 h317))) (Strict.weak (up558 h558))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann112_117_317_495_558 (_rows : DoubleNear q) : ¬ hit112 q → hit117 q → hit317 q → hit495 q → hit558 q → False :=
  fun h112 h117 h317 h495 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down112 h112)) (Strict.weak (up317 h317))) (Strict.weak (up495 h495))) (Strict.weak (up558 h558))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann112_111_484 (_rows : DoubleNear q) : ¬ hit112 q → hit111 q → hit484 q → False :=
  fun h112 h111 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down112 h112)) (Strict.weak (up484 h484))) (rowBound64 _rows)) rfl

theorem bann112_111_317_586_708 (_rows : DoubleNear q) : ¬ hit112 q → hit111 q → hit317 q → hit586 q → hit708 q → False :=
  fun h112 h111 h317 h586 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down112 h112)) (down112 h112)) (down112 h112)) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up317 h317))) (Strict.weak (up586 h586))) (Strict.weak (up708 h708))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem bann122_47_734 (_rows : DoubleNear q) : ¬ hit122 q → hit47 q → hit734 q → False :=
  fun h122 h47 h734 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down122 h122)) (Strict.weak (up734 h734))) rfl

theorem bann122_11_56_226_317 (_rows : DoubleNear q) : ¬ hit122 q → hit11 q → hit56 q → hit226 q → hit317 q → False :=
  fun h122 h11 h56 h226 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down122 h122)) (Strict.weak (up56 h56))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up317 h317))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann124_668_741 (_rows : DoubleNear q) : ¬ hit124 q → hit668 q → hit741 q → False :=
  fun h124 h668 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down124 h124)) (Strict.weak (up741 h741))) (rowBound64 _rows)) rfl

theorem bann124_239_586 (_rows : DoubleNear q) : ¬ hit124 q → hit239 q → hit586 q → False :=
  fun h124 h239 h586 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down124 h124)) (Strict.weak (up586 h586))) rfl

theorem bann124_233_586 (_rows : DoubleNear q) : ¬ hit124 q → hit233 q → hit586 q → False :=
  fun h124 h233 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down124 h124)) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann124_215_504_598 (_rows : DoubleNear q) : ¬ hit124 q → hit215 q → hit504 q → hit598 q → False :=
  fun h124 h215 h504 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down124 h124)) (Strict.weak (up504 h504))) (Strict.weak (up598 h598))) rfl

theorem bann124_118_317_427_482_495 (_rows : DoubleNear q) : ¬ hit124 q → hit118 q → hit317 q → hit427 q → hit482 q → hit495 q → False :=
  fun h124 h118 h317 h427 h482 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down124 h124)) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann124_55_246 (_rows : DoubleNear q) : ¬ hit124 q → hit55 q → hit246 q → False :=
  fun h124 h55 h246 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down124 h124)) (Strict.weak (up246 h246))) rfl

theorem bann126_526 (_rows : DoubleNear q) : ¬ hit126 q → hit526 q → False :=
  fun h126 h526 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down126 h126)) (rowBound64 _rows)) rfl

theorem bann126_246_347_574_757 (_rows : DoubleNear q) : ¬ hit126 q → hit246 q → hit347 q → hit574 q → hit757 q → False :=
  fun h126 h246 h347 h574 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down126 h126)) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up574 h574))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann126_226_317_370_409_586_705 (_rows : DoubleNear q) : ¬ hit126 q → hit226 q → hit317 q → hit370 q → hit409 q → hit586 q → hit705 q → False :=
  fun h126 h226 h317 h370 h409 h586 _h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down126 h126)) (Strict.weak (up226 h226))) (Strict.weak (up317 h317))) (Strict.weak (up370 h370))) (Strict.weak (up409 h409))) (Strict.weak (up586 h586))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann126_215_317_586 (_rows : DoubleNear q) : ¬ hit126 q → hit215 q → hit317 q → hit586 q → False :=
  fun h126 h215 h317 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down126 h126)) (Strict.weak (up317 h317))) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann126_153_708 (_rows : DoubleNear q) : ¬ hit126 q → hit153 q → hit708 q → False :=
  fun h126 h153 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down126 h126)) (Strict.weak (up708 h708))) (rowBound74 _rows)) rfl

theorem bann126_152_708 (_rows : DoubleNear q) : ¬ hit126 q → hit152 q → hit708 q → False :=
  fun h126 h152 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down126 h126)) (Strict.weak (up708 h708))) (rowBound76 _rows)) rfl

theorem bann126_152_495_705 (_rows : DoubleNear q) : ¬ hit126 q → hit152 q → hit495 q → hit705 q → False :=
  fun h126 h152 h495 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down126 h126)) (Strict.weak (up495 h495))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann126_150_586 (_rows : DoubleNear q) : ¬ hit126 q → hit150 q → hit586 q → False :=
  fun h126 h150 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down126 h126)) (Strict.weak (up586 h586))) (rowBound55 _rows)) rfl

theorem bann126_147_586_753 (_rows : DoubleNear q) : ¬ hit126 q → hit147 q → hit586 q → hit753 q → False :=
  fun h126 h147 h586 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down126 h126)) (down126 h126)) (Strict.weak (up586 h586))) (Strict.weak (up753 h753))) rfl

theorem bann126_147_570 (_rows : DoubleNear q) : ¬ hit126 q → hit147 q → hit570 q → False :=
  fun h126 h147 h570 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down126 h126)) (Strict.weak (up570 h570))) rfl

theorem bann126_146_340_586 (_rows : DoubleNear q) : ¬ hit126 q → hit146 q → hit340 q → hit586 q → False :=
  fun h126 h146 h340 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down126 h126)) (Strict.weak (up340 h340))) (Strict.weak (up586 h586))) (rowBound44 _rows)) rfl

theorem bann126_145_427_586 (_rows : DoubleNear q) : ¬ hit126 q → hit145 q → hit427 q → hit586 q → False :=
  fun h126 h145 h427 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down126 h126)) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up586 h586))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem bann126_144_317_495_697 (_rows : DoubleNear q) : ¬ hit126 q → hit144 q → hit317 q → hit495 q → hit697 q → False :=
  fun h126 h144 h317 h495 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down126 h126)) (down126 h126)) (Strict.weak (up317 h317))) (Strict.weak (up495 h495))) (Strict.weak (up697 h697))) rfl

theorem bann126_140_409_427 (_rows : DoubleNear q) : ¬ hit126 q → hit140 q → hit409 q → hit427 q → False :=
  fun h126 h140 h409 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down126 h126)) (Strict.weak (up409 h409))) (Strict.weak (up427 h427))) (rowBound54 _rows)) rfl

theorem bann126_138_317_495 (_rows : DoubleNear q) : ¬ hit126 q → hit138 q → hit317 q → hit495 q → False :=
  fun h126 h138 h317 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down126 h126)) (down126 h126)) (Strict.weak (up138 h138))) (Strict.weak (up317 h317))) (Strict.weak (up495 h495))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann126_137_317_427_504_574 (_rows : DoubleNear q) : ¬ hit126 q → hit137 q → hit317 q → hit427 q → hit504 q → hit574 q → False :=
  fun h126 h137 h317 h427 _h504 _h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down126 h126)) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann126_137_317_427_495 (_rows : DoubleNear q) : ¬ hit126 q → hit137 q → hit317 q → hit427 q → hit495 q → False :=
  fun h126 h137 h317 h427 _h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down126 h126)) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann126_133_427_495 (_rows : DoubleNear q) : ¬ hit126 q → hit133 q → hit427 q → hit495 q → False :=
  fun h126 h133 h427 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down126 h126)) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann126_133_317_427_504_574 (_rows : DoubleNear q) : ¬ hit126 q → hit133 q → hit317 q → hit427 q → hit504 q → hit574 q → False :=
  fun h126 h133 h317 h427 _h504 _h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down126 h126)) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann126_131_317 (_rows : DoubleNear q) : ¬ hit126 q → hit131 q → hit317 q → False :=
  fun h126 h131 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down126 h126)) (Strict.weak (up317 h317))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann126_130_317 (_rows : DoubleNear q) : ¬ hit126 q → hit130 q → hit317 q → False :=
  fun h126 h130 h317 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down126 h126)) (Strict.weak (up317 h317))) rfl

theorem bann126_129_495 (_rows : DoubleNear q) : ¬ hit126 q → hit129 q → hit495 q → False :=
  fun h126 h129 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down126 h126)) (Strict.weak (up495 h495))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann126_129_317 (_rows : DoubleNear q) : ¬ hit126 q → hit129 q → hit317 q → False :=
  fun h126 h129 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down126 h126)) (Strict.weak (up317 h317))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann126_128_317 (_rows : DoubleNear q) : ¬ hit126 q → hit128 q → hit317 q → False :=
  fun h126 h128 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down126 h126)) (Strict.weak (up317 h317))) (rowBound60 _rows)) rfl

theorem bann126_127_317 (_rows : DoubleNear q) : ¬ hit126 q → hit127 q → hit317 q → False :=
  fun h126 h127 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down126 h126)) (Strict.weak (up317 h317))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann126_123_708 (_rows : DoubleNear q) : ¬ hit126 q → hit123 q → hit708 q → False :=
  fun h126 h123 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down126 h126)) (Strict.weak (up708 h708))) (rowBound68 _rows)) rfl

theorem bann126_123_484 (_rows : DoubleNear q) : ¬ hit126 q → hit123 q → hit484 q → False :=
  fun h126 h123 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down126 h126)) (Strict.weak (up484 h484))) (rowBound64 _rows)) rfl

theorem bann126_121_317_574_586 (_rows : DoubleNear q) : ¬ hit126 q → hit121 q → hit317 q → hit574 q → hit586 q → False :=
  fun h126 h121 h317 h574 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down126 h126)) (Strict.weak (up317 h317))) (Strict.weak (up574 h574))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann126_120_317_558_586 (_rows : DoubleNear q) : ¬ hit126 q → hit120 q → hit317 q → hit558 q → hit586 q → False :=
  fun h126 h120 h317 h558 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down126 h126)) (Strict.weak (up317 h317))) (Strict.weak (up558 h558))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann126_55_427_527 (_rows : DoubleNear q) : ¬ hit126 q → hit55 q → hit427 q → hit527 q → False :=
  fun h126 h55 h427 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down126 h126)) (Strict.weak (up427 h427))) (Strict.weak (up527 h527))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann126_55_209_586 (_rows : DoubleNear q) : ¬ hit126 q → hit55 q → hit209 q → hit586 q → False :=
  fun h126 h55 h209 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down126 h126)) (Strict.weak (up209 h209))) (Strict.weak (up586 h586))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem bann126_55_152_317_705 (_rows : DoubleNear q) : ¬ hit126 q → hit55 q → hit152 q → hit317 q → hit705 q → False :=
  fun h126 h55 h152 h317 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down126 h126)) (Strict.weak (up152 h152))) (Strict.weak (up317 h317))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann126_55_149_427 (_rows : DoubleNear q) : ¬ hit126 q → hit55 q → hit149 q → hit427 q → False :=
  fun h126 h55 h149 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down126 h126)) (Strict.weak (up149 h149))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann126_55_145_427 (_rows : DoubleNear q) : ¬ hit126 q → hit55 q → hit145 q → hit427 q → False :=
  fun h126 h55 h145 _h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down126 h126)) (Strict.weak (up145 h145))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem bann126_55_129 (_rows : DoubleNear q) : ¬ hit126 q → hit55 q → hit129 q → False :=
  fun h126 h55 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down126 h126)) (Strict.weak (up129 h129))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann126_55_127_261_317_697 (_rows : DoubleNear q) : ¬ hit126 q → hit55 q → hit127 q → hit261 q → hit317 q → hit697 q → False :=
  fun h126 h55 h127 _h261 _h317 _h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down126 h126)) (Strict.weak (up127 h127))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem bann126_11_129_316_503_586 (_rows : DoubleNear q) : ¬ hit126 q → hit11 q → hit129 q → hit316 q → hit503 q → hit586 q → False :=
  fun h126 h11 h129 h316 h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down126 h126)) (Strict.weak (up129 h129))) (Strict.weak (up316 h316))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann126_n53_55_124 (_rows : DoubleNear q) : ¬ hit126 q → ¬ hit53 q → hit55 q → hit124 q → False :=
  fun h126 h53 h55 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down126 h126)) (down53 h53)) (Strict.weak (up124 h124))) rfl

theorem bann126_n80_217_317_495_586 (_rows : DoubleNear q) : ¬ hit126 q → ¬ hit80 q → hit217 q → hit317 q → hit495 q → hit586 q → False :=
  fun h126 h80 h217 h317 h495 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down126 h126)) (down80 h80)) (Strict.weak (up317 h317))) (Strict.weak (up495 h495))) (rowBound8 _rows)) (rowBound64 _rows)) rfl

theorem bann126_n80_217_317_409_586 (_rows : DoubleNear q) : ¬ hit126 q → ¬ hit80 q → hit217 q → hit317 q → hit409 q → hit586 q → False :=
  fun h126 h80 h217 h317 h409 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down126 h126)) (down80 h80)) (Strict.weak (up317 h317))) (Strict.weak (up409 h409))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem bann128_149_590 (_rows : DoubleNear q) : ¬ hit128 q → hit149 q → hit590 q → False :=
  fun h128 h149 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down128 h128)) (down128 h128)) (Strict.weak (up149 h149))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann128_141 (_rows : DoubleNear q) : ¬ hit128 q → hit141 q → False :=
  fun h128 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down128 h128)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem bann128_136 (_rows : DoubleNear q) : ¬ hit128 q → hit136 q → False :=
  fun h128 h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down128 h128)) (rowBound54 _rows)) rfl

theorem bann128_125 (_rows : DoubleNear q) : ¬ hit128 q → hit125 q → False :=
  fun h128 h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down128 h128)) (rowBound58 _rows)) rfl

theorem bann128_11_117_427_495 (_rows : DoubleNear q) : ¬ hit128 q → hit11 q → hit117 q → hit427 q → hit495 q → False :=
  fun h128 h11 h117 h427 _h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down128 h128)) (Strict.weak (up117 h117))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann129_528 (_rows : DoubleNear q) : ¬ hit129 q → hit528 q → False :=
  fun h129 h528 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down129 h129)) (rowBound64 _rows)) rfl

theorem bann129_217_261_570 (_rows : DoubleNear q) : ¬ hit129 q → hit217 q → hit261 q → hit570 q → False :=
  fun h129 h217 h261 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down129 h129)) (Strict.weak (up261 h261))) (Strict.weak (up570 h570))) rfl

theorem bann129_215_586 (_rows : DoubleNear q) : ¬ hit129 q → hit215 q → hit586 q → False :=
  fun h129 h215 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down129 h129)) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann129_215_504_574_598 (_rows : DoubleNear q) : ¬ hit129 q → hit215 q → hit504 q → hit574 q → hit598 q → False :=
  fun h129 h215 _h504 _h574 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down129 h129)) (Strict.weak (up598 h598))) (rowBound0 _rows)) rfl

theorem bann129_150_590 (_rows : DoubleNear q) : ¬ hit129 q → hit150 q → hit590 q → False :=
  fun h129 h150 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down129 h129)) (Strict.weak (up590 h590))) (rowBound55 _rows)) rfl

theorem bann129_143_612 (_rows : DoubleNear q) : ¬ hit129 q → hit143 q → hit612 q → False :=
  fun h129 h143 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down129 h129)) (Strict.weak (up612 h612))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann129_128_427 (_rows : DoubleNear q) : ¬ hit129 q → hit128 q → hit427 q → False :=
  fun h129 h128 h427 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down129 h129)) (Strict.weak (up427 h427))) rfl

theorem bann129_127 (_rows : DoubleNear q) : ¬ hit129 q → hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down129 h129)) (rowBound60 _rows)) rfl

theorem bann129_126_646 (_rows : DoubleNear q) : ¬ hit129 q → hit126 q → hit646 q → False :=
  fun h129 h126 h646 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down129 h129)) (Strict.weak (up646 h646))) rfl

theorem bann129_124_574 (_rows : DoubleNear q) : ¬ hit129 q → hit124 q → hit574 q → False :=
  fun h129 h124 h574 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down129 h129)) (Strict.weak (up574 h574))) rfl

theorem bann129_122_558 (_rows : DoubleNear q) : ¬ hit129 q → hit122 q → hit558 q → False :=
  fun h129 h122 h558 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down129 h129)) (Strict.weak (up558 h558))) rfl

theorem bann129_112_427_482 (_rows : DoubleNear q) : ¬ hit129 q → hit112 q → hit427 q → hit482 q → False :=
  fun h129 h112 h427 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down129 h129)) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann129_55_246_570 (_rows : DoubleNear q) : ¬ hit129 q → hit55 q → hit246 q → hit570 q → False :=
  fun h129 h55 h246 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down129 h129)) (Strict.weak (up246 h246))) (Strict.weak (up570 h570))) (rowBound69 _rows)) rfl

theorem bann129_11_55_232_427 (_rows : DoubleNear q) : ¬ hit129 q → hit11 q → hit55 q → hit232 q → hit427 q → False :=
  fun h129 h11 h55 h232 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down129 h129)) (Strict.weak (up55 h55))) (Strict.weak (up232 h232))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann130_11_79_427_503_737 (_rows : DoubleNear q) : ¬ hit130 q → hit11 q → hit79 q → hit427 q → hit503 q → hit737 q → False :=
  fun h130 h11 h79 h427 h503 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down130 h130)) (Strict.weak (up11 h11))) (Strict.weak (up79 h79))) (Strict.weak (up427 h427))) (Strict.weak (up503 h503))) (Strict.weak (up737 h737))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann131_137_427 (_rows : DoubleNear q) : ¬ hit131 q → hit137 q → hit427 q → False :=
  fun h131 h137 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down131 h131)) (Strict.weak (up427 h427))) (rowBound54 _rows)) rfl

theorem bann131_133_427 (_rows : DoubleNear q) : ¬ hit131 q → hit133 q → hit427 q → False :=
  fun h131 h133 h427 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down131 h131)) (Strict.weak (up427 h427))) rfl

theorem bann132_331_697 (_rows : DoubleNear q) : ¬ hit132 q → hit331 q → hit697 q → False :=
  fun h132 h331 h697 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down132 h132)) (Strict.weak (up697 h697))) rfl

theorem bann132_266_697 (_rows : DoubleNear q) : ¬ hit132 q → hit266 q → hit697 q → False :=
  fun h132 h266 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down132 h132)) (Strict.weak (up697 h697))) (rowBound54 _rows)) rfl

theorem bann132_246_347_574_758 (_rows : DoubleNear q) : ¬ hit132 q → hit246 q → hit347 q → hit574 q → hit758 q → False :=
  fun h132 h246 h347 h574 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down132 h132)) (Strict.weak (up246 h246))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up574 h574))) (Strict.weak (up758 h758))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann132_246_347_436_756 (_rows : DoubleNear q) : ¬ hit132 q → hit246 q → hit347 q → hit436 q → hit756 q → False :=
  fun h132 h246 h347 h436 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down132 h132)) (Strict.weak (up347 h347))) (Strict.weak (up436 h436))) (Strict.weak (up756 h756))) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem bann132_246_249_347_586 (_rows : DoubleNear q) : ¬ hit132 q → hit246 q → hit249 q → hit347 q → hit586 q → False :=
  fun h132 h246 h249 h347 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down132 h132)) (Strict.weak (up246 h246))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up347 h347))) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann132_237 (_rows : DoubleNear q) : ¬ hit132 q → hit237 q → False :=
  fun h132 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down132 h132)) (rowBound8 _rows)) (rowBound70 _rows)) rfl

theorem bann132_152_706 (_rows : DoubleNear q) : ¬ hit132 q → hit152 q → hit706 q → False :=
  fun h132 h152 h706 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down132 h132)) (Strict.weak (up706 h706))) rfl

theorem bann132_146_558 (_rows : DoubleNear q) : ¬ hit132 q → hit146 q → hit558 q → False :=
  fun h132 h146 h558 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down132 h132)) (Strict.weak (up558 h558))) rfl

theorem bann132_131 (_rows : DoubleNear q) : ¬ hit132 q → hit131 q → False :=
  fun h132 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down132 h132)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann132_126 (_rows : DoubleNear q) : ¬ hit132 q → hit126 q → False :=
  fun h132 h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down132 h132)) (rowBound69 _rows)) rfl

theorem bann132_124 (_rows : DoubleNear q) : ¬ hit132 q → hit124 q → False :=
  fun h132 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down132 h132)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem bann132_n88_134_427 (_rows : DoubleNear q) : ¬ hit132 q → ¬ hit88 q → hit134 q → hit427 q → False :=
  fun h132 h88 h134 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down132 h132)) (down132 h132)) (down88 h88)) (Strict.weak (up134 h134))) (Strict.weak (up427 h427))) (rowBound0 _rows)) rfl

theorem bann134_139 (_rows : DoubleNear q) : ¬ hit134 q → hit139 q → False :=
  fun h134 h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down134 h134)) (rowBound54 _rows)) rfl

theorem bann142_154_633_749 (_rows : DoubleNear q) : ¬ hit142 q → hit154 q → hit633 q → hit749 q → False :=
  fun h142 h154 h633 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down142 h142)) (Strict.weak (up633 h633))) (Strict.weak (up749 h749))) rfl

theorem bann142_126 (_rows : DoubleNear q) : ¬ hit142 q → hit126 q → False :=
  fun h142 h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down142 h142)) (rowBound64 _rows)) rfl

theorem bann142_55_137_317_427 (_rows : DoubleNear q) : ¬ hit142 q → hit55 q → hit137 q → hit317 q → hit427 q → False :=
  fun h142 h55 h137 h317 _h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down142 h142)) (down142 h142)) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up317 h317))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem bann142_55_133_317_427 (_rows : DoubleNear q) : ¬ hit142 q → hit55 q → hit133 q → hit317 q → hit427 q → False :=
  fun h142 _h55 h133 h317 _h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down142 h142)) (Strict.weak (up317 h317))) (rowBound60 _rows)) rfl

theorem bann145_55_243 (_rows : DoubleNear q) : ¬ hit145 q → hit55 q → hit243 q → False :=
  fun h145 h55 h243 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down145 h145)) (Strict.weak (up243 h243))) rfl

theorem bann146_154_215_503 (_rows : DoubleNear q) : ¬ hit146 q → hit154 q → hit215 q → hit503 q → False :=
  fun h146 h154 h215 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down146 h146)) (down146 h146)) (Strict.weak (up215 h215))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann146_147_503_569 (_rows : DoubleNear q) : ¬ hit146 q → hit147 q → hit503 q → hit569 q → False :=
  fun h146 h147 h503 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down146 h146)) (Strict.weak (up503 h503))) (Strict.weak (up569 h569))) (rowBound64 _rows)) rfl

theorem bann146_131_503 (_rows : DoubleNear q) : ¬ hit146 q → hit131 q → hit503 q → False :=
  fun h146 h131 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down146 h146)) (Strict.weak (up503 h503))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann148_154_409 (_rows : DoubleNear q) : ¬ hit148 q → hit154 q → hit409 q → False :=
  fun h148 h154 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down148 h148)) (Strict.weak (up409 h409))) (rowBound69 _rows)) rfl

theorem bann148_150_587 (_rows : DoubleNear q) : ¬ hit148 q → hit150 q → hit587 q → False :=
  fun h148 h150 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down148 h148)) (Strict.weak (up150 h150))) (Strict.weak (up587 h587))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann148_142 (_rows : DoubleNear q) : ¬ hit148 q → hit142 q → False :=
  fun h148 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down148 h148)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann150_143 (_rows : DoubleNear q) : ¬ hit150 q → hit143 q → False :=
  fun h150 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down150 h150)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann150_124_261_572 (_rows : DoubleNear q) : ¬ hit150 q → hit124 q → hit261 q → hit572 q → False :=
  fun h150 h124 h261 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down150 h150)) (Strict.weak (up261 h261))) (Strict.weak (up572 h572))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann150_n126_149_347_427 (_rows : DoubleNear q) : ¬ hit150 q → ¬ hit126 q → hit149 q → hit347 q → hit427 q → False :=
  fun h150 h126 h149 h347 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down150 h150)) (down126 h126)) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up347 h347))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann154_317_331_586_697 (_rows : DoubleNear q) : ¬ hit154 q → hit317 q → hit331 q → hit586 q → hit697 q → False :=
  fun h154 h317 h331 h586 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down154 h154)) (Strict.weak (up331 h331))) (Strict.weak (up586 h586))) (Strict.weak (up697 h697))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann154_153_570 (_rows : DoubleNear q) : ¬ hit154 q → hit153 q → hit570 q → False :=
  fun h154 h153 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down154 h154)) (Strict.weak (up570 h570))) (rowBound62 _rows)) rfl

theorem bann154_153_317_574 (_rows : DoubleNear q) : ¬ hit154 q → hit153 q → hit317 q → hit574 q → False :=
  fun h154 h153 h317 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down154 h154)) (Strict.weak (up317 h317))) (Strict.weak (up574 h574))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann154_142_317_427_470 (_rows : DoubleNear q) : ¬ hit154 q → hit142 q → hit317 q → hit427 q → hit470 q → False :=
  fun h154 h142 _h317 h427 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down154 h154)) (Strict.weak (up142 h142))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up470 h470))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann154_137_317_427_586 (_rows : DoubleNear q) : ¬ hit154 q → hit137 q → hit317 q → hit427 q → hit586 q → False :=
  fun h154 h137 h317 h427 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down154 h154)) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem bann154_133_317_427_586 (_rows : DoubleNear q) : ¬ hit154 q → hit133 q → hit317 q → hit427 q → hit586 q → False :=
  fun h154 h133 h317 h427 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down154 h154)) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann154_131_317_586 (_rows : DoubleNear q) : ¬ hit154 q → hit131 q → hit317 q → hit586 q → False :=
  fun h154 h131 h317 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down154 h154)) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann154_55_152_317_586_705 (_rows : DoubleNear q) : ¬ hit154 q → hit55 q → hit152 q → hit317 q → hit586 q → hit705 q → False :=
  fun h154 h55 h152 h317 h586 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down154 h154)) (down154 h154)) (down154 h154)) (down154 h154)) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up586 h586))) (Strict.weak (up705 h705))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann154_n53_147_586 (_rows : DoubleNear q) : ¬ hit154 q → ¬ hit53 q → hit147 q → hit586 q → False :=
  fun h154 h53 h147 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down154 h154)) (down53 h53)) (Strict.weak (up586 h586))) rfl

theorem bann154_n69_331_586 (_rows : DoubleNear q) : ¬ hit154 q → ¬ hit69 q → hit331 q → hit586 q → False :=
  fun h154 h69 h331 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down154 h154)) (down69 h69)) (Strict.weak (up586 h586))) rfl

theorem bann170_173_427 (_rows : DoubleNear q) : ¬ hit170 q → hit173 q → hit427 q → False :=
  fun h170 h173 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down170 h170)) (Strict.weak (up427 h427))) (rowBound54 _rows)) rfl

theorem bann170_171_427 (_rows : DoubleNear q) : ¬ hit170 q → hit171 q → hit427 q → False :=
  fun h170 h171 h427 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down170 h170)) (Strict.weak (up427 h427))) rfl

theorem bann190_32_427 (_rows : DoubleNear q) : ¬ hit190 q → hit32 q → hit427 q → False :=
  fun h190 h32 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down190 h190)) (down190 h190)) (Strict.weak (up32 h32))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann191_659 (_rows : DoubleNear q) : ¬ hit191 q → hit659 q → False :=
  fun h191 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down191 h191)) (rowBound6 _rows)) (rowBound71 _rows)) rfl

theorem bann191_655 (_rows : DoubleNear q) : ¬ hit191 q → hit655 q → False :=
  fun h191 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down191 h191)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann191_652 (_rows : DoubleNear q) : ¬ hit191 q → hit652 q → False :=
  fun h191 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down191 h191)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann191_646 (_rows : DoubleNear q) : ¬ hit191 q → hit646 q → False :=
  fun h191 h646 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down191 h191)) (rowBound6 _rows)) rfl

theorem bann191_640 (_rows : DoubleNear q) : ¬ hit191 q → hit640 q → False :=
  fun h191 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down191 h191)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem bann191_637 (_rows : DoubleNear q) : ¬ hit191 q → hit637 q → False :=
  fun h191 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down191 h191)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem bann191_635 (_rows : DoubleNear q) : ¬ hit191 q → hit635 q → False :=
  fun h191 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down191 h191)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem bann191_427_468 (_rows : DoubleNear q) : ¬ hit191 q → hit427 q → hit468 q → False :=
  fun h191 h427 h468 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down191 h191)) (Strict.weak (up468 h468))) rfl

theorem bann191_308_427 (_rows : DoubleNear q) : ¬ hit191 q → hit308 q → hit427 q → False :=
  fun h191 h308 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down191 h191)) (Strict.weak (up427 h427))) (rowBound9 _rows)) (rowBound54 _rows)) rfl

theorem bann191_302_427 (_rows : DoubleNear q) : ¬ hit191 q → hit302 q → hit427 q → False :=
  fun h191 h302 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down191 h191)) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem bann191_294_427 (_rows : DoubleNear q) : ¬ hit191 q → hit294 q → hit427 q → False :=
  fun h191 h294 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down191 h191)) (Strict.weak (up427 h427))) (rowBound54 _rows)) rfl

theorem bann191_293_427 (_rows : DoubleNear q) : ¬ hit191 q → hit293 q → hit427 q → False :=
  fun h191 h293 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down191 h191)) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann191_287_427 (_rows : DoubleNear q) : ¬ hit191 q → hit287 q → hit427 q → False :=
  fun h191 h287 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down191 h191)) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound54 _rows)) rfl

theorem bann191_244 (_rows : DoubleNear q) : ¬ hit191 q → hit244 q → False :=
  fun h191 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down191 h191)) (rowBound1 _rows)) (rowBound72 _rows)) rfl

theorem bann191_228_427 (_rows : DoubleNear q) : ¬ hit191 q → hit228 q → hit427 q → False :=
  fun h191 h228 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down191 h191)) (Strict.weak (up427 h427))) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem bann191_219 (_rows : DoubleNear q) : ¬ hit191 q → hit219 q → False :=
  fun h191 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down191 h191)) (rowBound6 _rows)) (rowBound72 _rows)) rfl

theorem bann191_218_427 (_rows : DoubleNear q) : ¬ hit191 q → hit218 q → hit427 q → False :=
  fun h191 h218 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down191 h191)) (Strict.weak (up427 h427))) (rowBound6 _rows)) (rowBound72 _rows)) rfl

theorem bann191_214 (_rows : DoubleNear q) : ¬ hit191 q → hit214 q → False :=
  fun h191 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down191 h191)) (rowBound2 _rows)) (rowBound72 _rows)) rfl

theorem bann191_211_574 (_rows : DoubleNear q) : ¬ hit191 q → hit211 q → hit574 q → False :=
  fun h191 h211 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down191 h191)) (Strict.weak (up574 h574))) (rowBound6 _rows)) (rowBound72 _rows)) rfl

theorem bann191_208_558 (_rows : DoubleNear q) : ¬ hit191 q → hit208 q → hit558 q → False :=
  fun h191 h208 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down191 h191)) (Strict.weak (up558 h558))) (rowBound6 _rows)) (rowBound72 _rows)) rfl

theorem bann191_34_427 (_rows : DoubleNear q) : ¬ hit191 q → hit34 q → hit427 q → False :=
  fun h191 h34 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down191 h191)) (down191 h191)) (Strict.weak (up34 h34))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann191_32 (_rows : DoubleNear q) : ¬ hit191 q → hit32 q → False :=
  fun h191 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down191 h191)) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem bann191_31_427 (_rows : DoubleNear q) : ¬ hit191 q → hit31 q → hit427 q → False :=
  fun h191 h31 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down191 h191)) (down191 h191)) (Strict.weak (up31 h31))) (Strict.weak (up427 h427))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem bann191_11_316_503_642_697 (_rows : DoubleNear q) : ¬ hit191 q → hit11 q → hit316 q → hit503 q → hit642 q → hit697 q → False :=
  fun h191 h11 h316 h503 h642 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down191 h191)) (Strict.weak (up316 h316))) (Strict.weak (up503 h503))) (Strict.weak (up642 h642))) (Strict.weak (up697 h697))) (rowBound64 _rows)) rfl

theorem bann192_197 (_rows : DoubleNear q) : ¬ hit192 q → hit197 q → False :=
  fun h192 h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down192 h192)) (rowBound54 _rows)) rfl

theorem bann195_427_470 (_rows : DoubleNear q) : ¬ hit195 q → hit427 q → hit470 q → False :=
  fun h195 h427 h470 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down195 h195)) (Strict.weak (up470 h470))) rfl

theorem bann209_233_492_574 (_rows : DoubleNear q) : ¬ hit209 q → hit233 q → hit492 q → hit574 q → False :=
  fun h209 h233 h492 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down209 h209)) (Strict.weak (up492 h492))) (Strict.weak (up574 h574))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann209_215_492 (_rows : DoubleNear q) : ¬ hit209 q → hit215 q → hit492 q → False :=
  fun h209 h215 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down209 h209)) (Strict.weak (up492 h492))) (rowBound64 _rows)) rfl

theorem bann209_211 (_rows : DoubleNear q) : ¬ hit209 q → hit211 q → False :=
  fun h209 h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down209 h209)) (rowBound74 _rows)) rfl

theorem bann209_79_246_436 (_rows : DoubleNear q) : ¬ hit209 q → hit79 q → hit246 q → hit436 q → False :=
  fun h209 h79 h246 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down209 h209)) (Strict.weak (up246 h246))) (Strict.weak (up436 h436))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann209_30_737 (_rows : DoubleNear q) : ¬ hit209 q → hit30 q → hit737 q → False :=
  fun h209 h30 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down209 h209)) (Strict.weak (up737 h737))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann209_n55_111 (_rows : DoubleNear q) : ¬ hit209 q → ¬ hit55 q → hit111 q → False :=
  fun h209 h55 h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down209 h209)) (down55 h55)) rfl

theorem bann209_n72_232 (_rows : DoubleNear q) : ¬ hit209 q → ¬ hit72 q → hit232 q → False :=
  fun h209 h72 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down209 h209)) (down72 h72)) (rowBound0 _rows)) rfl

theorem bann210_72_209 (_rows : DoubleNear q) : ¬ hit210 q → hit72 q → hit209 q → False :=
  fun h210 h72 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down210 h210)) (Strict.weak (up209 h209))) (rowBound45 _rows)) rfl

theorem bann211_237_340 (_rows : DoubleNear q) : ¬ hit211 q → hit237 q → hit340 q → False :=
  fun h211 h237 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down211 h211)) (Strict.weak (up340 h340))) (rowBound8 _rows)) rfl

theorem bann211_216_261_366 (_rows : DoubleNear q) : ¬ hit211 q → hit216 q → hit261 q → hit366 q → False :=
  fun h211 h216 h261 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down211 h211)) (Strict.weak (up261 h261))) (Strict.weak (up366 h366))) (rowBound55 _rows)) rfl

theorem bann211_80_237 (_rows : DoubleNear q) : ¬ hit211 q → hit80 q → hit237 q → False :=
  fun h211 h80 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down211 h211)) (Strict.weak (up237 h237))) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem bann211_n25_237 (_rows : DoubleNear q) : ¬ hit211 q → ¬ hit25 q → hit237 q → False :=
  fun h211 h25 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down211 h211)) (down25 h25)) (rowBound8 _rows)) rfl

theorem bann214_640_741 (_rows : DoubleNear q) : ¬ hit214 q → hit640 q → hit741 q → False :=
  fun h214 h640 h741 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down214 h214)) (Strict.weak (up741 h741))) rfl

theorem bann214_244 (_rows : DoubleNear q) : ¬ hit214 q → hit244 q → False :=
  fun h214 h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down214 h214)) (rowBound55 _rows)) rfl

theorem bann214_237_427_503_705 (_rows : DoubleNear q) : ¬ hit214 q → hit237 q → hit427 q → hit503 q → hit705 q → False :=
  fun h214 h237 h427 h503 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down214 h214)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up503 h503))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann214_208_705 (_rows : DoubleNear q) : ¬ hit214 q → hit208 q → hit705 q → False :=
  fun h214 h208 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down214 h214)) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann214_n11_237_558 (_rows : DoubleNear q) : ¬ hit214 q → ¬ hit11 q → hit237 q → hit558 q → False :=
  fun h214 h11 h237 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down214 h214)) (down11 h11)) (Strict.weak (up558 h558))) rfl

theorem bann214_n211_237_427_492_705 (_rows : DoubleNear q) : ¬ hit214 q → ¬ hit211 q → hit237 q → hit427 q → hit492 q → hit705 q → False :=
  fun h214 h211 h237 h427 h492 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down214 h214)) (down211 h211)) (Strict.weak (up237 h237))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up492 h492))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann215_243_427_482 (_rows : DoubleNear q) : ¬ hit215 q → hit243 q → hit427 q → hit482 q → False :=
  fun h215 h243 h427 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down215 h215)) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann215_241_667_705 (_rows : DoubleNear q) : ¬ hit215 q → hit241 q → hit667 q → hit705 q → False :=
  fun h215 h241 h667 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down215 h215)) (Strict.weak (up667 h667))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann215_241_665 (_rows : DoubleNear q) : ¬ hit215 q → hit241 q → hit665 q → False :=
  fun h215 h241 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down215 h215)) (Strict.weak (up665 h665))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann215_241_590 (_rows : DoubleNear q) : ¬ hit215 q → hit241 q → hit590 q → False :=
  fun h215 h241 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down215 h215)) (Strict.weak (up590 h590))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann215_241_427_482 (_rows : DoubleNear q) : ¬ hit215 q → hit241 q → hit427 q → hit482 q → False :=
  fun h215 h241 h427 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down215 h215)) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (rowBound45 _rows)) rfl

theorem bann215_240_427 (_rows : DoubleNear q) : ¬ hit215 q → hit240 q → hit427 q → False :=
  fun h215 h240 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down215 h215)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann215_237 (_rows : DoubleNear q) : ¬ hit215 q → hit237 q → False :=
  fun h215 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down215 h215)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem bann215_236_427 (_rows : DoubleNear q) : ¬ hit215 q → hit236 q → hit427 q → False :=
  fun h215 h236 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down215 h215)) (down215 h215)) (Strict.weak (up236 h236))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann215_235_590 (_rows : DoubleNear q) : ¬ hit215 q → hit235 q → hit590 q → False :=
  fun h215 h235 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down215 h215)) (Strict.weak (up590 h590))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann215_235_574_584 (_rows : DoubleNear q) : ¬ hit215 q → hit235 q → hit574 q → hit584 q → False :=
  fun h215 h235 h574 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down215 h215)) (Strict.weak (up574 h574))) (Strict.weak (up584 h584))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann215_235_316 (_rows : DoubleNear q) : ¬ hit215 q → hit235 q → hit316 q → False :=
  fun h215 h235 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down215 h215)) (Strict.weak (up316 h316))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann215_235_261_425 (_rows : DoubleNear q) : ¬ hit215 q → hit235 q → hit261 q → hit425 q → False :=
  fun h215 h235 h261 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down215 h215)) (Strict.weak (up261 h261))) (Strict.weak (up425 h425))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann215_234_427 (_rows : DoubleNear q) : ¬ hit215 q → hit234 q → hit427 q → False :=
  fun h215 h234 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down215 h215)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann215_233_569 (_rows : DoubleNear q) : ¬ hit215 q → hit233 q → hit569 q → False :=
  fun h215 h233 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down215 h215)) (Strict.weak (up569 h569))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann215_233_316_574 (_rows : DoubleNear q) : ¬ hit215 q → hit233 q → hit316 q → hit574 q → False :=
  fun h215 h233 h316 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down215 h215)) (Strict.weak (up316 h316))) (Strict.weak (up574 h574))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann215_232_553 (_rows : DoubleNear q) : ¬ hit215 q → hit232 q → hit553 q → False :=
  fun h215 h232 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down215 h215)) (Strict.weak (up553 h553))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann215_232_486 (_rows : DoubleNear q) : ¬ hit215 q → hit232 q → hit486 q → False :=
  fun h215 h232 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down215 h215)) (Strict.weak (up486 h486))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem bann215_232_483 (_rows : DoubleNear q) : ¬ hit215 q → hit232 q → hit483 q → False :=
  fun h215 h232 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down215 h215)) (Strict.weak (up483 h483))) (rowBound76 _rows)) rfl

theorem bann215_232_427_487 (_rows : DoubleNear q) : ¬ hit215 q → hit232 q → hit427 q → hit487 q → False :=
  fun h215 h232 h427 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down215 h215)) (Strict.weak (up427 h427))) (Strict.weak (up487 h487))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem bann215_232_427_485 (_rows : DoubleNear q) : ¬ hit215 q → hit232 q → hit427 q → hit485 q → False :=
  fun h215 h232 h427 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down215 h215)) (Strict.weak (up427 h427))) (Strict.weak (up485 h485))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem bann215_229_427_504_574 (_rows : DoubleNear q) : ¬ hit215 q → hit229 q → hit427 q → hit504 q → hit574 q → False :=
  fun h215 h229 h427 _h504 _h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down215 h215)) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann215_227_610 (_rows : DoubleNear q) : ¬ hit215 q → hit227 q → hit610 q → False :=
  fun h215 h227 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down215 h215)) (down215 h215)) (Strict.weak (up227 h227))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann215_226_482_705 (_rows : DoubleNear q) : ¬ hit215 q → hit226 q → hit482 q → hit705 q → False :=
  fun h215 h226 h482 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down215 h215)) (Strict.weak (up482 h482))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann215_226_482_606 (_rows : DoubleNear q) : ¬ hit215 q → hit226 q → hit482 q → hit606 q → False :=
  fun h215 h226 _h482 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down215 h215)) (down215 h215)) (Strict.weak (up226 h226))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann215_224_427 (_rows : DoubleNear q) : ¬ hit215 q → hit224 q → hit427 q → False :=
  fun h215 h224 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down215 h215)) (Strict.weak (up427 h427))) (rowBound45 _rows)) rfl

theorem bann215_222_427 (_rows : DoubleNear q) : ¬ hit215 q → hit222 q → hit427 q → False :=
  fun h215 h222 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down215 h215)) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann215_219 (_rows : DoubleNear q) : ¬ hit215 q → hit219 q → False :=
  fun h215 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down215 h215)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann215_218_427 (_rows : DoubleNear q) : ¬ hit215 q → hit218 q → hit427 q → False :=
  fun h215 h218 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down215 h215)) (Strict.weak (up427 h427))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann215_214 (_rows : DoubleNear q) : ¬ hit215 q → hit214 q → False :=
  fun h215 h214 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down215 h215)) (rowBound68 _rows)) rfl

theorem bann215_212_316_574 (_rows : DoubleNear q) : ¬ hit215 q → hit212 q → hit316 q → hit574 q → False :=
  fun h215 h212 h316 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down215 h215)) (Strict.weak (up316 h316))) (Strict.weak (up574 h574))) rfl

theorem bann215_209_610_705 (_rows : DoubleNear q) : ¬ hit215 q → hit209 q → hit610 q → hit705 q → False :=
  fun h215 h209 h610 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down215 h215)) (Strict.weak (up610 h610))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann215_209_483 (_rows : DoubleNear q) : ¬ hit215 q → hit209 q → hit483 q → False :=
  fun h215 h209 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down215 h215)) (Strict.weak (up483 h483))) (rowBound64 _rows)) rfl

theorem bann215_209_427_485 (_rows : DoubleNear q) : ¬ hit215 q → hit209 q → hit427 q → hit485 q → False :=
  fun h215 h209 h427 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down215 h215)) (Strict.weak (up427 h427))) (Strict.weak (up485 h485))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann215_209_324_574_606 (_rows : DoubleNear q) : ¬ hit215 q → hit209 q → hit324 q → hit574 q → hit606 q → False :=
  fun h215 h209 h324 h574 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down215 h215)) (Strict.weak (up324 h324))) (Strict.weak (up574 h574))) (Strict.weak (up606 h606))) (rowBound45 _rows)) rfl

theorem bann215_150_640 (_rows : DoubleNear q) : ¬ hit215 q → hit150 q → hit640 q → False :=
  fun h215 h150 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down215 h215)) (Strict.weak (up640 h640))) (rowBound55 _rows)) rfl

theorem bann215_149_427_652 (_rows : DoubleNear q) : ¬ hit215 q → hit149 q → hit427 q → hit652 q → False :=
  fun h215 h149 h427 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down215 h215)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up652 h652))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann215_129_652 (_rows : DoubleNear q) : ¬ hit215 q → hit129 q → hit652 q → False :=
  fun h215 h129 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down215 h215)) (Strict.weak (up652 h652))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann215_79_243_427_706 (_rows : DoubleNear q) : ¬ hit215 q → hit79 q → hit243 q → hit427 q → hit706 q → False :=
  fun h215 h79 h243 h427 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down215 h215)) (Strict.weak (up243 h243))) (Strict.weak (up427 h427))) (Strict.weak (up706 h706))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann215_49_737 (_rows : DoubleNear q) : ¬ hit215 q → hit49 q → hit737 q → False :=
  fun h215 h49 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down215 h215)) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann215_34_129_316 (_rows : DoubleNear q) : ¬ hit215 q → hit34 q → hit129 q → hit316 q → False :=
  fun h215 h34 h129 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down215 h215)) (Strict.weak (up129 h129))) (Strict.weak (up316 h316))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann215_32_737 (_rows : DoubleNear q) : ¬ hit215 q → hit32 q → hit737 q → False :=
  fun h215 h32 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down215 h215)) (Strict.weak (up737 h737))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann215_32_324_697 (_rows : DoubleNear q) : ¬ hit215 q → hit32 q → hit324 q → hit697 q → False :=
  fun h215 h32 h324 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down215 h215)) (Strict.weak (up324 h324))) (Strict.weak (up697 h697))) (rowBound45 _rows)) rfl

theorem bann215_31_427_737 (_rows : DoubleNear q) : ¬ hit215 q → hit31 q → hit427 q → hit737 q → False :=
  fun h215 h31 h427 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down215 h215)) (Strict.weak (up427 h427))) (Strict.weak (up737 h737))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann215_n55_145_586 (_rows : DoubleNear q) : ¬ hit215 q → ¬ hit55 q → hit145 q → hit586 q → False :=
  fun _h215 h55 h145 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down55 h55)) (Strict.weak (up586 h586))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem bann215_n58_218 (_rows : DoubleNear q) : ¬ hit215 q → ¬ hit58 q → hit218 q → False :=
  fun h215 h58 h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down215 h215)) (down58 h58)) rfl

theorem bann215_n126_145_427 (_rows : DoubleNear q) : ¬ hit215 q → ¬ hit126 q → hit145 q → hit427 q → False :=
  fun h215 h126 h145 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down215 h215)) (down126 h126)) (Strict.weak (up145 h145))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann217_227 (_rows : DoubleNear q) : ¬ hit217 q → hit227 q → False :=
  fun h217 h227 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down217 h217)) (rowBound54 _rows)) rfl

theorem bann218_241_589 (_rows : DoubleNear q) : ¬ hit218 q → hit241 q → hit589 q → False :=
  fun h218 h241 h589 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down218 h218)) (Strict.weak (up589 h589))) rfl

theorem bann218_234_427 (_rows : DoubleNear q) : ¬ hit218 q → hit234 q → hit427 q → False :=
  fun h218 h234 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down218 h218)) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann218_229 (_rows : DoubleNear q) : ¬ hit218 q → hit229 q → False :=
  fun h218 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down218 h218)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann218_228 (_rows : DoubleNear q) : ¬ hit218 q → hit228 q → False :=
  fun h218 h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down218 h218)) (rowBound54 _rows)) rfl

theorem bann218_225 (_rows : DoubleNear q) : ¬ hit218 q → hit225 q → False :=
  fun h218 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down218 h218)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann218_222 (_rows : DoubleNear q) : ¬ hit218 q → hit222 q → False :=
  fun h218 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down218 h218)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann218_216 (_rows : DoubleNear q) : ¬ hit218 q → hit216 q → False :=
  fun h218 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down218 h218)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann219_241_590 (_rows : DoubleNear q) : ¬ hit219 q → hit241 q → hit590 q → False :=
  fun h219 h241 h590 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down219 h219)) (Strict.weak (up590 h590))) rfl

theorem bann219_241_558_582 (_rows : DoubleNear q) : ¬ hit219 q → hit241 q → hit558 q → hit582 q → False :=
  fun h219 h241 h558 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down219 h219)) (Strict.weak (up558 h558))) (Strict.weak (up582 h582))) rfl

theorem bann219_237_427_603 (_rows : DoubleNear q) : ¬ hit219 q → hit237 q → hit427 q → hit603 q → False :=
  fun h219 h237 h427 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down219 h219)) (down219 h219)) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up603 h603))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem bann219_237_427_590 (_rows : DoubleNear q) : ¬ hit219 q → hit237 q → hit427 q → hit590 q → False :=
  fun h219 h237 h427 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down219 h219)) (down219 h219)) (down219 h219)) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up590 h590))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann219_237_427_589 (_rows : DoubleNear q) : ¬ hit219 q → hit237 q → hit427 q → hit589 q → False :=
  fun h219 h237 h427 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down219 h219)) (down219 h219)) (down219 h219)) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up589 h589))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann219_237_374_427 (_rows : DoubleNear q) : ¬ hit219 q → hit237 q → hit374 q → hit427 q → False :=
  fun h219 h237 h374 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down219 h219)) (Strict.weak (up237 h237))) (Strict.weak (up374 h374))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem bann219_237_347_427 (_rows : DoubleNear q) : ¬ hit219 q → hit237 q → hit347 q → hit427 q → False :=
  fun h219 h237 h347 _h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down219 h219)) (Strict.weak (up237 h237))) (Strict.weak (up347 h347))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem bann219_234_427 (_rows : DoubleNear q) : ¬ hit219 q → hit234 q → hit427 q → False :=
  fun h219 h234 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down219 h219)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann219_225 (_rows : DoubleNear q) : ¬ hit219 q → hit225 q → False :=
  fun h219 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down219 h219)) (down219 h219)) (Strict.weak (up225 h225))) (rowBound9 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem bann219_218_427 (_rows : DoubleNear q) : ¬ hit219 q → hit218 q → hit427 q → False :=
  fun h219 h218 h427 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down219 h219)) (Strict.weak (up427 h427))) rfl

theorem bann219_216 (_rows : DoubleNear q) : ¬ hit219 q → hit216 q → False :=
  fun h219 h216 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down219 h219)) (rowBound60 _rows)) rfl

theorem bann219_214 (_rows : DoubleNear q) : ¬ hit219 q → hit214 q → False :=
  fun h219 h214 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down219 h219)) (rowBound8 _rows)) rfl

theorem bann219_211_574 (_rows : DoubleNear q) : ¬ hit219 q → hit211 q → hit574 q → False :=
  fun h219 h211 h574 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down219 h219)) (Strict.weak (up574 h574))) rfl

theorem bann219_208_558 (_rows : DoubleNear q) : ¬ hit219 q → hit208 q → hit558 q → False :=
  fun h219 h208 h558 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down219 h219)) (Strict.weak (up558 h558))) rfl

theorem bann219_80_237_427_574 (_rows : DoubleNear q) : ¬ hit219 q → hit80 q → hit237 q → hit427 q → hit574 q → False :=
  fun h219 h80 h237 h427 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down219 h219)) (down219 h219)) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up427 h427))) (Strict.weak (up574 h574))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann219_11_79_237_261_427 (_rows : DoubleNear q) : ¬ hit219 q → hit11 q → hit79 q → hit237 q → hit261 q → hit427 q → False :=
  fun h219 h11 h79 h237 _h261 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down219 h219)) (Strict.weak (up11 h11))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up237 h237))) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem bann219_11_79_235_427 (_rows : DoubleNear q) : ¬ hit219 q → hit11 q → hit79 q → hit235 q → hit427 q → False :=
  fun h219 h11 h79 h235 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down219 h219)) (Strict.weak (up79 h79))) (Strict.weak (up235 h235))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann219_n88_222_427 (_rows : DoubleNear q) : ¬ hit219 q → ¬ hit88 q → hit222 q → hit427 q → False :=
  fun h219 h88 h222 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down219 h219)) (down219 h219)) (down88 h88)) (Strict.weak (up222 h222))) (Strict.weak (up427 h427))) (rowBound0 _rows)) rfl

theorem bann220_246_710 (_rows : DoubleNear q) : ¬ hit220 q → hit246 q → hit710 q → False :=
  fun h220 h246 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down220 h220)) (Strict.weak (up710 h710))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem bann220_245_705 (_rows : DoubleNear q) : ¬ hit220 q → hit245 q → hit705 q → False :=
  fun h220 h245 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down220 h220)) (Strict.weak (up705 h705))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann220_230_427 (_rows : DoubleNear q) : ¬ hit220 q → hit230 q → hit427 q → False :=
  fun h220 h230 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down220 h220)) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann220_223_427 (_rows : DoubleNear q) : ¬ hit220 q → hit223 q → hit427 q → False :=
  fun h220 h223 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down220 h220)) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann220_221 (_rows : DoubleNear q) : ¬ hit220 q → hit221 q → False :=
  fun h220 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down220 h220)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann232_38_737 (_rows : DoubleNear q) : ¬ hit232 q → hit38 q → hit737 q → False :=
  fun h232 h38 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down232 h232)) (Strict.weak (up737 h737))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann235_232_705 (_rows : DoubleNear q) : ¬ hit235 q → hit232 q → hit705 q → False :=
  fun h235 h232 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down235 h235)) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann235_214 (_rows : DoubleNear q) : ¬ hit235 q → hit214 q → False :=
  fun h235 h214 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down235 h235)) (rowBound64 _rows)) rfl

theorem bann235_209_712 (_rows : DoubleNear q) : ¬ hit235 q → hit209 q → hit712 q → False :=
  fun h235 h209 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down235 h235)) (Strict.weak (up712 h712))) (rowBound68 _rows)) rfl

theorem bann237_234_316 (_rows : DoubleNear q) : ¬ hit237 q → hit234 q → hit316 q → False :=
  fun h237 h234 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down237 h237)) (Strict.weak (up316 h316))) (rowBound0 _rows)) rfl

theorem bann237_202_219_505 (_rows : DoubleNear q) : ¬ hit237 q → hit202 q → hit219 q → hit505 q → False :=
  fun h237 h202 h219 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down237 h237)) (Strict.weak (up219 h219))) (Strict.weak (up505 h505))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann237_66_202_219 (_rows : DoubleNear q) : ¬ hit237 q → hit66 q → hit202 q → hit219 q → False :=
  fun h237 h66 h202 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down237 h237)) (Strict.weak (up202 h202))) (Strict.weak (up219 h219))) (rowBound45 _rows)) rfl

theorem bann239_233 (_rows : DoubleNear q) : ¬ hit239 q → hit233 q → False :=
  fun h239 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down239 h239)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann239_43_668_758 (_rows : DoubleNear q) : ¬ hit239 q → hit43 q → hit668 q → hit758 q → False :=
  fun h239 h43 h668 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down239 h239)) (Strict.weak (up668 h668))) (Strict.weak (up758 h758))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann241_246_713 (_rows : DoubleNear q) : ¬ hit241 q → hit246 q → hit713 q → False :=
  fun h241 h246 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down241 h241)) (Strict.weak (up713 h713))) (rowBound74 _rows)) rfl

theorem bann241_246_411_574 (_rows : DoubleNear q) : ¬ hit241 q → hit246 q → hit411 q → hit574 q → False :=
  fun h241 h246 h411 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down241 h241)) (Strict.weak (up411 h411))) (Strict.weak (up574 h574))) rfl

theorem bann241_243 (_rows : DoubleNear q) : ¬ hit241 q → hit243 q → False :=
  fun h241 h243 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down241 h241)) (rowBound55 _rows)) rfl

theorem bann241_235 (_rows : DoubleNear q) : ¬ hit241 q → hit235 q → False :=
  fun h241 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down241 h241)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann241_232_488 (_rows : DoubleNear q) : ¬ hit241 q → hit232 q → hit488 q → False :=
  fun h241 h232 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down241 h241)) (Strict.weak (up488 h488))) (rowBound76 _rows)) rfl

theorem bann241_228 (_rows : DoubleNear q) : ¬ hit241 q → hit228 q → False :=
  fun h241 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down241 h241)) (down241 h241)) (Strict.weak (up228 h228))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann241_218_436 (_rows : DoubleNear q) : ¬ hit241 q → hit218 q → hit436 q → False :=
  fun h241 h218 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down241 h241)) (Strict.weak (up436 h436))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann241_215_503_705 (_rows : DoubleNear q) : ¬ hit241 q → hit215 q → hit503 q → hit705 q → False :=
  fun h241 h215 h503 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down241 h241)) (Strict.weak (up503 h503))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann241_215_411 (_rows : DoubleNear q) : ¬ hit241 q → hit215 q → hit411 q → False :=
  fun h241 h215 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down241 h241)) (down241 h241)) (Strict.weak (up215 h215))) (Strict.weak (up411 h411))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann241_215_331 (_rows : DoubleNear q) : ¬ hit241 q → hit215 q → hit331 q → False :=
  fun h241 h215 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down241 h241)) (Strict.weak (up331 h331))) (rowBound55 _rows)) rfl

theorem bann241_209_713 (_rows : DoubleNear q) : ¬ hit241 q → hit209 q → hit713 q → False :=
  fun h241 h209 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down241 h241)) (Strict.weak (up713 h713))) (rowBound68 _rows)) rfl

theorem bann241_209_488 (_rows : DoubleNear q) : ¬ hit241 q → hit209 q → hit488 q → False :=
  fun h241 h209 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down241 h241)) (Strict.weak (up488 h488))) (rowBound64 _rows)) rfl

theorem bann241_n55_145 (_rows : DoubleNear q) : ¬ hit241 q → ¬ hit55 q → hit145 q → False :=
  fun h241 h55 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down241 h241)) (down55 h55)) (rowBound55 _rows)) rfl

theorem bann241_n106_233_324 (_rows : DoubleNear q) : ¬ hit241 q → ¬ hit106 q → hit233 q → hit324 q → False :=
  fun h241 h106 h233 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down241 h241)) (down106 h106)) (Strict.weak (up324 h324))) (rowBound0 _rows)) rfl

theorem bann241_n218_11_208 (_rows : DoubleNear q) : ¬ hit241 q → ¬ hit218 q → hit11 q → hit208 q → False :=
  fun h241 _h218 h11 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down241 h241)) (Strict.weak (up208 h208))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann249_427_503 (_rows : DoubleNear q) : ¬ hit249 q → hit427 q → hit503 q → False :=
  fun h249 h427 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down249 h249)) (Strict.weak (up503 h503))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann249_317_370_435_753 (_rows : DoubleNear q) : ¬ hit249 q → hit317 q → hit370 q → hit435 q → hit753 q → False :=
  fun h249 h317 h370 h435 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down249 h249)) (Strict.weak (up370 h370))) (Strict.weak (up435 h435))) (Strict.weak (up753 h753))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann249_317_360_435_495_753 (_rows : DoubleNear q) : ¬ hit249 q → hit317 q → hit360 q → hit435 q → hit495 q → hit753 q → False :=
  fun h249 h317 h360 h435 h495 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down249 h249)) (Strict.weak (up360 h360))) (Strict.weak (up435 h435))) (Strict.weak (up495 h495))) (Strict.weak (up753 h753))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann249_294_484 (_rows : DoubleNear q) : ¬ hit249 q → hit294 q → hit484 q → False :=
  fun h249 h294 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down249 h249)) (Strict.weak (up484 h484))) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem bann249_261_610 (_rows : DoubleNear q) : ¬ hit249 q → hit261 q → hit610 q → False :=
  fun h249 h261 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down249 h249)) (Strict.weak (up610 h610))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann249_253 (_rows : DoubleNear q) : ¬ hit249 q → hit253 q → False :=
  fun h249 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down249 h249)) (rowBound8 _rows)) (rowBound55 _rows)) rfl

theorem bann249_252 (_rows : DoubleNear q) : ¬ hit249 q → hit252 q → False :=
  fun h249 h252 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down249 h249)) (rowBound8 _rows)) rfl

theorem bann249_251 (_rows : DoubleNear q) : ¬ hit249 q → hit251 q → False :=
  fun h249 h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down249 h249)) (rowBound4 _rows)) rfl

theorem bann249_250 (_rows : DoubleNear q) : ¬ hit249 q → hit250 q → False :=
  fun h249 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down249 h249)) (down249 h249)) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem bann249_248 (_rows : DoubleNear q) : ¬ hit249 q → hit248 q → False :=
  fun h249 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down249 h249)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann249_247 (_rows : DoubleNear q) : ¬ hit249 q → hit247 q → False :=
  fun h249 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down249 h249)) (down249 h249)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound60 _rows)) rfl

theorem bann249_56_238_427_484 (_rows : DoubleNear q) : ¬ hit249 q → hit56 q → hit238 q → hit427 q → hit484 q → False :=
  fun h249 h56 h238 h427 _h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down249 h249)) (Strict.weak (up238 h238))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem bann249_25_436 (_rows : DoubleNear q) : ¬ hit249 q → hit25 q → hit436 q → False :=
  fun h249 h25 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down249 h249)) (Strict.weak (up436 h436))) (rowBound45 _rows)) rfl

theorem bann254_329_427 (_rows : DoubleNear q) : ¬ hit254 q → hit329 q → hit427 q → False :=
  fun h254 h329 h427 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down254 h254)) (Strict.weak (up427 h427))) rfl

theorem bann254_306_317_339 (_rows : DoubleNear q) : ¬ hit254 q → hit306 q → hit317 q → hit339 q → False :=
  fun h254 h306 h317 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down254 h254)) (Strict.weak (up317 h317))) (Strict.weak (up339 h339))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem bann257_290_317 (_rows : DoubleNear q) : ¬ hit257 q → hit290 q → hit317 q → False :=
  fun h257 h290 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down257 h257)) (Strict.weak (up317 h317))) (rowBound8 _rows)) rfl

theorem bann257_43_427_495 (_rows : DoubleNear q) : ¬ hit257 q → hit43 q → hit427 q → hit495 q → False :=
  fun h257 h43 h427 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down257 h257)) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann260_331_427_495 (_rows : DoubleNear q) : ¬ hit260 q → hit331 q → hit427 q → hit495 q → False :=
  fun h260 h331 h427 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down260 h260)) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann260_55_331_427 (_rows : DoubleNear q) : ¬ hit260 q → hit55 q → hit331 q → hit427 q → False :=
  fun h260 h55 h331 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down260 h260)) (Strict.weak (up331 h331))) (Strict.weak (up427 h427))) (rowBound45 _rows)) rfl

theorem bann260_55_306_317 (_rows : DoubleNear q) : ¬ hit260 q → hit55 q → hit306 q → hit317 q → False :=
  fun h260 h55 h306 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down260 h260)) (Strict.weak (up306 h306))) (Strict.weak (up317 h317))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem bann261_596 (_rows : DoubleNear q) : ¬ hit261 q → hit596 q → False :=
  fun h261 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down261 h261)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann261_306_495 (_rows : DoubleNear q) : ¬ hit261 q → hit306 q → hit495 q → False :=
  fun h261 h306 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down261 h261)) (down261 h261)) (Strict.weak (up495 h495))) (rowBound2 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann261_294_317 (_rows : DoubleNear q) : ¬ hit261 q → hit294 q → hit317 q → False :=
  fun h261 h294 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down261 h261)) (Strict.weak (up317 h317))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann261_281 (_rows : DoubleNear q) : ¬ hit261 q → hit281 q → False :=
  fun h261 h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down261 h261)) (rowBound71 _rows)) rfl

theorem bann261_278 (_rows : DoubleNear q) : ¬ hit261 q → hit278 q → False :=
  fun h261 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down261 h261)) (down261 h261)) (rowBound0 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann261_274 (_rows : DoubleNear q) : ¬ hit261 q → hit274 q → False :=
  fun h261 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down261 h261)) (down261 h261)) (rowBound0 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann261_260 (_rows : DoubleNear q) : ¬ hit261 q → hit260 q → False :=
  fun h261 h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down261 h261)) (rowBound69 _rows)) rfl

theorem bann261_249_504_668 (_rows : DoubleNear q) : ¬ hit261 q → hit249 q → hit504 q → hit668 q → False :=
  fun h261 h249 h504 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down261 h261)) (down261 h261)) (Strict.weak (up249 h249))) (Strict.weak (up504 h504))) (Strict.weak (up668 h668))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann261_249_366 (_rows : DoubleNear q) : ¬ hit261 q → hit249 q → hit366 q → False :=
  fun h261 h249 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down261 h261)) (Strict.weak (up366 h366))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann261_163_317_441_586_728 (_rows : DoubleNear q) : ¬ hit261 q → hit163 q → hit317 q → hit441 q → hit586 q → hit728 q → False :=
  fun h261 h163 h317 h441 h586 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down261 h261)) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann261_126_317_362_427_495 (_rows : DoubleNear q) : ¬ hit261 q → hit126 q → hit317 q → hit362 q → hit427 q → hit495 q → False :=
  fun h261 h126 h317 h362 h427 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down261 h261)) (Strict.weak (up317 h317))) (Strict.weak (up362 h362))) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann261_34_427_505 (_rows : DoubleNear q) : ¬ hit261 q → hit34 q → hit427 q → hit505 q → False :=
  fun h261 h34 h427 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down261 h261)) (Strict.weak (up427 h427))) (Strict.weak (up505 h505))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann261_34_66_427 (_rows : DoubleNear q) : ¬ hit261 q → hit34 q → hit66 q → hit427 q → False :=
  fun h261 h34 h66 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down261 h261)) (Strict.weak (up66 h66))) (Strict.weak (up427 h427))) (rowBound45 _rows)) rfl

theorem bann261_11_427_503 (_rows : DoubleNear q) : ¬ hit261 q → hit11 q → hit427 q → hit503 q → False :=
  fun h261 h11 h427 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down261 h261)) (Strict.weak (up427 h427))) (Strict.weak (up503 h503))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann261_n55_249_504_598 (_rows : DoubleNear q) : ¬ hit261 q → ¬ hit55 q → hit249 q → hit504 q → hit598 q → False :=
  fun h261 h55 h249 h504 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down261 h261)) (down55 h55)) (Strict.weak (up504 h504))) (Strict.weak (up598 h598))) rfl

theorem bann263_260_304_697 (_rows : DoubleNear q) : ¬ hit263 q → hit260 q → hit304 q → hit697 q → False :=
  fun h263 h260 h304 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down263 h263)) (Strict.weak (up304 h304))) (Strict.weak (up697 h697))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann266_274_427 (_rows : DoubleNear q) : ¬ hit266 q → hit274 q → hit427 q → False :=
  fun h266 h274 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down266 h266)) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann266_260_294 (_rows : DoubleNear q) : ¬ hit266 q → hit260 q → hit294 q → False :=
  fun h266 h260 h294 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down266 h266)) (Strict.weak (up294 h294))) rfl

theorem bann270_317_359_427_495 (_rows : DoubleNear q) : ¬ hit270 q → hit317 q → hit359 q → hit427 q → hit495 q → False :=
  fun h270 h317 h359 h427 _h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down270 h270)) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem bann270_n41_40_347_441_504_574_705 (_rows : DoubleNear q) : ¬ hit270 q → ¬ hit41 q → hit40 q → hit347 q → hit441 q → hit504 q → hit574 q → hit705 q → False :=
  fun _h270 h41 h40 h347 _h441 _h504 _h574 _h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down41 h41)) (down41 h41)) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up347 h347))) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem bann270_n218_56_236 (_rows : DoubleNear q) : ¬ hit270 q → ¬ hit218 q → hit56 q → hit236 q → False :=
  fun h270 h218 h56 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down270 h270)) (down218 h218)) (Strict.weak (up56 h56))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann270_n218_56_149_503_558_640 (_rows : DoubleNear q) : ¬ hit270 q → ¬ hit218 q → hit56 q → hit149 q → hit503 q → hit558 q → hit640 q → False :=
  fun h270 h218 h56 h149 h503 h558 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down270 h270)) (down218 h218)) (Strict.weak (up56 h56))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up503 h503))) (Strict.weak (up558 h558))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann281_46_346_427 (_rows : DoubleNear q) : ¬ hit281 q → hit46 q → hit346 q → hit427 q → False :=
  fun h281 h46 h346 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down281 h281)) (Strict.weak (up346 h346))) (Strict.weak (up427 h427))) rfl

theorem bann286_34_324_624 (_rows : DoubleNear q) : ¬ hit286 q → hit34 q → hit324 q → hit624 q → False :=
  fun h286 h34 h324 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down286 h286)) (Strict.weak (up324 h324))) (Strict.weak (up624 h624))) (rowBound45 _rows)) rfl

theorem bann293_308_612 (_rows : DoubleNear q) : ¬ hit293 q → hit308 q → hit612 q → False :=
  fun h293 h308 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down293 h293)) (Strict.weak (up612 h612))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann293_303_427 (_rows : DoubleNear q) : ¬ hit293 q → hit303 q → hit427 q → False :=
  fun h293 h303 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down293 h293)) (down293 h293)) (Strict.weak (up303 h303))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann293_298_427 (_rows : DoubleNear q) : ¬ hit293 q → hit298 q → hit427 q → False :=
  fun h293 h298 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down293 h293)) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann293_289_574 (_rows : DoubleNear q) : ¬ hit293 q → hit289 q → hit574 q → False :=
  fun h293 h289 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down293 h293)) (Strict.weak (up574 h574))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann293_266_302_427 (_rows : DoubleNear q) : ¬ hit293 q → hit266 q → hit302 q → hit427 q → False :=
  fun h293 h266 h302 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down293 h293)) (Strict.weak (up302 h302))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann293_237_427 (_rows : DoubleNear q) : ¬ hit293 q → hit237 q → hit427 q → False :=
  fun h293 h237 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down293 h293)) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem bann293_n52_286 (_rows : DoubleNear q) : ¬ hit293 q → ¬ hit52 q → hit286 q → False :=
  fun h293 h52 h286 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down293 h293)) (down52 h52)) rfl

theorem bann293_n69_311 (_rows : DoubleNear q) : ¬ hit293 q → ¬ hit69 q → hit311 q → False :=
  fun h293 h69 h311 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down293 h293)) (down69 h69)) rfl

theorem bann294_309_697 (_rows : DoubleNear q) : ¬ hit294 q → hit309 q → hit697 q → False :=
  fun h294 h309 h697 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down294 h294)) (Strict.weak (up697 h697))) rfl

theorem bann294_306 (_rows : DoubleNear q) : ¬ hit294 q → hit306 q → False :=
  fun h294 h306 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down294 h294)) (rowBound48 _rows)) rfl

theorem bann294_302 (_rows : DoubleNear q) : ¬ hit294 q → hit302 q → False :=
  fun h294 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down294 h294)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem bann294_293 (_rows : DoubleNear q) : ¬ hit294 q → hit293 q → False :=
  fun h294 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down294 h294)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann302_64_241_427 (_rows : DoubleNear q) : ¬ hit302 q → hit64 q → hit241 q → hit427 q → False :=
  fun h302 h64 h241 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down302 h302)) (Strict.weak (up241 h241))) (Strict.weak (up427 h427))) (rowBound45 _rows)) rfl

theorem bann307_308 (_rows : DoubleNear q) : ¬ hit307 q → hit308 q → False :=
  fun h307 h308 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down307 h307)) (rowBound55 _rows)) rfl

theorem bann312_208_317 (_rows : DoubleNear q) : ¬ hit312 q → hit208 q → hit317 q → False :=
  fun h312 h208 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down312 h312)) (Strict.weak (up317 h317))) (rowBound72 _rows)) rfl

theorem bann313_316_492 (_rows : DoubleNear q) : ¬ hit313 q → hit316 q → hit492 q → False :=
  fun h313 h316 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down313 h313)) (Strict.weak (up492 h492))) (rowBound64 _rows)) rfl

theorem bann313_n69_327_492 (_rows : DoubleNear q) : ¬ hit313 q → ¬ hit69 q → hit327 q → hit492 q → False :=
  fun h313 h69 h327 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down313 h313)) (down69 h69)) (Strict.weak (up492 h492))) (rowBound64 _rows)) rfl

theorem bann314_48_317 (_rows : DoubleNear q) : ¬ hit314 q → hit48 q → hit317 q → False :=
  fun h314 h48 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down314 h314)) (Strict.weak (up317 h317))) (rowBound55 _rows)) rfl

theorem bann316_324_366_574 (_rows : DoubleNear q) : ¬ hit316 q → hit324 q → hit366 q → hit574 q → False :=
  fun h316 h324 h366 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down316 h316)) (Strict.weak (up366 h366))) (Strict.weak (up574 h574))) rfl

theorem bann316_313_483 (_rows : DoubleNear q) : ¬ hit316 q → hit313 q → hit483 q → False :=
  fun h316 h313 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down316 h316)) (Strict.weak (up483 h483))) (rowBound64 _rows)) rfl

theorem bann316_294_324_347_425_668_758 (_rows : DoubleNear q) : ¬ hit316 q → hit294 q → hit324 q → hit347 q → hit425 q → hit668 q → hit758 q → False :=
  fun h316 h294 h324 h347 h425 h668 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down316 h316)) (down316 h316)) (Strict.weak (up324 h324))) (Strict.weak (up347 h347))) (Strict.weak (up425 h425))) (Strict.weak (up668 h668))) (Strict.weak (up758 h758))) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann316_294_324_347_425_668_752 (_rows : DoubleNear q) : ¬ hit316 q → hit294 q → hit324 q → hit347 q → hit425 q → hit668 q → hit752 q → False :=
  fun h316 h294 h324 h347 h425 h668 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down316 h316)) (down316 h316)) (down316 h316)) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up347 h347))) (Strict.weak (up425 h425))) (Strict.weak (up668 h668))) (Strict.weak (up752 h752))) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann316_294_324_347_425_574_668_759 (_rows : DoubleNear q) : ¬ hit316 q → hit294 q → hit324 q → hit347 q → hit425 q → hit574 q → hit668 q → hit759 q → False :=
  fun h316 h294 h324 h347 h425 h574 h668 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up347 h347))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up574 h574))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up759 h759))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann316_294_324_347_425_574_668_756 (_rows : DoubleNear q) : ¬ hit316 q → hit294 q → hit324 q → hit347 q → hit425 q → hit574 q → hit668 q → hit756 q → False :=
  fun h316 h294 h324 h347 h425 h574 h668 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up347 h347))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up756 h756))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann316_294_324_347_425_574_668_751 (_rows : DoubleNear q) : ¬ hit316 q → hit294 q → hit324 q → hit347 q → hit425 q → hit574 q → hit668 q → hit751 q → False :=
  fun h316 h294 h324 h347 h425 h574 h668 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up347 h347))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up751 h751))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann316_266_324_425 (_rows : DoubleNear q) : ¬ hit316 q → hit266 q → hit324 q → hit425 q → False :=
  fun h316 h266 h324 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down316 h316)) (down316 h316)) (down316 h316)) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann316_215_324_587 (_rows : DoubleNear q) : ¬ hit316 q → hit215 q → hit324 q → hit587 q → False :=
  fun h316 h215 h324 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down316 h316)) (Strict.weak (up324 h324))) (Strict.weak (up587 h587))) rfl

theorem bann316_215_317 (_rows : DoubleNear q) : ¬ hit316 q → hit215 q → hit317 q → False :=
  fun h316 h215 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down316 h316)) (Strict.weak (up317 h317))) (rowBound72 _rows)) rfl

theorem bann316_154_324_347_504_574_640 (_rows : DoubleNear q) : ¬ hit316 q → hit154 q → hit324 q → hit347 q → hit504 q → hit574 q → hit640 q → False :=
  fun h316 h154 h324 h347 _h504 _h574 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down316 h316)) (down316 h316)) (down316 h316)) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up347 h347))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound8 _rows)) rfl

theorem bann316_147_324_347_574_640 (_rows : DoubleNear q) : ¬ hit316 q → hit147 q → hit324 q → hit347 q → hit574 q → hit640 q → False :=
  fun h316 h147 h324 h347 h574 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down316 h316)) (Strict.weak (up324 h324))) (Strict.weak (up347 h347))) (Strict.weak (up574 h574))) (Strict.weak (up640 h640))) rfl

theorem bann316_132_324_425_506 (_rows : DoubleNear q) : ¬ hit316 q → hit132 q → hit324 q → hit425 q → hit506 q → False :=
  fun h316 h132 h324 h425 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down316 h316)) (down316 h316)) (Strict.weak (up324 h324))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up506 h506))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann316_132_324_347_640 (_rows : DoubleNear q) : ¬ hit316 q → hit132 q → hit324 q → hit347 q → hit640 q → False :=
  fun h316 h132 h324 h347 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down316 h316)) (Strict.weak (up324 h324))) (Strict.weak (up347 h347))) (Strict.weak (up640 h640))) rfl

theorem bann316_43_154_324_347_425_441_574 (_rows : DoubleNear q) : ¬ hit316 q → hit43 q → hit154 q → hit324 q → hit347 q → hit425 q → hit441 q → hit574 q → False :=
  fun h316 h43 h154 h324 h347 h425 h441 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up154 h154))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up441 h441))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann316_43_147_324_347_425_574 (_rows : DoubleNear q) : ¬ hit316 q → hit43 q → hit147 q → hit324 q → hit347 q → hit425 q → hit574 q → False :=
  fun h316 h43 h147 h324 h347 h425 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down316 h316)) (down316 h316)) (down316 h316)) (Strict.weak (up147 h147))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up347 h347))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann316_43_142_324_347_425_441_574_668 (_rows : DoubleNear q) : ¬ hit316 q → hit43 q → hit142 q → hit324 q → hit347 q → hit425 q → hit441 q → hit574 q → hit668 q → False :=
  fun h316 h43 h142 h324 h347 h425 _h441 h574 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (Strict.weak (up43 h43))) (Strict.weak (up142 h142))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up347 h347))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up668 h668))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann316_41_324_347_425_441_574_668 (_rows : DoubleNear q) : ¬ hit316 q → hit41 q → hit324 q → hit347 q → hit425 q → hit441 q → hit574 q → hit668 q → False :=
  fun h316 h41 h324 h347 h425 h441 h574 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down316 h316)) (down316 h316)) (down316 h316)) (down316 h316)) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up347 h347))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up574 h574))) (Strict.weak (up668 h668))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann316_25_324_425_504 (_rows : DoubleNear q) : ¬ hit316 q → hit25 q → hit324 q → hit425 q → hit504 q → False :=
  fun h316 h25 h324 h425 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down316 h316)) (down316 h316)) (Strict.weak (up324 h324))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up504 h504))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann316_n55_317 (_rows : DoubleNear q) : ¬ hit316 q → ¬ hit55 q → hit317 q → False :=
  fun h316 h55 h317 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down316 h316)) (down55 h55)) rfl

theorem bann316_n69_327 (_rows : DoubleNear q) : ¬ hit316 q → ¬ hit69 q → hit327 q → False :=
  fun h316 h69 h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down316 h316)) (down69 h69)) rfl

theorem bann316_n219_237_427 (_rows : DoubleNear q) : ¬ hit316 q → ¬ hit219 q → hit237 q → hit427 q → False :=
  fun h316 h219 h237 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down316 h316)) (down219 h219)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann317_327_753 (_rows : DoubleNear q) : ¬ hit317 q → hit327 q → hit753 q → False :=
  fun h317 h327 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down317 h317)) (Strict.weak (up753 h753))) (rowBound76 _rows)) rfl

theorem bann317_324_586 (_rows : DoubleNear q) : ¬ hit317 q → hit324 q → hit586 q → False :=
  fun h317 h324 h586 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down317 h317)) (Strict.weak (up586 h586))) rfl

theorem bann317_313_484 (_rows : DoubleNear q) : ¬ hit317 q → hit313 q → hit484 q → False :=
  fun h317 h313 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down317 h317)) (Strict.weak (up484 h484))) (rowBound64 _rows)) rfl

theorem bann317_261_316_473_586 (_rows : DoubleNear q) : ¬ hit317 q → hit261 q → hit316 q → hit473 q → hit586 q → False :=
  fun _h317 _h261 _h316 h473 h586 => Strict.close (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up586 h586))) (rowBound60 _rows)) rfl

theorem bann317_260_294_425 (_rows : DoubleNear q) : ¬ hit317 q → hit260 q → hit294 q → hit425 q → False :=
  fun h317 h260 h294 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down317 h317)) (Strict.weak (up260 h260))) (Strict.weak (up294 h294))) (Strict.weak (up425 h425))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann317_260_294_422_427_558 (_rows : DoubleNear q) : ¬ hit317 q → hit260 q → hit294 q → hit422 q → hit427 q → hit558 q → False :=
  fun h317 h260 h294 h422 _h427 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down317 h317)) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up558 h558))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann317_237_260_427 (_rows : DoubleNear q) : ¬ hit317 q → hit237 q → hit260 q → hit427 q → False :=
  fun _h317 h237 h260 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up260 h260))) (Strict.weak (up427 h427))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem bann317_191_260_640 (_rows : DoubleNear q) : ¬ hit317 q → hit191 q → hit260 q → hit640 q → False :=
  fun _h317 _h191 h260 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann317_154_327 (_rows : DoubleNear q) : ¬ hit317 q → hit154 q → hit327 q → False :=
  fun h317 h154 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down317 h317)) (Strict.weak (up327 h327))) (rowBound55 _rows)) rfl

theorem bann317_133_327_427_586 (_rows : DoubleNear q) : ¬ hit317 q → hit133 q → hit327 q → hit427 q → hit586 q → False :=
  fun _h317 h133 h327 h427 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem bann317_55_327_752 (_rows : DoubleNear q) : ¬ hit317 q → hit55 q → hit327 q → hit752 q → False :=
  fun h317 h55 h327 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down317 h317)) (Strict.weak (up327 h327))) (Strict.weak (up752 h752))) (rowBound76 _rows)) rfl

theorem bann317_55_327_586_705_751 (_rows : DoubleNear q) : ¬ hit317 q → hit55 q → hit327 q → hit586 q → hit705 q → hit751 q → False :=
  fun h317 h55 h327 h586 h705 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down317 h317)) (down317 h317)) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up586 h586))) (Strict.weak (up705 h705))) (Strict.weak (up751 h751))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem bann317_55_324_427_482 (_rows : DoubleNear q) : ¬ hit317 q → hit55 q → hit324 q → hit427 q → hit482 q → False :=
  fun h317 h55 h324 h427 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down317 h317)) (Strict.weak (up324 h324))) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (rowBound45 _rows)) rfl

theorem bann317_55_316 (_rows : DoubleNear q) : ¬ hit317 q → hit55 q → hit316 q → False :=
  fun h317 h55 h316 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down317 h317)) (Strict.weak (up316 h316))) rfl

theorem bann317_46_68_427_734 (_rows : DoubleNear q) : ¬ hit317 q → hit46 q → hit68 q → hit427 q → hit734 q → False :=
  fun _h317 h46 _h68 h427 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up427 h427))) (Strict.weak (up734 h734))) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem bann317_45_68_427_734 (_rows : DoubleNear q) : ¬ hit317 q → hit45 q → hit68 q → hit427 q → hit734 q → False :=
  fun _h317 h45 h68 h427 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up68 h68))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up734 h734))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann317_25_89_215_425_504_642_734 (_rows : DoubleNear q) : ¬ hit317 q → hit25 q → hit89 q → hit215 q → hit425 q → hit504 q → hit642 q → hit734 q → False :=
  fun h317 h25 h89 h215 h425 h504 h642 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down317 h317)) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up215 h215))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up642 h642))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann317_11_316_427_464_503_586 (_rows : DoubleNear q) : ¬ hit317 q → hit11 q → hit316 q → hit427 q → hit464 q → hit503 q → hit586 q → False :=
  fun _h317 h11 _h316 h427 h464 _h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up427 h427))) (Strict.weak (up464 h464))) (Strict.weak (up586 h586))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann317_n49_142_327_427 (_rows : DoubleNear q) : ¬ hit317 q → ¬ hit49 q → hit142 q → hit327 q → hit427 q → False :=
  fun h317 h49 h142 h327 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down317 h317)) (down317 h317)) (down317 h317)) (down49 h49)) (Strict.weak (up142 h142))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann317_n55_260_430 (_rows : DoubleNear q) : ¬ hit317 q → ¬ hit55 q → hit260 q → hit430 q → False :=
  fun h317 h55 h260 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down317 h317)) (down55 h55)) (down55 h55)) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up430 h430))) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann317_n69_55_327 (_rows : DoubleNear q) : ¬ hit317 q → ¬ hit69 q → hit55 q → hit327 q → False :=
  fun h317 h69 h55 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down317 h317)) (down69 h69)) (Strict.weak (up327 h327))) rfl

theorem bann324_325 (_rows : DoubleNear q) : ¬ hit324 q → hit325 q → False :=
  fun h324 h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down324 h324)) (rowBound55 _rows)) rfl

theorem bann324_316_504_713 (_rows : DoubleNear q) : ¬ hit324 q → hit316 q → hit504 q → hit713 q → False :=
  fun h324 h316 h504 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down324 h324)) (down324 h324)) (Strict.weak (up316 h316))) (Strict.weak (up504 h504))) (Strict.weak (up713 h713))) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem bann324_316_504_712 (_rows : DoubleNear q) : ¬ hit324 q → hit316 q → hit504 q → hit712 q → False :=
  fun h324 h316 h504 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down324 h324)) (down324 h324)) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up504 h504))) (Strict.weak (up712 h712))) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem bann324_316_504_574_710 (_rows : DoubleNear q) : ¬ hit324 q → hit316 q → hit504 q → hit574 q → hit710 q → False :=
  fun h324 h316 h504 h574 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down324 h324)) (Strict.weak (up316 h316))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up710 h710))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem bann324_316_503_713 (_rows : DoubleNear q) : ¬ hit324 q → hit316 q → hit503 q → hit713 q → False :=
  fun h324 h316 h503 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down324 h324)) (down324 h324)) (Strict.weak (up316 h316))) (Strict.weak (up503 h503))) (Strict.weak (up713 h713))) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem bann324_313_488 (_rows : DoubleNear q) : ¬ hit324 q → hit313 q → hit488 q → False :=
  fun h324 h313 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down324 h324)) (Strict.weak (up488 h488))) (rowBound64 _rows)) rfl

theorem bann324_294_347_425_504_758 (_rows : DoubleNear q) : ¬ hit324 q → hit294 q → hit347 q → hit425 q → hit504 q → hit758 q → False :=
  fun h324 h294 h347 h425 h504 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down324 h324)) (Strict.weak (up347 h347))) (Strict.weak (up425 h425))) (Strict.weak (up504 h504))) (Strict.weak (up758 h758))) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann324_294_347_425_504_751 (_rows : DoubleNear q) : ¬ hit324 q → hit294 q → hit347 q → hit425 q → hit504 q → hit751 q → False :=
  fun h324 h294 h347 h425 h504 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down324 h324)) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann324_266_425_504_574 (_rows : DoubleNear q) : ¬ hit324 q → hit266 q → hit425 q → hit504 q → hit574 q → False :=
  fun h324 h266 h425 _h504 _h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down324 h324)) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann324_266_425_503_706 (_rows : DoubleNear q) : ¬ hit324 q → hit266 q → hit425 q → hit503 q → hit706 q → False :=
  fun h324 h266 h425 _h503 _h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down324 h324)) (down324 h324)) (down324 h324)) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann324_64_132_316 (_rows : DoubleNear q) : ¬ hit324 q → hit64 q → hit132 q → hit316 q → False :=
  fun h324 h64 h132 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down324 h324)) (Strict.weak (up132 h132))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann324_56_241_316 (_rows : DoubleNear q) : ¬ hit324 q → hit56 q → hit241 q → hit316 q → False :=
  fun h324 h56 h241 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down324 h324)) (Strict.weak (up241 h241))) (Strict.weak (up316 h316))) rfl

theorem bann324_20_316_503 (_rows : DoubleNear q) : ¬ hit324 q → hit20 q → hit316 q → hit503 q → False :=
  fun h324 h20 h316 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down324 h324)) (down324 h324)) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up503 h503))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann324_10_11_316_503 (_rows : DoubleNear q) : ¬ hit324 q → hit10 q → hit11 q → hit316 q → hit503 q → False :=
  fun _h324 h10 _h11 h316 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up316 h316))) (Strict.weak (up503 h503))) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem bann324_9_316_503 (_rows : DoubleNear q) : ¬ hit324 q → hit9 q → hit316 q → hit503 q → False :=
  fun h324 h9 h316 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down324 h324)) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up503 h503))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann327_324_603 (_rows : DoubleNear q) : ¬ hit327 q → hit324 q → hit603 q → False :=
  fun h327 h324 h603 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down327 h327)) (Strict.weak (up603 h603))) rfl

theorem bann327_316_507 (_rows : DoubleNear q) : ¬ hit327 q → hit316 q → hit507 q → False :=
  fun h327 h316 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down327 h327)) (Strict.weak (up507 h507))) (rowBound64 _rows)) rfl

theorem bann327_313_490 (_rows : DoubleNear q) : ¬ hit327 q → hit313 q → hit490 q → False :=
  fun h327 h313 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down327 h327)) (Strict.weak (up490 h490))) (rowBound64 _rows)) rfl

theorem bann327_311_317 (_rows : DoubleNear q) : ¬ hit327 q → hit311 q → hit317 q → False :=
  fun h327 h311 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down327 h327)) (Strict.weak (up311 h311))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem bann327_299_317 (_rows : DoubleNear q) : ¬ hit327 q → hit299 q → hit317 q → False :=
  fun h327 h299 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down327 h327)) (Strict.weak (up317 h317))) (rowBound54 _rows)) rfl

theorem bann327_195_306_317 (_rows : DoubleNear q) : ¬ hit327 q → hit195 q → hit306 q → hit317 q → False :=
  fun h327 h195 h306 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down327 h327)) (Strict.weak (up306 h306))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem bann327_69_316 (_rows : DoubleNear q) : ¬ hit327 q → hit69 q → hit316 q → False :=
  fun h327 h69 h316 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down327 h327)) (Strict.weak (up316 h316))) rfl

theorem bann327_49_317 (_rows : DoubleNear q) : ¬ hit327 q → hit49 q → hit317 q → False :=
  fun h327 h49 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down327 h327)) (Strict.weak (up317 h317))) (rowBound55 _rows)) rfl

theorem bann327_46_409_427 (_rows : DoubleNear q) : ¬ hit327 q → hit46 q → hit409 q → hit427 q → False :=
  fun h327 h46 h409 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down327 h327)) (Strict.weak (up409 h409))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann327_46_317_642 (_rows : DoubleNear q) : ¬ hit327 q → hit46 q → hit317 q → hit642 q → False :=
  fun h327 h46 h317 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down327 h327)) (down327 h327)) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up642 h642))) rfl

theorem bann327_n55_69_317 (_rows : DoubleNear q) : ¬ hit327 q → ¬ hit55 q → hit69 q → hit317 q → False :=
  fun h327 h55 h69 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down327 h327)) (down55 h55)) (Strict.weak (up317 h317))) rfl

theorem bann327_n88_304_317_427 (_rows : DoubleNear q) : ¬ hit327 q → ¬ hit88 q → hit304 q → hit317 q → hit427 q → False :=
  fun h327 h88 h304 h317 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down327 h327)) (down327 h327)) (down88 h88)) (Strict.weak (up304 h304))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann327_n324_316_504_715 (_rows : DoubleNear q) : ¬ hit327 q → ¬ hit324 q → hit316 q → hit504 q → hit715 q → False :=
  fun h327 h324 h316 h504 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down327 h327)) (down324 h324)) (Strict.weak (up316 h316))) (Strict.weak (up504 h504))) (Strict.weak (up715 h715))) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem bann331_328 (_rows : DoubleNear q) : ¬ hit331 q → hit328 q → False :=
  fun h331 h328 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down331 h331)) (rowBound44 _rows)) rfl

theorem bann331_266 (_rows : DoubleNear q) : ¬ hit331 q → hit266 q → False :=
  fun h331 h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down331 h331)) (rowBound54 _rows)) rfl

theorem bann331_260_294 (_rows : DoubleNear q) : ¬ hit331 q → hit260 q → hit294 q → False :=
  fun h331 h260 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down331 h331)) (Strict.weak (up294 h294))) (rowBound54 _rows)) rfl

theorem bann331_150_347_720 (_rows : DoubleNear q) : ¬ hit331 q → hit150 q → hit347 q → hit720 q → False :=
  fun h331 h150 h347 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down331 h331)) (Strict.weak (up347 h347))) (Strict.weak (up720 h720))) rfl

theorem bann331_126_181 (_rows : DoubleNear q) : ¬ hit331 q → hit126 q → hit181 q → False :=
  fun h331 h126 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down331 h331)) (Strict.weak (up181 h181))) (rowBound76 _rows)) rfl

theorem bann331_126_162 (_rows : DoubleNear q) : ¬ hit331 q → hit126 q → hit162 q → False :=
  fun h331 h126 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down331 h331)) (Strict.weak (up162 h162))) (rowBound74 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann331_41_317 (_rows : DoubleNear q) : ¬ hit331 q → hit41 q → hit317 q → False :=
  fun h331 h41 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down331 h331)) (Strict.weak (up317 h317))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem bann331_n214_237 (_rows : DoubleNear q) : ¬ hit331 q → ¬ hit214 q → hit237 q → False :=
  fun h331 h214 h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down331 h331)) (down214 h214)) rfl

theorem bann331_n215_243 (_rows : DoubleNear q) : ¬ hit331 q → ¬ hit215 q → hit243 q → False :=
  fun h331 h215 h243 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down331 h331)) (down215 h215)) rfl

theorem bann334_254_558 (_rows : DoubleNear q) : ¬ hit334 q → hit254 q → hit558 q → False :=
  fun h334 h254 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down334 h334)) (Strict.weak (up254 h254))) (Strict.weak (up558 h558))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann334_47_346 (_rows : DoubleNear q) : ¬ hit334 q → hit47 q → hit346 q → False :=
  fun h334 h47 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down334 h334)) (Strict.weak (up346 h346))) (rowBound55 _rows)) rfl

theorem bann336_386 (_rows : DoubleNear q) : ¬ hit336 q → hit386 q → False :=
  fun h336 h386 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down336 h336)) (rowBound64 _rows)) rfl

theorem bann336_n266_n53_330_427_574 (_rows : DoubleNear q) : ¬ hit336 q → ¬ hit266 q → ¬ hit53 q → hit330 q → hit427 q → hit574 q → False :=
  fun h336 h266 _h53 h330 h427 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down336 h336)) (down336 h336)) (down266 h266)) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up574 h574))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann339_492_578 (_rows : DoubleNear q) : ¬ hit339 q → hit492 q → hit578 q → False :=
  fun h339 h492 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down339 h339)) (Strict.weak (up578 h578))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann339_317_427_479 (_rows : DoubleNear q) : ¬ hit339 q → hit317 q → hit427 q → hit479 q → False :=
  fun h339 h317 h427 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down339 h339)) (Strict.weak (up427 h427))) (Strict.weak (up479 h479))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem bann339_126_317_660 (_rows : DoubleNear q) : ¬ hit339 q → hit126 q → hit317 q → hit660 q → False :=
  fun h339 h126 h317 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down339 h339)) (Strict.weak (up317 h317))) (Strict.weak (up660 h660))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem bann339_79_436 (_rows : DoubleNear q) : ¬ hit339 q → hit79 q → hit436 q → False :=
  fun h339 h79 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down339 h339)) (Strict.weak (up436 h436))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann339_79_409_427 (_rows : DoubleNear q) : ¬ hit339 q → hit79 q → hit409 q → hit427 q → False :=
  fun h339 h79 h409 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down339 h339)) (Strict.weak (up409 h409))) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann339_79_261_605 (_rows : DoubleNear q) : ¬ hit339 q → hit79 q → hit261 q → hit605 q → False :=
  fun h339 h79 h261 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down339 h339)) (Strict.weak (up79 h79))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up605 h605))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann339_79_261_427_604 (_rows : DoubleNear q) : ¬ hit339 q → hit79 q → hit261 q → hit427 q → hit604 q → False :=
  fun h339 h79 h261 h427 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down339 h339)) (Strict.weak (up79 h79))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up427 h427))) (Strict.weak (up604 h604))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann339_50_317_697 (_rows : DoubleNear q) : ¬ hit339 q → hit50 q → hit317 q → hit697 q → False :=
  fun h339 h50 h317 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down339 h339)) (Strict.weak (up317 h317))) (Strict.weak (up697 h697))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann339_n254_306_317_601 (_rows : DoubleNear q) : ¬ hit339 q → ¬ hit254 q → hit306 q → hit317 q → hit601 q → False :=
  fun _h339 h254 h306 h317 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down254 h254)) (Strict.weak (up317 h317))) (Strict.weak (up601 h601))) (rowBound9 _rows)) rfl

theorem bann340_408_427 (_rows : DoubleNear q) : ¬ hit340 q → hit408 q → hit427 q → False :=
  fun h340 h408 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down340 h340)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann340_366 (_rows : DoubleNear q) : ¬ hit340 q → hit366 q → False :=
  fun h340 h366 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down340 h340)) (rowBound55 _rows)) rfl

theorem bann340_324_583_705 (_rows : DoubleNear q) : ¬ hit340 q → hit324 q → hit583 q → hit705 q → False :=
  fun h340 h324 h583 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down340 h340)) (Strict.weak (up583 h583))) (Strict.weak (up705 h705))) (rowBound45 _rows)) rfl

theorem bann340_317_697_729 (_rows : DoubleNear q) : ¬ hit340 q → hit317 q → hit697 q → hit729 q → False :=
  fun h340 h317 h697 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down340 h340)) (Strict.weak (up697 h697))) (Strict.weak (up729 h729))) (rowBound45 _rows)) rfl

theorem bann340_317_504_642_697 (_rows : DoubleNear q) : ¬ hit340 q → hit317 q → hit504 q → hit642 q → hit697 q → False :=
  fun h340 h317 h504 h642 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down340 h340)) (Strict.weak (up504 h504))) (Strict.weak (up642 h642))) (Strict.weak (up697 h697))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann340_316_504_603_697 (_rows : DoubleNear q) : ¬ hit340 q → hit316 q → hit504 q → hit603 q → hit697 q → False :=
  fun h340 h316 h504 h603 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down340 h340)) (Strict.weak (up504 h504))) (Strict.weak (up603 h603))) (Strict.weak (up697 h697))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann340_316_504_590 (_rows : DoubleNear q) : ¬ hit340 q → hit316 q → hit504 q → hit590 q → False :=
  fun h340 h316 h504 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down340 h340)) (Strict.weak (up504 h504))) (Strict.weak (up590 h590))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann340_316_492_705 (_rows : DoubleNear q) : ¬ hit340 q → hit316 q → hit492 q → hit705 q → False :=
  fun h340 h316 h492 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down340 h340)) (Strict.weak (up492 h492))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann340_313_705 (_rows : DoubleNear q) : ¬ hit340 q → hit313 q → hit705 q → False :=
  fun h340 h313 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down340 h340)) (Strict.weak (up705 h705))) (rowBound45 _rows)) rfl

theorem bann340_246_347 (_rows : DoubleNear q) : ¬ hit340 q → hit246 q → hit347 q → False :=
  fun h340 h246 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down340 h340)) (Strict.weak (up347 h347))) (rowBound55 _rows)) rfl

theorem bann340_227_317_409_574 (_rows : DoubleNear q) : ¬ hit340 q → hit227 q → hit317 q → hit409 q → hit574 q → False :=
  fun h340 h227 h317 h409 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down340 h340)) (Strict.weak (up227 h227))) (Strict.weak (up317 h317))) (Strict.weak (up409 h409))) (Strict.weak (up574 h574))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem bann340_217_317_435 (_rows : DoubleNear q) : ¬ hit340 q → hit217 q → hit317 q → hit435 q → False :=
  fun h340 h217 h317 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down340 h340)) (Strict.weak (up317 h317))) (Strict.weak (up435 h435))) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem bann340_215_343_504_586 (_rows : DoubleNear q) : ¬ hit340 q → hit215 q → hit343 q → hit504 q → hit586 q → False :=
  fun h340 h215 h343 h504 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down340 h340)) (Strict.weak (up343 h343))) (Strict.weak (up504 h504))) (Strict.weak (up586 h586))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann340_163_317_409_586_697_728 (_rows : DoubleNear q) : ¬ hit340 q → hit163 q → hit317 q → hit409 q → hit586 q → hit697 q → hit728 q → False :=
  fun h340 h163 h317 h409 _h586 h697 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down340 h340)) (down340 h340)) (Strict.weak (up163 h163))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up409 h409))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up728 h728))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem bann340_126_317_661 (_rows : DoubleNear q) : ¬ hit340 q → hit126 q → hit317 q → hit661 q → False :=
  fun h340 h126 _h317 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down340 h340)) (Strict.weak (up661 h661))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann340_118_425_504_574 (_rows : DoubleNear q) : ¬ hit340 q → hit118 q → hit425 q → hit504 q → hit574 q → False :=
  fun h340 h118 h425 _h504 _h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down340 h340)) (down340 h340)) (Strict.weak (up118 h118))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem bann340_80_436 (_rows : DoubleNear q) : ¬ hit340 q → hit80 q → hit436 q → False :=
  fun h340 h80 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down340 h340)) (Strict.weak (up436 h436))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann340_51_317_697 (_rows : DoubleNear q) : ¬ hit340 q → hit51 q → hit317 q → hit697 q → False :=
  fun h340 h51 h317 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down340 h340)) (Strict.weak (up317 h317))) (Strict.weak (up697 h697))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann340_n2_3_425_504_574 (_rows : DoubleNear q) : ¬ hit340 q → ¬ hit2 q → hit3 q → hit425 q → hit504 q → hit574 q → False :=
  fun h340 h2 h3 h425 h504 _h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down340 h340)) (down340 h340)) (down340 h340)) (down2 h2)) (down2 h2)) (Strict.weak (up3 h3))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann340_n34_504_640 (_rows : DoubleNear q) : ¬ hit340 q → ¬ hit34 q → hit504 q → hit640 q → False :=
  fun h340 h34 h504 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down340 h340)) (down34 h34)) (Strict.weak (up640 h640))) (rowBound64 _rows)) rfl

theorem bann340_n98_355_427_504 (_rows : DoubleNear q) : ¬ hit340 q → ¬ hit98 q → hit355 q → hit427 q → hit504 q → False :=
  fun h340 h98 h355 h427 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down340 h340)) (down98 h98)) (Strict.weak (up427 h427))) (Strict.weak (up504 h504))) rfl

theorem bann340_n129_n80_55_217_427_586 (_rows : DoubleNear q) : ¬ hit340 q → ¬ hit129 q → ¬ hit80 q → hit55 q → hit217 q → hit427 q → hit586 q → False :=
  fun h340 h129 h80 h55 h217 h427 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down340 h340)) (down340 h340)) (down129 h129)) (down129 h129)) (down129 h129)) (down80 h80)) (Strict.weak (up55 h55))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up586 h586))) (rowBound45 _rows)) rfl

theorem bann340_n249_436 (_rows : DoubleNear q) : ¬ hit340 q → ¬ hit249 q → hit436 q → False :=
  fun h340 h249 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down340 h340)) (down249 h249)) (rowBound45 _rows)) rfl

theorem bann340_n249_409_427 (_rows : DoubleNear q) : ¬ hit340 q → ¬ hit249 q → hit409 q → hit427 q → False :=
  fun h340 h249 h409 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down340 h340)) (down249 h249)) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann340_n261_427_504 (_rows : DoubleNear q) : ¬ hit340 q → ¬ hit261 q → hit427 q → hit504 q → False :=
  fun h340 h261 h427 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down340 h340)) (down261 h261)) (Strict.weak (up504 h504))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann343_373_574 (_rows : DoubleNear q) : ¬ hit343 q → hit373 q → hit574 q → False :=
  fun h343 h373 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down343 h343)) (Strict.weak (up574 h574))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann343_331_355_427_495 (_rows : DoubleNear q) : ¬ hit343 q → hit331 q → hit355 q → hit427 q → hit495 q → False :=
  fun h343 h331 h355 h427 _h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down343 h343)) (Strict.weak (up355 h355))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann343_317_495_641 (_rows : DoubleNear q) : ¬ hit343 q → hit317 q → hit495 q → hit641 q → False :=
  fun h343 _h317 h495 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down343 h343)) (Strict.weak (up641 h641))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann343_317_360_427_495 (_rows : DoubleNear q) : ¬ hit343 q → hit317 q → hit360 q → hit427 q → hit495 q → False :=
  fun h343 h317 h360 h427 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down343 h343)) (down343 h343)) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann343_317_355_495_612 (_rows : DoubleNear q) : ¬ hit343 q → hit317 q → hit355 q → hit495 q → hit612 q → False :=
  fun h343 h317 h355 h495 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down343 h343)) (Strict.weak (up355 h355))) (Strict.weak (up495 h495))) (Strict.weak (up612 h612))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann343_317_355_495_528_586 (_rows : DoubleNear q) : ¬ hit343 q → hit317 q → hit355 q → hit495 q → hit528 q → hit586 q → False :=
  fun h343 h317 h355 h495 h528 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down343 h343)) (Strict.weak (up317 h317))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up495 h495))) (Strict.weak (up528 h528))) (Strict.weak (up586 h586))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann343_261_317_355_427_495_528 (_rows : DoubleNear q) : ¬ hit343 q → hit261 q → hit317 q → hit355 q → hit427 q → hit495 q → hit528 q → False :=
  fun h343 h261 h317 h355 h427 h495 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down343 h343)) (Strict.weak (up317 h317))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (Strict.weak (up528 h528))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann343_183_317_558 (_rows : DoubleNear q) : ¬ hit343 q → hit183 q → hit317 q → hit558 q → False :=
  fun h343 h183 h317 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down343 h343)) (Strict.weak (up317 h317))) (Strict.weak (up558 h558))) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem bann343_163_317_574 (_rows : DoubleNear q) : ¬ hit343 q → hit163 q → hit317 q → hit574 q → False :=
  fun h343 h163 h317 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down343 h343)) (Strict.weak (up317 h317))) (Strict.weak (up574 h574))) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem bann343_162_427_495 (_rows : DoubleNear q) : ¬ hit343 q → hit162 q → hit427 q → hit495 q → False :=
  fun h343 h162 h427 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down343 h343)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem bann343_126_181_427_586 (_rows : DoubleNear q) : ¬ hit343 q → hit126 q → hit181 q → hit427 q → hit586 q → False :=
  fun h343 h126 h181 h427 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down343 h343)) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up586 h586))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann343_108_427_495 (_rows : DoubleNear q) : ¬ hit343 q → hit108 q → hit427 q → hit495 q → False :=
  fun h343 h108 h427 _h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down343 h343)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann343_98_427 (_rows : DoubleNear q) : ¬ hit343 q → hit98 q → hit427 q → False :=
  fun h343 h98 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down343 h343)) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann343_90 (_rows : DoubleNear q) : ¬ hit343 q → hit90 q → False :=
  fun h343 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down343 h343)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem bann343_89_427 (_rows : DoubleNear q) : ¬ hit343 q → hit89 q → hit427 q → False :=
  fun h343 h89 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down343 h343)) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann343_86_317_427_495 (_rows : DoubleNear q) : ¬ hit343 q → hit86 q → hit317 q → hit427 q → hit495 q → False :=
  fun h343 h86 h317 h427 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down343 h343)) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann343_84 (_rows : DoubleNear q) : ¬ hit343 q → hit84 q → False :=
  fun h343 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down343 h343)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann343_55_427_470 (_rows : DoubleNear q) : ¬ hit343 q → hit55 q → hit427 q → hit470 q → False :=
  fun h343 h55 h427 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down343 h343)) (Strict.weak (up55 h55))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up470 h470))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann343_55_324_642 (_rows : DoubleNear q) : ¬ hit343 q → hit55 q → hit324 q → hit642 q → False :=
  fun h343 h55 _h324 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down343 h343)) (Strict.weak (up642 h642))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem bann343_55_317_558_660 (_rows : DoubleNear q) : ¬ hit343 q → hit55 q → hit317 q → hit558 q → hit660 q → False :=
  fun h343 _h55 h317 _h558 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down343 h343)) (Strict.weak (up660 h660))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem bann343_11_427_633 (_rows : DoubleNear q) : ¬ hit343 q → hit11 q → hit427 q → hit633 q → False :=
  fun h343 h11 h427 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down343 h343)) (down343 h343)) (Strict.weak (up11 h11))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann343_11_372_427 (_rows : DoubleNear q) : ¬ hit343 q → hit11 q → hit372 q → hit427 q → False :=
  fun h343 h11 h372 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down343 h343)) (down343 h343)) (Strict.weak (up11 h11))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann343_11_355_427_503 (_rows : DoubleNear q) : ¬ hit343 q → hit11 q → hit355 q → hit427 q → hit503 q → False :=
  fun h343 h11 h355 h427 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down343 h343)) (Strict.weak (up355 h355))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up503 h503))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann343_11_177_355_427_495 (_rows : DoubleNear q) : ¬ hit343 q → hit11 q → hit177 q → hit355 q → hit427 q → hit495 q → False :=
  fun h343 h11 h177 h355 h427 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down343 h343)) (Strict.weak (up177 h177))) (Strict.weak (up355 h355))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem bann343_n52_317_633 (_rows : DoubleNear q) : ¬ hit343 q → ¬ hit52 q → hit317 q → hit633 q → False :=
  fun h343 h52 h317 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down343 h343)) (down52 h52)) (Strict.weak (up633 h633))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann343_n53_634 (_rows : DoubleNear q) : ¬ hit343 q → ¬ hit53 q → hit634 q → False :=
  fun h343 h53 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down343 h343)) (down53 h53)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann343_n55_347 (_rows : DoubleNear q) : ¬ hit343 q → ¬ hit55 q → hit347 q → False :=
  fun h343 h55 h347 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down343 h343)) (down55 h55)) rfl

theorem bann343_n84_55_317_641 (_rows : DoubleNear q) : ¬ hit343 q → ¬ hit84 q → hit55 q → hit317 q → hit641 q → False :=
  fun h343 _h84 h55 h317 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down343 h343)) (Strict.weak (up317 h317))) (Strict.weak (up641 h641))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann343_n126_586 (_rows : DoubleNear q) : ¬ hit343 q → ¬ hit126 q → hit586 q → False :=
  fun h343 h126 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down343 h343)) (down126 h126)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann343_n126_317 (_rows : DoubleNear q) : ¬ hit343 q → ¬ hit126 q → hit317 q → False :=
  fun h343 h126 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down343 h343)) (down126 h126)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann343_n126_260_427 (_rows : DoubleNear q) : ¬ hit343 q → ¬ hit126 q → hit260 q → hit427 q → False :=
  fun h343 h126 h260 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down343 h343)) (down126 h126)) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann343_n331_n84_360_427 (_rows : DoubleNear q) : ¬ hit343 q → ¬ hit331 q → ¬ hit84 q → hit360 q → hit427 q → False :=
  fun h343 h331 _h84 h360 _h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down343 h343)) (down331 h331)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann344_603 (_rows : DoubleNear q) : ¬ hit344 q → hit603 q → False :=
  fun h344 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down344 h344)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann344_391 (_rows : DoubleNear q) : ¬ hit344 q → hit391 q → False :=
  fun h344 h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down344 h344)) (rowBound64 _rows)) rfl

theorem bann344_369 (_rows : DoubleNear q) : ¬ hit344 q → hit369 q → False :=
  fun h344 h369 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down344 h344)) (rowBound55 _rows)) rfl

theorem bann344_317_541_610 (_rows : DoubleNear q) : ¬ hit344 q → hit317 q → hit541 q → hit610 q → False :=
  fun h344 h317 h541 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down344 h344)) (Strict.weak (up541 h541))) (Strict.weak (up610 h610))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann344_317_540_606 (_rows : DoubleNear q) : ¬ hit344 q → hit317 q → hit540 q → hit606 q → False :=
  fun h344 h317 h540 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down344 h344)) (Strict.weak (up540 h540))) (Strict.weak (up606 h606))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann344_99 (_rows : DoubleNear q) : ¬ hit344 q → hit99 q → False :=
  fun h344 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down344 h344)) (down344 h344)) (Strict.weak (up99 h99))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann344_90_436 (_rows : DoubleNear q) : ¬ hit344 q → hit90 q → hit436 q → False :=
  fun h344 h90 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down344 h344)) (Strict.weak (up436 h436))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann344_43_316_347_435_574 (_rows : DoubleNear q) : ¬ hit344 q → hit43 q → hit316 q → hit347 q → hit435 q → hit574 q → False :=
  fun h344 h43 h316 h347 h435 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down344 h344)) (Strict.weak (up316 h316))) (Strict.weak (up347 h347))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up574 h574))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann344_n261_324_506_624_705 (_rows : DoubleNear q) : ¬ hit344 q → ¬ hit261 q → hit324 q → hit506 q → hit624 q → hit705 q → False :=
  fun h344 h261 h324 h506 h624 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down344 h344)) (down261 h261)) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up624 h624))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann346_68_612_734 (_rows : DoubleNear q) : ¬ hit346 q → hit68 q → hit612 q → hit734 q → False :=
  fun h346 h68 h612 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down346 h346)) (Strict.weak (up612 h612))) (Strict.weak (up734 h734))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann346_55 (_rows : DoubleNear q) : ¬ hit346 q → hit55 q → False :=
  fun h346 h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down346 h346)) (rowBound45 _rows)) rfl

theorem bann347_317_603 (_rows : DoubleNear q) : ¬ hit347 q → hit317 q → hit603 q → False :=
  fun h347 h317 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down347 h347)) (Strict.weak (up317 h317))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem bann347_317_495_641 (_rows : DoubleNear q) : ¬ hit347 q → hit317 q → hit495 q → hit641 q → False :=
  fun h347 h317 h495 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down347 h347)) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up641 h641))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem bann347_317_355 (_rows : DoubleNear q) : ¬ hit347 q → hit317 q → hit355 q → False :=
  fun h347 h317 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down347 h347)) (Strict.weak (up355 h355))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann347_261_316_470_586 (_rows : DoubleNear q) : ¬ hit347 q → hit261 q → hit316 q → hit470 q → hit586 q → False :=
  fun h347 h261 h316 h470 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down347 h347)) (Strict.weak (up261 h261))) (Strict.weak (up316 h316))) (Strict.weak (up470 h470))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann347_66_427_659 (_rows : DoubleNear q) : ¬ hit347 q → hit66 q → hit427 q → hit659 q → False :=
  fun h347 h66 h427 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down347 h347)) (Strict.weak (up66 h66))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up659 h659))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann347_66_427_603 (_rows : DoubleNear q) : ¬ hit347 q → hit66 q → hit427 q → hit603 q → False :=
  fun h347 h66 h427 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down347 h347)) (down347 h347)) (Strict.weak (up66 h66))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann347_66_374_427 (_rows : DoubleNear q) : ¬ hit347 q → hit66 q → hit374 q → hit427 q → False :=
  fun h347 h66 h374 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down347 h347)) (Strict.weak (up374 h374))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann347_55_565 (_rows : DoubleNear q) : ¬ hit347 q → hit55 q → hit565 q → False :=
  fun h347 h55 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down347 h347)) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem bann347_55_558_633 (_rows : DoubleNear q) : ¬ hit347 q → hit55 q → hit558 q → hit633 q → False :=
  fun h347 h55 h558 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down347 h347)) (Strict.weak (up558 h558))) (Strict.weak (up633 h633))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann347_55_427_470 (_rows : DoubleNear q) : ¬ hit347 q → hit55 q → hit427 q → hit470 q → False :=
  fun h347 h55 h427 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down347 h347)) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up470 h470))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann347_55_372_558 (_rows : DoubleNear q) : ¬ hit347 q → hit55 q → hit372 q → hit558 q → False :=
  fun h347 h55 h372 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down347 h347)) (Strict.weak (up372 h372))) (Strict.weak (up558 h558))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann347_55_343 (_rows : DoubleNear q) : ¬ hit347 q → hit55 q → hit343 q → False :=
  fun h347 h55 h343 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down347 h347)) (Strict.weak (up343 h343))) rfl

theorem bann347_55_327_427 (_rows : DoubleNear q) : ¬ hit347 q → hit55 q → hit327 q → hit427 q → False :=
  fun h347 h55 h327 _h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down347 h347)) (Strict.weak (up55 h55))) (Strict.weak (up327 h327))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem bann347_46_346_427 (_rows : DoubleNear q) : ¬ hit347 q → hit46 q → hit346 q → hit427 q → False :=
  fun h347 h46 h346 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down347 h347)) (down347 h347)) (Strict.weak (up46 h46))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann347_n32_603 (_rows : DoubleNear q) : ¬ hit347 q → ¬ hit32 q → hit603 q → False :=
  fun h347 h32 h603 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down347 h347)) (down32 h32)) rfl

theorem bann347_n34_11_372 (_rows : DoubleNear q) : ¬ hit347 q → ¬ hit34 q → hit11 q → hit372 q → False :=
  fun h347 h34 h11 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down347 h347)) (down34 h34)) (Strict.weak (up372 h372))) rfl

theorem bann347_n53_55_634 (_rows : DoubleNear q) : ¬ hit347 q → ¬ hit53 q → hit55 q → hit634 q → False :=
  fun h347 h53 h55 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down347 h347)) (down53 h53)) (Strict.weak (up634 h634))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann347_n53_55_373 (_rows : DoubleNear q) : ¬ hit347 q → ¬ hit53 q → hit55 q → hit373 q → False :=
  fun h347 h53 h55 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down347 h347)) (down53 h53)) (Strict.weak (up373 h373))) rfl

theorem bann347_n55_261_472_586 (_rows : DoubleNear q) : ¬ hit347 q → ¬ hit55 q → hit261 q → hit472 q → hit586 q → False :=
  fun h347 h55 h261 h472 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down347 h347)) (down55 h55)) (Strict.weak (up472 h472))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann347_n126_409_586 (_rows : DoubleNear q) : ¬ hit347 q → ¬ hit126 q → hit409 q → hit586 q → False :=
  fun h347 h126 h409 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down347 h347)) (down126 h126)) (Strict.weak (up586 h586))) (rowBound68 _rows)) rfl

theorem bann347_n126_11_316_503_586 (_rows : DoubleNear q) : ¬ hit347 q → ¬ hit126 q → hit11 q → hit316 q → hit503 q → hit586 q → False :=
  fun h347 h126 h11 h316 h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down347 h347)) (down126 h126)) (Strict.weak (up316 h316))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann347_n129_586 (_rows : DoubleNear q) : ¬ hit347 q → ¬ hit129 q → hit586 q → False :=
  fun h347 h129 h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down347 h347)) (down129 h129)) rfl

theorem bann347_n150_n55_260 (_rows : DoubleNear q) : ¬ hit347 q → ¬ hit150 q → ¬ hit55 q → hit260 q → False :=
  fun h347 h150 h55 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down347 h347)) (down150 h150)) (down55 h55)) (Strict.weak (up260 h260))) (rowBound54 _rows)) rfl

theorem bann347_n263_n69_n58_66_603 (_rows : DoubleNear q) : ¬ hit347 q → ¬ hit263 q → ¬ hit69 q → ¬ hit58 q → hit66 q → hit603 q → False :=
  fun h347 h263 h69 h58 h66 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down347 h347)) (down347 h347)) (down347 h347)) (down347 h347)) (down263 h263)) (down69 h69)) (down58 h58)) (down58 h58)) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann355_495_642 (_rows : DoubleNear q) : ¬ hit355 q → hit495 q → hit642 q → False :=
  fun h355 h495 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down355 h355)) (Strict.weak (up642 h642))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann355_391 (_rows : DoubleNear q) : ¬ hit355 q → hit391 q → False :=
  fun h355 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down355 h355)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann355_344 (_rows : DoubleNear q) : ¬ hit355 q → hit344 q → False :=
  fun h355 h344 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down355 h355)) (rowBound64 _rows)) rfl

theorem bann355_327 (_rows : DoubleNear q) : ¬ hit355 q → hit327 q → False :=
  fun h355 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down355 h355)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann355_317_586_717 (_rows : DoubleNear q) : ¬ hit355 q → hit317 q → hit586 q → hit717 q → False :=
  fun h355 h317 _h586 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down355 h355)) (Strict.weak (up717 h717))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann355_317_541_610 (_rows : DoubleNear q) : ¬ hit355 q → hit317 q → hit541 q → hit610 q → False :=
  fun h355 h317 h541 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down355 h355)) (Strict.weak (up541 h541))) (Strict.weak (up610 h610))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann355_317_540_606 (_rows : DoubleNear q) : ¬ hit355 q → hit317 q → hit540 q → hit606 q → False :=
  fun h355 h317 h540 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down355 h355)) (Strict.weak (up540 h540))) (Strict.weak (up606 h606))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann355_90_436 (_rows : DoubleNear q) : ¬ hit355 q → hit90 q → hit436 q → False :=
  fun h355 h90 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down355 h355)) (Strict.weak (up436 h436))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann355_49_586 (_rows : DoubleNear q) : ¬ hit355 q → hit49 q → hit586 q → False :=
  fun h355 h49 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down355 h355)) (Strict.weak (up586 h586))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann364_427_466_503_586 (_rows : DoubleNear q) : ¬ hit364 q → hit427 q → hit466 q → hit503 q → hit586 q → False :=
  fun h364 h427 h466 h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down364 h364)) (Strict.weak (up466 h466))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann364_245_347 (_rows : DoubleNear q) : ¬ hit364 q → hit245 q → hit347 q → False :=
  fun h364 h245 h347 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down364 h364)) (Strict.weak (up347 h347))) rfl

theorem bann364_126_427_470_503 (_rows : DoubleNear q) : ¬ hit364 q → hit126 q → hit427 q → hit470 q → hit503 q → False :=
  fun h364 h126 h427 h470 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down364 h364)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up470 h470))) (Strict.weak (up503 h503))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann364_55_152_317_642 (_rows : DoubleNear q) : ¬ hit364 q → hit55 q → hit152 q → hit317 q → hit642 q → False :=
  fun h364 h55 h152 _h317 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down364 h364)) (Strict.weak (up152 h152))) (Strict.weak (up642 h642))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann364_n55_317_427_464_503_586 (_rows : DoubleNear q) : ¬ hit364 q → ¬ hit55 q → hit317 q → hit427 q → hit464 q → hit503 q → hit586 q → False :=
  fun h364 _h55 h317 h427 h464 _h503 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down364 h364)) (Strict.weak (up427 h427))) (Strict.weak (up464 h464))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann364_n55_126_372 (_rows : DoubleNear q) : ¬ hit364 q → ¬ hit55 q → hit126 q → hit372 q → False :=
  fun h364 h55 h126 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down364 h364)) (down55 h55)) (Strict.weak (up372 h372))) rfl

theorem bann364_n55_126_360_503_586 (_rows : DoubleNear q) : ¬ hit364 q → ¬ hit55 q → hit126 q → hit360 q → hit503 q → hit586 q → False :=
  fun _h364 h55 h126 h360 _h503 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down55 h55)) (Strict.weak (up360 h360))) (rowBound0 _rows)) (rowBound55 _rows)) rfl

theorem bann364_n55_126_355_503_586 (_rows : DoubleNear q) : ¬ hit364 q → ¬ hit55 q → hit126 q → hit355 q → hit503 q → hit586 q → False :=
  fun h364 h55 h126 h355 h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down364 h364)) (down55 h55)) (down55 h55)) (down55 h55)) (Strict.weak (up126 h126))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (rowBound0 _rows)) rfl

theorem bann364_n241_215_407 (_rows : DoubleNear q) : ¬ hit364 q → ¬ hit241 q → hit215 q → hit407 q → False :=
  fun h364 h241 h215 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down364 h364)) (down241 h241)) (down241 h241)) (Strict.weak (up215 h215))) (Strict.weak (up407 h407))) (rowBound6 _rows)) rfl

theorem bann366_395 (_rows : DoubleNear q) : ¬ hit366 q → hit395 q → False :=
  fun h366 h395 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down366 h366)) (rowBound64 _rows)) rfl

theorem bann366_316_504_603_697 (_rows : DoubleNear q) : ¬ hit366 q → hit316 q → hit504 q → hit603 q → hit697 q → False :=
  fun h366 h316 h504 h603 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down366 h366)) (Strict.weak (up504 h504))) (Strict.weak (up603 h603))) (Strict.weak (up697 h697))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann366_316_504_590 (_rows : DoubleNear q) : ¬ hit366 q → hit316 q → hit504 q → hit590 q → False :=
  fun h366 h316 h504 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down366 h366)) (Strict.weak (up504 h504))) (Strict.weak (up590 h590))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann366_246_347 (_rows : DoubleNear q) : ¬ hit366 q → hit246 q → hit347 q → False :=
  fun h366 h246 h347 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down366 h366)) (Strict.weak (up347 h347))) rfl

theorem bann366_219_316_504_598 (_rows : DoubleNear q) : ¬ hit366 q → hit219 q → hit316 q → hit504 q → hit598 q → False :=
  fun h366 h219 h316 h504 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down366 h366)) (Strict.weak (up316 h316))) (Strict.weak (up504 h504))) (Strict.weak (up598 h598))) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem bann366_51_317_697 (_rows : DoubleNear q) : ¬ hit366 q → hit51 q → hit317 q → hit697 q → False :=
  fun h366 h51 h317 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down366 h366)) (Strict.weak (up317 h317))) (Strict.weak (up697 h697))) (rowBound45 _rows)) rfl

theorem bann366_n126_124_347_574 (_rows : DoubleNear q) : ¬ hit366 q → ¬ hit126 q → hit124 q → hit347 q → hit574 q → False :=
  fun h366 h126 h124 h347 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down366 h366)) (down126 h126)) (Strict.weak (up124 h124))) (Strict.weak (up347 h347))) (Strict.weak (up574 h574))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann369_46_427_495 (_rows : DoubleNear q) : ¬ hit369 q → hit46 q → hit427 q → hit495 q → False :=
  fun h369 h46 h427 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down369 h369)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann372_633 (_rows : DoubleNear q) : ¬ hit372 q → hit633 q → False :=
  fun h372 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down372 h372)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann372_317_586_728 (_rows : DoubleNear q) : ¬ hit372 q → hit317 q → hit586 q → hit728 q → False :=
  fun h372 h317 h586 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down372 h372)) (Strict.weak (up586 h586))) (Strict.weak (up728 h728))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann372_55_660 (_rows : DoubleNear q) : ¬ hit372 q → hit55 q → hit660 q → False :=
  fun h372 h55 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down372 h372)) (Strict.weak (up660 h660))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann373_86_427_504 (_rows : DoubleNear q) : ¬ hit373 q → hit86 q → hit427 q → hit504 q → False :=
  fun h373 h86 h427 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down373 h373)) (Strict.weak (up427 h427))) (Strict.weak (up504 h504))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann373_80_370_409_427 (_rows : DoubleNear q) : ¬ hit373 q → hit80 q → hit370 q → hit409 q → hit427 q → False :=
  fun h373 h80 h370 h409 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down373 h373)) (Strict.weak (up370 h370))) (Strict.weak (up409 h409))) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann373_55_661 (_rows : DoubleNear q) : ¬ hit373 q → hit55 q → hit661 q → False :=
  fun h373 h55 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down373 h373)) (Strict.weak (up661 h661))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann374_69 (_rows : DoubleNear q) : ¬ hit374 q → hit69 q → False :=
  fun h374 h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down374 h374)) (rowBound45 _rows)) rfl

theorem bann391_409_427_470_495 (_rows : DoubleNear q) : ¬ hit391 q → hit409 q → hit427 q → hit470 q → hit495 q → False :=
  fun h391 h409 h427 h470 _h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down391 h391)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up470 h470))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann391_397 (_rows : DoubleNear q) : ¬ hit391 q → hit397 q → False :=
  fun h391 h397 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down391 h391)) (rowBound55 _rows)) rfl

theorem bann391_317_642 (_rows : DoubleNear q) : ¬ hit391 q → hit317 q → hit642 q → False :=
  fun h391 h317 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down391 h391)) (Strict.weak (up642 h642))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann391_317_427_723 (_rows : DoubleNear q) : ¬ hit391 q → hit317 q → hit427 q → hit723 q → False :=
  fun h391 h317 h427 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down391 h391)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up723 h723))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann391_317_427_507 (_rows : DoubleNear q) : ¬ hit391 q → hit317 q → hit427 q → hit507 q → False :=
  fun h391 _h317 h427 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down391 h391)) (down391 h391)) (Strict.weak (up427 h427))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann391_41_317_427 (_rows : DoubleNear q) : ¬ hit391 q → hit41 q → hit317 q → hit427 q → False :=
  fun h391 h41 h317 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down391 h391)) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann395_316_504_590 (_rows : DoubleNear q) : ¬ hit395 q → hit316 q → hit504 q → hit590 q → False :=
  fun h395 h316 h504 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down395 h395)) (Strict.weak (up504 h504))) (Strict.weak (up590 h590))) (rowBound45 _rows)) rfl

theorem bann408_410_504 (_rows : DoubleNear q) : ¬ hit408 q → hit410 q → hit504 q → False :=
  fun h408 h410 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down408 h408)) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann409_411_586 (_rows : DoubleNear q) : ¬ hit409 q → hit411 q → hit586 q → False :=
  fun h409 h411 h586 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down409 h409)) (Strict.weak (up586 h586))) rfl

theorem bann409_407_586_705 (_rows : DoubleNear q) : ¬ hit409 q → hit407 q → hit586 q → hit705 q → False :=
  fun h409 h407 h586 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down409 h409)) (Strict.weak (up586 h586))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann409_406_484 (_rows : DoubleNear q) : ¬ hit409 q → hit406 q → hit484 q → False :=
  fun h409 h406 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down409 h409)) (Strict.weak (up484 h484))) (rowBound64 _rows)) rfl

theorem bann409_317_410_495_586 (_rows : DoubleNear q) : ¬ hit409 q → hit317 q → hit410 q → hit495 q → hit586 q → False :=
  fun h409 h317 h410 _h495 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down409 h409)) (Strict.weak (up410 h410))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann409_317_408_574 (_rows : DoubleNear q) : ¬ hit409 q → hit317 q → hit408 q → hit574 q → False :=
  fun h409 h317 h408 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down409 h409)) (Strict.weak (up408 h408))) (Strict.weak (up574 h574))) rfl

theorem bann409_317_407_558 (_rows : DoubleNear q) : ¬ hit409 q → hit317 q → hit407 q → hit558 q → False :=
  fun h409 h317 h407 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down409 h409)) (Strict.weak (up407 h407))) (Strict.weak (up558 h558))) rfl

theorem bann409_154_413 (_rows : DoubleNear q) : ¬ hit409 q → hit154 q → hit413 q → False :=
  fun h409 h154 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down409 h409)) (Strict.weak (up413 h413))) (rowBound55 _rows)) rfl

theorem bann409_112_317_355_495 (_rows : DoubleNear q) : ¬ hit409 q → hit112 q → hit317 q → hit355 q → hit495 q → False :=
  fun h409 h112 h317 h355 _h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down409 h409)) (Strict.weak (up317 h317))) (Strict.weak (up355 h355))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann409_n2_708 (_rows : DoubleNear q) : ¬ hit409 q → ¬ hit2 q → hit708 q → False :=
  fun h409 h2 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down409 h409)) (down2 h2)) (rowBound6 _rows)) rfl

theorem bann411_410 (_rows : DoubleNear q) : ¬ hit411 q → hit410 q → False :=
  fun h411 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down411 h411)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann411_406_488 (_rows : DoubleNear q) : ¬ hit411 q → hit406 q → hit488 q → False :=
  fun h411 h406 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down411 h411)) (Strict.weak (up488 h488))) (rowBound64 _rows)) rfl

theorem bann411_324_503_705 (_rows : DoubleNear q) : ¬ hit411 q → hit324 q → hit503 q → hit705 q → False :=
  fun h411 h324 h503 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down411 h411)) (Strict.weak (up503 h503))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann411_324_408_574 (_rows : DoubleNear q) : ¬ hit411 q → hit324 q → hit408 q → hit574 q → False :=
  fun h411 h324 h408 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down411 h411)) (Strict.weak (up408 h408))) (Strict.weak (up574 h574))) rfl

theorem bann411_68_324_737 (_rows : DoubleNear q) : ¬ hit411 q → hit68 q → hit324 q → hit737 q → False :=
  fun h411 h68 h324 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down411 h411)) (Strict.weak (up324 h324))) (Strict.weak (up737 h737))) (rowBound45 _rows)) rfl

theorem bann413_411_603 (_rows : DoubleNear q) : ¬ hit413 q → hit411 q → hit603 q → False :=
  fun h413 h411 h603 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down413 h413)) (Strict.weak (up603 h603))) rfl

theorem bann413_41_317 (_rows : DoubleNear q) : ¬ hit413 q → hit41 q → hit317 q → False :=
  fun h413 h41 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down413 h413)) (Strict.weak (up317 h317))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann425_424 (_rows : DoubleNear q) : ¬ hit425 q → hit424 q → False :=
  fun h425 h424 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down425 h425)) (rowBound68 _rows)) rfl

theorem bann425_423_574 (_rows : DoubleNear q) : ¬ hit425 q → hit423 q → hit574 q → False :=
  fun h425 h423 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down425 h425)) (Strict.weak (up574 h574))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann425_n52_422 (_rows : DoubleNear q) : ¬ hit425 q → ¬ hit52 q → hit422 q → False :=
  fun h425 h52 h422 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down425 h425)) (down52 h52)) rfl

theorem bann425_n55_426 (_rows : DoubleNear q) : ¬ hit425 q → ¬ hit55 q → hit426 q → False :=
  fun h425 h55 h426 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down425 h425)) (down55 h55)) rfl

theorem bann425_n69_433 (_rows : DoubleNear q) : ¬ hit425 q → ¬ hit69 q → hit433 q → False :=
  fun h425 h69 h433 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down425 h425)) (down69 h69)) rfl

theorem bann425_n316_324_430_574_668 (_rows : DoubleNear q) : ¬ hit425 q → ¬ hit316 q → hit324 q → hit430 q → hit574 q → hit668 q → False :=
  fun h425 h316 h324 h430 h574 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down425 h425)) (down425 h425)) (down316 h316)) (Strict.weak (up324 h324))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up574 h574))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem bann427_430 (_rows : DoubleNear q) : ¬ hit427 q → hit430 q → False :=
  fun h427 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down427 h427)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem bann427_425 (_rows : DoubleNear q) : ¬ hit427 q → hit425 q → False :=
  fun h427 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down427 h427)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann430_424 (_rows : DoubleNear q) : ¬ hit430 q → hit424 q → False :=
  fun h430 h424 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down430 h430)) (rowBound64 _rows)) rfl

theorem bann435_738 (_rows : DoubleNear q) : ¬ hit435 q → hit738 q → False :=
  fun h435 h738 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down435 h435)) (rowBound72 _rows)) rfl

theorem bann435_427_503_705 (_rows : DoubleNear q) : ¬ hit435 q → hit427 q → hit503 q → hit705 q → False :=
  fun h435 h427 h503 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down435 h435)) (Strict.weak (up503 h503))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann435_427_492_713 (_rows : DoubleNear q) : ¬ hit435 q → hit427 q → hit492 q → hit713 q → False :=
  fun h435 h427 h492 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down435 h435)) (Strict.weak (up492 h492))) (Strict.weak (up713 h713))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann435_68_427_737 (_rows : DoubleNear q) : ¬ hit435 q → hit68 q → hit427 q → hit737 q → False :=
  fun h435 h68 h427 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down435 h435)) (Strict.weak (up427 h427))) (Strict.weak (up737 h737))) (rowBound45 _rows)) rfl

theorem bann435_n126_226_317_409_586_705 (_rows : DoubleNear q) : ¬ hit435 q → ¬ hit126 q → hit226 q → hit317 q → hit409 q → hit586 q → hit705 q → False :=
  fun h435 h126 h226 _h317 h409 h586 _h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down435 h435)) (down126 h126)) (Strict.weak (up409 h409))) (Strict.weak (up586 h586))) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem bann435_n154_142_427 (_rows : DoubleNear q) : ¬ hit435 q → ¬ hit154 q → hit142 q → hit427 q → False :=
  fun h435 h154 h142 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down435 h435)) (down154 h154)) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann436_427_504_713 (_rows : DoubleNear q) : ¬ hit436 q → hit427 q → hit504 q → hit713 q → False :=
  fun h436 h427 h504 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down436 h436)) (down436 h436)) (Strict.weak (up427 h427))) (Strict.weak (up504 h504))) (Strict.weak (up713 h713))) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem bann436_427_503_705 (_rows : DoubleNear q) : ¬ hit436 q → hit427 q → hit503 q → hit705 q → False :=
  fun h436 h427 h503 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down436 h436)) (Strict.weak (up503 h503))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann436_427_488_492 (_rows : DoubleNear q) : ¬ hit436 q → hit427 q → hit488 q → hit492 q → False :=
  fun h436 h427 h488 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down436 h436)) (Strict.weak (up488 h488))) (Strict.weak (up492 h492))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann436_413_427 (_rows : DoubleNear q) : ¬ hit436 q → hit413 q → hit427 q → False :=
  fun h436 h413 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down436 h436)) (Strict.weak (up427 h427))) (rowBound71 _rows)) rfl

theorem bann436_409_427 (_rows : DoubleNear q) : ¬ hit436 q → hit409 q → hit427 q → False :=
  fun h436 h409 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down436 h436)) (Strict.weak (up427 h427))) (rowBound69 _rows)) rfl

theorem bann436_331_427 (_rows : DoubleNear q) : ¬ hit436 q → hit331 q → hit427 q → False :=
  fun h436 h331 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down436 h436)) (Strict.weak (up427 h427))) (rowBound55 _rows)) rfl

theorem bann436_249_316_504_590 (_rows : DoubleNear q) : ¬ hit436 q → hit249 q → hit316 q → hit504 q → hit590 q → False :=
  fun h436 h249 h316 h504 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down436 h436)) (Strict.weak (up316 h316))) (Strict.weak (up504 h504))) (Strict.weak (up590 h590))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann436_239_427_708 (_rows : DoubleNear q) : ¬ hit436 q → hit239 q → hit427 q → hit708 q → False :=
  fun h436 h239 h427 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down436 h436)) (Strict.weak (up427 h427))) (Strict.weak (up708 h708))) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem bann436_226_317_495_705 (_rows : DoubleNear q) : ¬ hit436 q → hit226 q → hit317 q → hit495 q → hit705 q → False :=
  fun h436 h226 h317 h495 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down436 h436)) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up495 h495))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem bann436_120_317_427_705 (_rows : DoubleNear q) : ¬ hit436 q → hit120 q → hit317 q → hit427 q → hit705 q → False :=
  fun h436 h120 _h317 h427 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down436 h436)) (Strict.weak (up427 h427))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem bann436_68_427_737 (_rows : DoubleNear q) : ¬ hit436 q → hit68 q → hit427 q → hit737 q → False :=
  fun h436 h68 h427 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down436 h436)) (Strict.weak (up427 h427))) (Strict.weak (up737 h737))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann436_68_427_701 (_rows : DoubleNear q) : ¬ hit436 q → hit68 q → hit427 q → hit701 q → False :=
  fun h436 h68 h427 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down436 h436)) (Strict.weak (up427 h427))) (Strict.weak (up701 h701))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann436_56_243_427 (_rows : DoubleNear q) : ¬ hit436 q → hit56 q → hit243 q → hit427 q → False :=
  fun h436 h56 h243 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down436 h436)) (Strict.weak (up243 h243))) (Strict.weak (up427 h427))) (rowBound55 _rows)) rfl

theorem bann436_55_411_427 (_rows : DoubleNear q) : ¬ hit436 q → hit55 q → hit411 q → hit427 q → False :=
  fun h436 h55 h411 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down436 h436)) (down436 h436)) (Strict.weak (up411 h411))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound69 _rows)) rfl

theorem bann436_55_317_517_705 (_rows : DoubleNear q) : ¬ hit436 q → hit55 q → hit317 q → hit517 q → hit705 q → False :=
  fun h436 h55 h317 h517 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down436 h436)) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up517 h517))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann436_55_317_441_642 (_rows : DoubleNear q) : ¬ hit436 q → hit55 q → hit317 q → hit441 q → hit642 q → False :=
  fun h436 h55 h317 h441 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down436 h436)) (Strict.weak (up317 h317))) (Strict.weak (up441 h441))) (Strict.weak (up642 h642))) (rowBound69 _rows)) rfl

theorem bann436_55_317_407_427_705 (_rows : DoubleNear q) : ¬ hit436 q → hit55 q → hit317 q → hit407 q → hit427 q → hit705 q → False :=
  fun h436 _h55 h317 h407 h427 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down436 h436)) (down436 h436)) (down436 h436)) (Strict.weak (up317 h317))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up705 h705))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem bann436_55_317_406_427_708 (_rows : DoubleNear q) : ¬ hit436 q → hit55 q → hit317 q → hit406 q → hit427 q → hit708 q → False :=
  fun h436 _h55 _h317 h406 h427 _h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down436 h436)) (Strict.weak (up427 h427))) (rowBound44 _rows)) rfl

theorem bann436_11_226_317 (_rows : DoubleNear q) : ¬ hit436 q → hit11 q → hit226 q → hit317 q → False :=
  fun h436 h11 h226 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down436 h436)) (Strict.weak (up226 h226))) (Strict.weak (up317 h317))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem bann436_n128_112 (_rows : DoubleNear q) : ¬ hit436 q → ¬ hit128 q → hit112 q → False :=
  fun h436 h128 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down436 h436)) (down128 h128)) (rowBound69 _rows)) rfl

theorem bann436_n129_427_548_606 (_rows : DoubleNear q) : ¬ hit436 q → ¬ hit129 q → hit427 q → hit548 q → hit606 q → False :=
  fun h436 h129 h427 h548 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down436 h436)) (down129 h129)) (Strict.weak (up548 h548))) (Strict.weak (up606 h606))) (rowBound64 _rows)) rfl

theorem bann436_n215_241_427 (_rows : DoubleNear q) : ¬ hit436 q → ¬ hit215 q → hit241 q → hit427 q → False :=
  fun h436 h215 h241 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down436 h436)) (down215 h215)) (Strict.weak (up427 h427))) rfl

theorem bann436_n215_235_427 (_rows : DoubleNear q) : ¬ hit436 q → ¬ hit215 q → hit235 q → hit427 q → False :=
  fun h436 h215 h235 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down436 h436)) (down215 h215)) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann436_n316_324_427 (_rows : DoubleNear q) : ¬ hit436 q → ¬ hit316 q → hit324 q → hit427 q → False :=
  fun h436 h316 h324 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down436 h436)) (down316 h316)) (Strict.weak (up427 h427))) rfl

theorem bann436_n340_425_504 (_rows : DoubleNear q) : ¬ hit436 q → ¬ hit340 q → hit425 q → hit504 q → False :=
  fun h436 h340 h425 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down436 h436)) (down340 h340)) (Strict.weak (up504 h504))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann436_n343_n84_355_427 (_rows : DoubleNear q) : ¬ hit436 q → ¬ hit343 q → ¬ hit84 q → hit355 q → hit427 q → False :=
  fun h436 h343 h84 h355 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down436 h436)) (down436 h436)) (down343 h343)) (down84 h84)) (Strict.weak (up355 h355))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem bann440_226_317_586_705 (_rows : DoubleNear q) : ¬ hit440 q → hit226 q → hit317 q → hit586 q → hit705 q → False :=
  fun h440 h226 h317 _h586 _h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down440 h440)) (Strict.weak (up317 h317))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem bann441_448 (_rows : DoubleNear q) : ¬ hit441 q → hit448 q → False :=
  fun h441 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down441 h441)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem bann441_446 (_rows : DoubleNear q) : ¬ hit441 q → hit446 q → False :=
  fun h441 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down441 h441)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem bann441_440 (_rows : DoubleNear q) : ¬ hit441 q → hit440 q → False :=
  fun h441 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down441 h441)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann441_331_427_697 (_rows : DoubleNear q) : ¬ hit441 q → hit331 q → hit427 q → hit697 q → False :=
  fun h441 h331 h427 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down441 h441)) (Strict.weak (up331 h331))) (Strict.weak (up427 h427))) (Strict.weak (up697 h697))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann441_215_505 (_rows : DoubleNear q) : ¬ hit441 q → hit215 q → hit505 q → False :=
  fun h441 h215 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down441 h441)) (Strict.weak (up505 h505))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann441_129_261 (_rows : DoubleNear q) : ¬ hit441 q → hit129 q → hit261 q → False :=
  fun h441 h129 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down441 h441)) (Strict.weak (up261 h261))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann441_126_436 (_rows : DoubleNear q) : ¬ hit441 q → hit126 q → hit436 q → False :=
  fun h441 h126 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down441 h441)) (Strict.weak (up436 h436))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann441_n343_55_317_427 (_rows : DoubleNear q) : ¬ hit441 q → ¬ hit343 q → hit55 q → hit317 q → hit427 q → False :=
  fun h441 h343 h55 h317 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down441 h441)) (down343 h343)) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann441_n344_436 (_rows : DoubleNear q) : ¬ hit441 q → ¬ hit344 q → hit436 q → False :=
  fun h441 h344 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down441 h441)) (down344 h344)) (rowBound45 _rows)) rfl

theorem bann453_n436_317 (_rows : DoubleNear q) : ¬ hit453 q → ¬ hit436 q → hit317 q → False :=
  fun h453 h436 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down453 h453)) (down436 h436)) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem bann463_287 (_rows : DoubleNear q) : ¬ hit463 q → hit287 q → False :=
  fun h463 h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down463 h463)) (rowBound54 _rows)) rfl

theorem bann466_463_483 (_rows : DoubleNear q) : ¬ hit466 q → hit463 q → hit483 q → False :=
  fun h466 h463 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down466 h466)) (Strict.weak (up483 h483))) (rowBound64 _rows)) rfl

theorem bann466_316_464_558 (_rows : DoubleNear q) : ¬ hit466 q → hit316 q → hit464 q → hit558 q → False :=
  fun h466 h316 h464 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down466 h466)) (Strict.weak (up464 h464))) (Strict.weak (up558 h558))) rfl

theorem bann466_124_261_470_569 (_rows : DoubleNear q) : ¬ hit466 q → hit124 q → hit261 q → hit470 q → hit569 q → False :=
  fun h466 h124 h261 h470 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down466 h466)) (Strict.weak (up261 h261))) (Strict.weak (up470 h470))) (Strict.weak (up569 h569))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann466_124_249_427_470 (_rows : DoubleNear q) : ¬ hit466 q → hit124 q → hit249 q → hit427 q → hit470 q → False :=
  fun h466 h124 h249 h427 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down466 h466)) (down466 h466)) (Strict.weak (up124 h124))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann466_122_261_316_470_558 (_rows : DoubleNear q) : ¬ hit466 q → hit122 q → hit261 q → hit316 q → hit470 q → hit558 q → False :=
  fun h466 h122 h261 h316 h470 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down466 h466)) (Strict.weak (up261 h261))) (Strict.weak (up316 h316))) (Strict.weak (up470 h470))) (Strict.weak (up558 h558))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann468_473 (_rows : DoubleNear q) : ¬ hit468 q → hit473 q → False :=
  fun h468 h473 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down468 h468)) (rowBound8 _rows)) rfl

theorem bann468_231 (_rows : DoubleNear q) : ¬ hit468 q → hit231 q → False :=
  fun h468 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down468 h468)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem bann468_228 (_rows : DoubleNear q) : ¬ hit468 q → hit228 q → False :=
  fun h468 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down468 h468)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem bann468_34 (_rows : DoubleNear q) : ¬ hit468 q → hit34 q → False :=
  fun h468 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down468 h468)) (down468 h468)) (Strict.weak (up34 h34))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann470_427_472 (_rows : DoubleNear q) : ¬ hit470 q → hit427 q → hit472 q → False :=
  fun h470 h427 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down470 h470)) (Strict.weak (up472 h472))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann470_299 (_rows : DoubleNear q) : ¬ hit470 q → hit299 q → False :=
  fun h470 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down470 h470)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann470_219_427_506 (_rows : DoubleNear q) : ¬ hit470 q → hit219 q → hit427 q → hit506 q → False :=
  fun h470 h219 h427 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down470 h470)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann470_n49_41_427 (_rows : DoubleNear q) : ¬ hit470 q → ¬ hit49 q → hit41 q → hit427 q → False :=
  fun h470 h49 h41 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down470 h470)) (down49 h49)) (Strict.weak (up41 h41))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann470_n440_466 (_rows : DoubleNear q) : ¬ hit470 q → ¬ hit440 q → hit466 q → False :=
  fun h470 h440 h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down470 h470)) (down440 h440)) rfl

theorem bann476_478 (_rows : DoubleNear q) : ¬ hit476 q → hit478 q → False :=
  fun h476 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down476 h476)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem bann476_477 (_rows : DoubleNear q) : ¬ hit476 q → hit477 q → False :=
  fun h476 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down476 h476)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem bann476_475 (_rows : DoubleNear q) : ¬ hit476 q → hit475 q → False :=
  fun h476 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down476 h476)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann476_419 (_rows : DoubleNear q) : ¬ hit476 q → hit419 q → False :=
  fun h476 h419 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down476 h476)) (rowBound54 _rows)) rfl

theorem bann476_418 (_rows : DoubleNear q) : ¬ hit476 q → hit418 q → False :=
  fun h476 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down476 h476)) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann476_79 (_rows : DoubleNear q) : ¬ hit476 q → hit79 q → False :=
  fun h476 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down476 h476)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem bann476_n261_25 (_rows : DoubleNear q) : ¬ hit476 q → ¬ hit261 q → hit25 q → False :=
  fun h476 h261 h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down476 h476)) (down261 h261)) rfl

theorem bann482_90_126 (_rows : DoubleNear q) : ¬ hit482 q → hit90 q → hit126 q → False :=
  fun h482 h90 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down482 h482)) (Strict.weak (up126 h126))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann482_55_126_427_470 (_rows : DoubleNear q) : ¬ hit482 q → hit55 q → hit126 q → hit427 q → hit470 q → False :=
  fun h482 h55 h126 h427 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down482 h482)) (Strict.weak (up126 h126))) (Strict.weak (up427 h427))) (Strict.weak (up470 h470))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann482_25_80 (_rows : DoubleNear q) : ¬ hit482 q → hit25 q → hit80 q → False :=
  fun h482 h25 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down482 h482)) (Strict.weak (up80 h80))) (rowBound45 _rows)) rfl

theorem bann482_11_79 (_rows : DoubleNear q) : ¬ hit482 q → hit11 q → hit79 q → False :=
  fun h482 h11 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down482 h482)) (Strict.weak (up79 h79))) (rowBound45 _rows)) rfl

theorem bann482_n339_480 (_rows : DoubleNear q) : ¬ hit482 q → ¬ hit339 q → hit480 q → False :=
  fun h482 h339 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down482 h482)) (down482 h482)) (down339 h339)) rfl

theorem bann483_489_590 (_rows : DoubleNear q) : ¬ hit483 q → hit489 q → hit590 q → False :=
  fun h483 h489 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down483 h483)) (Strict.weak (up590 h590))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann483_488_612 (_rows : DoubleNear q) : ¬ hit483 q → hit488 q → hit612 q → False :=
  fun h483 h488 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down483 h483)) (Strict.weak (up612 h612))) (rowBound45 _rows)) rfl

theorem bann483_486 (_rows : DoubleNear q) : ¬ hit483 q → hit486 q → False :=
  fun h483 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down483 h483)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann483_427_485 (_rows : DoubleNear q) : ¬ hit483 q → hit427 q → hit485 q → False :=
  fun h483 h427 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down483 h483)) (Strict.weak (up485 h485))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann483_324_569_606 (_rows : DoubleNear q) : ¬ hit483 q → hit324 q → hit569 q → hit606 q → False :=
  fun h483 h324 h569 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down483 h483)) (Strict.weak (up569 h569))) (Strict.weak (up606 h606))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann483_317_486 (_rows : DoubleNear q) : ¬ hit483 q → hit317 q → hit486 q → False :=
  fun h483 h317 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down483 h483)) (Strict.weak (up486 h486))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann483_n55_484 (_rows : DoubleNear q) : ¬ hit483 q → ¬ hit55 q → hit484 q → False :=
  fun h483 h55 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down483 h483)) (down55 h55)) rfl

theorem bann483_n58_487 (_rows : DoubleNear q) : ¬ hit483 q → ¬ hit58 q → hit487 q → False :=
  fun h483 h58 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down483 h483)) (down58 h58)) (rowBound54 _rows)) rfl

theorem bann483_n58_485 (_rows : DoubleNear q) : ¬ hit483 q → ¬ hit58 q → hit485 q → False :=
  fun h483 h58 h485 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down483 h483)) (down58 h58)) rfl

theorem bann483_n69_490 (_rows : DoubleNear q) : ¬ hit483 q → ¬ hit69 q → hit490 q → False :=
  fun h483 h69 h490 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down483 h483)) (down69 h69)) rfl

theorem bann483_n69_488_603 (_rows : DoubleNear q) : ¬ hit483 q → ¬ hit69 q → hit488 q → hit603 q → False :=
  fun h483 h69 h488 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down483 h483)) (down69 h69)) (Strict.weak (up603 h603))) rfl

theorem bann483_n324_316_488 (_rows : DoubleNear q) : ¬ hit483 q → ¬ hit324 q → hit316 q → hit488 q → False :=
  fun h483 h324 h316 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down483 h483)) (down324 h324)) (Strict.weak (up488 h488))) rfl

theorem bann483_n436_427_488 (_rows : DoubleNear q) : ¬ hit483 q → ¬ hit436 q → hit427 q → hit488 q → False :=
  fun h483 h436 h427 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down483 h483)) (down436 h436)) (Strict.weak (up488 h488))) rfl

theorem bann484_495_610_705 (_rows : DoubleNear q) : ¬ hit484 q → hit495 q → hit610 q → hit705 q → False :=
  fun h484 h495 h610 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down484 h484)) (Strict.weak (up610 h610))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann484_489_586 (_rows : DoubleNear q) : ¬ hit484 q → hit489 q → hit586 q → False :=
  fun h484 h489 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down484 h484)) (Strict.weak (up586 h586))) (rowBound55 _rows)) rfl

theorem bann484_488_586 (_rows : DoubleNear q) : ¬ hit484 q → hit488 q → hit586 q → False :=
  fun h484 h488 h586 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down484 h484)) (Strict.weak (up586 h586))) rfl

theorem bann484_483_495 (_rows : DoubleNear q) : ¬ hit484 q → hit483 q → hit495 q → False :=
  fun h484 h483 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down484 h484)) (Strict.weak (up495 h495))) (rowBound64 _rows)) rfl

theorem bann484_317_610_705 (_rows : DoubleNear q) : ¬ hit484 q → hit317 q → hit610 q → hit705 q → False :=
  fun h484 h317 h610 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down484 h484)) (Strict.weak (up317 h317))) (Strict.weak (up610 h610))) (Strict.weak (up705 h705))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann484_55_486 (_rows : DoubleNear q) : ¬ hit484 q → hit55 q → hit486 q → False :=
  fun h484 h55 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down484 h484)) (Strict.weak (up486 h486))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann484_55_483 (_rows : DoubleNear q) : ¬ hit484 q → hit55 q → hit483 q → False :=
  fun h484 h55 h483 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down484 h484)) (Strict.weak (up483 h483))) rfl

theorem bann484_55_427_485 (_rows : DoubleNear q) : ¬ hit484 q → hit55 q → hit427 q → hit485 q → False :=
  fun h484 h55 h427 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down484 h484)) (Strict.weak (up427 h427))) (Strict.weak (up485 h485))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann484_n409_317_495_708 (_rows : DoubleNear q) : ¬ hit484 q → ¬ hit409 q → hit317 q → hit495 q → hit708 q → False :=
  fun h484 h409 h317 h495 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down484 h484)) (down409 h409)) (Strict.weak (up495 h495))) (Strict.weak (up708 h708))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann488_710 (_rows : DoubleNear q) : ¬ hit488 q → hit710 q → False :=
  fun h488 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down488 h488)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann488_489 (_rows : DoubleNear q) : ¬ hit488 q → hit489 q → False :=
  fun h488 h489 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down488 h488)) (rowBound55 _rows)) rfl

theorem bann488_427_709 (_rows : DoubleNear q) : ¬ hit488 q → hit427 q → hit709 q → False :=
  fun h488 h427 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down488 h488)) (Strict.weak (up709 h709))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann488_411_483 (_rows : DoubleNear q) : ¬ hit488 q → hit411 q → hit483 q → False :=
  fun h488 h411 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down488 h488)) (Strict.weak (up483 h483))) (rowBound8 _rows)) rfl

theorem bann488_406_483 (_rows : DoubleNear q) : ¬ hit488 q → hit406 q → hit483 q → False :=
  fun h488 h406 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down488 h488)) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann488_n316_324_483 (_rows : DoubleNear q) : ¬ hit488 q → ¬ hit316 q → hit324 q → hit483 q → False :=
  fun h488 h316 h324 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down488 h488)) (down316 h316)) (Strict.weak (up483 h483))) rfl

theorem bann491_n126_122_495 (_rows : DoubleNear q) : ¬ hit491 q → ¬ hit126 q → hit122 q → hit495 q → False :=
  fun h491 h126 h122 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down491 h491)) (down126 h126)) (Strict.weak (up495 h495))) rfl

theorem bann492_504_601 (_rows : DoubleNear q) : ¬ hit492 q → hit504 q → hit601 q → False :=
  fun h492 h504 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down492 h492)) (Strict.weak (up601 h601))) (rowBound55 _rows)) rfl

theorem bann492_407_427_504 (_rows : DoubleNear q) : ¬ hit492 q → hit407 q → hit427 q → hit504 q → False :=
  fun h492 h407 h427 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down492 h492)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann492_372_504_697 (_rows : DoubleNear q) : ¬ hit492 q → hit372 q → hit504 q → hit697 q → False :=
  fun h492 h372 h504 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down492 h492)) (Strict.weak (up504 h504))) (Strict.weak (up697 h697))) rfl

theorem bann492_317_650 (_rows : DoubleNear q) : ¬ hit492 q → hit317 q → hit650 q → False :=
  fun h492 h317 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down492 h492)) (Strict.weak (up650 h650))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem bann492_261_463_483_586 (_rows : DoubleNear q) : ¬ hit492 q → hit261 q → hit463 q → hit483 q → hit586 q → False :=
  fun _h492 h261 h463 h483 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up463 h463))) (Strict.weak (up483 h483))) (Strict.weak (up586 h586))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann492_209_507 (_rows : DoubleNear q) : ¬ hit492 q → hit209 q → hit507 q → False :=
  fun h492 h209 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down492 h492)) (Strict.weak (up507 h507))) (rowBound70 _rows)) rfl

theorem bann492_209_495 (_rows : DoubleNear q) : ¬ hit492 q → hit209 q → hit495 q → False :=
  fun h492 h209 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down492 h492)) (Strict.weak (up495 h495))) (rowBound72 _rows)) rfl

theorem bann492_117_316_504_574_705 (_rows : DoubleNear q) : ¬ hit492 q → hit117 q → hit316 q → hit504 q → hit574 q → hit705 q → False :=
  fun h492 h117 h316 h504 h574 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down492 h492)) (Strict.weak (up117 h117))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem bann492_11_427_463_503_586 (_rows : DoubleNear q) : ¬ hit492 q → hit11 q → hit427 q → hit463 q → hit503 q → hit586 q → False :=
  fun h492 h11 h427 h463 h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down492 h492)) (Strict.weak (up427 h427))) (Strict.weak (up463 h463))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann492_n25_503 (_rows : DoubleNear q) : ¬ hit492 q → ¬ hit25 q → hit503 q → False :=
  fun h492 h25 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down492 h492)) (down25 h25)) (rowBound8 _rows)) rfl

theorem bann492_n34_11_503_636 (_rows : DoubleNear q) : ¬ hit492 q → ¬ hit34 q → hit11 q → hit503 q → hit636 q → False :=
  fun h492 h34 h11 h503 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down492 h492)) (down34 h34)) (Strict.weak (up503 h503))) (Strict.weak (up636 h636))) rfl

theorem bann492_n43_30_504 (_rows : DoubleNear q) : ¬ hit492 q → ¬ hit43 q → hit30 q → hit504 q → False :=
  fun h492 h43 h30 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down492 h492)) (down43 h43)) (Strict.weak (up504 h504))) rfl

theorem bann492_n55_340_503_586_706 (_rows : DoubleNear q) : ¬ hit492 q → ¬ hit55 q → hit340 q → hit503 q → hit586 q → hit706 q → False :=
  fun h492 _h55 h340 h503 _h586 _h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down492 h492)) (Strict.weak (up503 h503))) (rowBound8 _rows)) rfl

theorem bann492_n55_21_503_586 (_rows : DoubleNear q) : ¬ hit492 q → ¬ hit55 q → hit21 q → hit503 q → hit586 q → False :=
  fun h492 h55 h21 h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down492 h492)) (down55 h55)) (down55 h55)) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann492_n154_123_347_483_504_574 (_rows : DoubleNear q) : ¬ hit492 q → ¬ hit154 q → hit123 q → hit347 q → hit483 q → hit504 q → hit574 q → False :=
  fun h492 h154 h123 h347 h483 h504 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down492 h492)) (down492 h492)) (down492 h492)) (down154 h154)) (down154 h154)) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up483 h483))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (rowBound0 _rows)) rfl

theorem bann495_507_753 (_rows : DoubleNear q) : ¬ hit495 q → hit507 q → hit753 q → False :=
  fun h495 h507 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down495 h495)) (Strict.weak (up753 h753))) (rowBound76 _rows)) rfl

theorem bann495_507_586_759 (_rows : DoubleNear q) : ¬ hit495 q → hit507 q → hit586 q → hit759 q → False :=
  fun h495 h507 h586 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down495 h495)) (Strict.weak (up586 h586))) (Strict.weak (up759 h759))) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem bann495_507_586_758 (_rows : DoubleNear q) : ¬ hit495 q → hit507 q → hit586 q → hit758 q → False :=
  fun h495 h507 h586 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down495 h495)) (Strict.weak (up586 h586))) (Strict.weak (up758 h758))) (rowBound76 _rows)) rfl

theorem bann495_504_570 (_rows : DoubleNear q) : ¬ hit495 q → hit504 q → hit570 q → False :=
  fun h495 h504 h570 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down495 h495)) (Strict.weak (up570 h570))) rfl

theorem bann495_503_586_705 (_rows : DoubleNear q) : ¬ hit495 q → hit503 q → hit586 q → hit705 q → False :=
  fun h495 h503 h586 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down495 h495)) (Strict.weak (up586 h586))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann495_503_554 (_rows : DoubleNear q) : ¬ hit495 q → hit503 q → hit554 q → False :=
  fun h495 h503 h554 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down495 h495)) (Strict.weak (up554 h554))) rfl

theorem bann495_492_586_713 (_rows : DoubleNear q) : ¬ hit495 q → hit492 q → hit586 q → hit713 q → False :=
  fun h495 h492 h586 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down495 h495)) (down495 h495)) (Strict.weak (up492 h492))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem bann495_492_586_710 (_rows : DoubleNear q) : ¬ hit495 q → hit492 q → hit586 q → hit710 q → False :=
  fun _h495 h492 _h586 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up710 h710))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann495_492_586_708 (_rows : DoubleNear q) : ¬ hit495 q → hit492 q → hit586 q → hit708 q → False :=
  fun h495 h492 h586 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down495 h495)) (down495 h495)) (Strict.weak (up492 h492))) (Strict.weak (up586 h586))) (Strict.weak (up708 h708))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem bann495_488_492_598 (_rows : DoubleNear q) : ¬ hit495 q → hit488 q → hit492 q → hit598 q → False :=
  fun h495 h488 h492 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down495 h495)) (Strict.weak (up492 h492))) (Strict.weak (up598 h598))) rfl

theorem bann495_484_492 (_rows : DoubleNear q) : ¬ hit495 q → hit484 q → hit492 q → False :=
  fun h495 h484 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down495 h495)) (Strict.weak (up492 h492))) (rowBound64 _rows)) rfl

theorem bann495_409_504_574_663 (_rows : DoubleNear q) : ¬ hit495 q → hit409 q → hit504 q → hit574 q → hit663 q → False :=
  fun h495 h409 _h504 _h574 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down495 h495)) (down495 h495)) (Strict.weak (up663 h663))) (rowBound0 _rows)) rfl

theorem bann495_409_427_504_574_586_708_751 (_rows : DoubleNear q) : ¬ hit495 q → hit409 q → hit427 q → hit504 q → hit574 q → hit586 q → hit708 q → hit751 q → False :=
  fun h495 h409 h427 h504 h574 h586 h708 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down495 h495)) (down495 h495)) (down495 h495)) (down495 h495)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem bann495_344_504_574_586_753 (_rows : DoubleNear q) : ¬ hit495 q → hit344 q → hit504 q → hit574 q → hit586 q → hit753 q → False :=
  fun h495 h344 h504 _h574 _h586 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down495 h495)) (Strict.weak (up504 h504))) (Strict.weak (up753 h753))) (rowBound8 _rows)) rfl

theorem bann495_317_507_755 (_rows : DoubleNear q) : ¬ hit495 q → hit317 q → hit507 q → hit755 q → False :=
  fun h495 h317 h507 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down495 h495)) (Strict.weak (up507 h507))) (Strict.weak (up755 h755))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem bann495_317_507_754 (_rows : DoubleNear q) : ¬ hit495 q → hit317 q → hit507 q → hit754 q → False :=
  fun h495 h317 h507 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down495 h495)) (Strict.weak (up507 h507))) (Strict.weak (up754 h754))) (rowBound76 _rows)) rfl

theorem bann495_317_503_705 (_rows : DoubleNear q) : ¬ hit495 q → hit317 q → hit503 q → hit705 q → False :=
  fun h495 h317 h503 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down495 h495)) (Strict.weak (up503 h503))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann495_317_501 (_rows : DoubleNear q) : ¬ hit495 q → hit317 q → hit501 q → False :=
  fun h495 h317 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down495 h495)) (down495 h495)) (Strict.weak (up317 h317))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound9 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem bann495_317_498 (_rows : DoubleNear q) : ¬ hit495 q → hit317 q → hit498 q → False :=
  fun h495 h317 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down495 h495)) (Strict.weak (up498 h498))) (rowBound60 _rows)) rfl

theorem bann495_317_492_715 (_rows : DoubleNear q) : ¬ hit495 q → hit317 q → hit492 q → hit715 q → False :=
  fun h495 h317 h492 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down495 h495)) (Strict.weak (up492 h492))) (Strict.weak (up715 h715))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem bann495_317_492_713 (_rows : DoubleNear q) : ¬ hit495 q → hit317 q → hit492 q → hit713 q → False :=
  fun h495 h317 h492 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down495 h495)) (Strict.weak (up492 h492))) (Strict.weak (up713 h713))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann495_317_427_507_756 (_rows : DoubleNear q) : ¬ hit495 q → hit317 q → hit427 q → hit507 q → hit756 q → False :=
  fun h495 h317 h427 h507 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down495 h495)) (Strict.weak (up427 h427))) (Strict.weak (up507 h507))) (Strict.weak (up756 h756))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem bann495_317_427_504_574_634_756 (_rows : DoubleNear q) : ¬ hit495 q → hit317 q → hit427 q → hit504 q → hit574 q → hit634 q → hit756 q → False :=
  fun h495 h317 h427 h504 h574 h634 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down495 h495)) (down495 h495)) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up634 h634))) (Strict.weak (up756 h756))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann495_317_347_504_574_586_705_751 (_rows : DoubleNear q) : ¬ hit495 q → hit317 q → hit347 q → hit504 q → hit574 q → hit586 q → hit705 q → hit751 q → False :=
  fun h495 h317 h347 h504 h574 h586 h705 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down495 h495)) (down495 h495)) (down495 h495)) (Strict.weak (up347 h347))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up586 h586))) (Strict.weak (up705 h705))) (Strict.weak (up751 h751))) (rowBound45 _rows)) rfl

theorem bann495_316_427_464_503_586_706 (_rows : DoubleNear q) : ¬ hit495 q → hit316 q → hit427 q → hit464 q → hit503 q → hit586 q → hit706 q → False :=
  fun h495 h316 h427 h464 h503 h586 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down495 h495)) (Strict.weak (up427 h427))) (Strict.weak (up464 h464))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound45 _rows)) rfl

theorem bann495_170_409_427_504_586 (_rows : DoubleNear q) : ¬ hit495 q → hit170 q → hit409 q → hit427 q → hit504 q → hit586 q → False :=
  fun h495 h170 h409 h427 h504 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down495 h495)) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann495_166_409_427_504_574_586 (_rows : DoubleNear q) : ¬ hit495 q → hit166 q → hit409 q → hit427 q → hit504 q → hit574 q → hit586 q → False :=
  fun h495 h166 h409 _h427 h504 h574 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down495 h495)) (down495 h495)) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up586 h586))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem bann495_154_507 (_rows : DoubleNear q) : ¬ hit495 q → hit154 q → hit507 q → False :=
  fun h495 h154 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down495 h495)) (Strict.weak (up507 h507))) (rowBound55 _rows)) rfl

theorem bann495_153_317_507_574 (_rows : DoubleNear q) : ¬ hit495 q → hit153 q → hit317 q → hit507 q → hit574 q → False :=
  fun _h495 h153 _h317 h507 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up507 h507))) (Strict.weak (up574 h574))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann495_148_427_482_507 (_rows : DoubleNear q) : ¬ hit495 q → hit148 q → hit427 q → hit482 q → hit507 q → False :=
  fun h495 h148 h427 h482 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down495 h495)) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (Strict.weak (up507 h507))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann495_142_427_436_507 (_rows : DoubleNear q) : ¬ hit495 q → hit142 q → hit427 q → hit436 q → hit507 q → False :=
  fun h495 h142 h427 h436 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down495 h495)) (Strict.weak (up427 h427))) (Strict.weak (up436 h436))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem bann495_142_317_427_507 (_rows : DoubleNear q) : ¬ hit495 q → hit142 q → hit317 q → hit427 q → hit507 q → False :=
  fun h495 h142 h317 h427 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down495 h495)) (down495 h495)) (down495 h495)) (Strict.weak (up142 h142))) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann495_131_317_355_503_528_558 (_rows : DoubleNear q) : ¬ hit495 q → hit131 q → hit317 q → hit355 q → hit503 q → hit528 q → hit558 q → False :=
  fun h495 h131 h317 h355 h503 h528 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down495 h495)) (down495 h495)) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up528 h528))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann495_126_317_427_472_504_574_586 (_rows : DoubleNear q) : ¬ hit495 q → hit126 q → hit317 q → hit427 q → hit472 q → hit504 q → hit574 q → hit586 q → False :=
  fun h495 h126 h317 h427 h472 h504 h574 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down495 h495)) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (Strict.weak (up472 h472))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann495_126_317_409_504_574_634_752 (_rows : DoubleNear q) : ¬ hit495 q → hit126 q → hit317 q → hit409 q → hit504 q → hit574 q → hit634 q → hit752 q → False :=
  fun h495 h126 h317 h409 h504 h574 h634 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down495 h495)) (down495 h495)) (down495 h495)) (down495 h495)) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up409 h409))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up752 h752))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann495_111_484 (_rows : DoubleNear q) : ¬ hit495 q → hit111 q → hit484 q → False :=
  fun h495 h111 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down495 h495)) (Strict.weak (up484 h484))) (rowBound72 _rows)) rfl

theorem bann495_90_126_427_503_706 (_rows : DoubleNear q) : ¬ hit495 q → hit90 q → hit126 q → hit427 q → hit503 q → hit706 q → False :=
  fun h495 h90 h126 h427 h503 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down495 h495)) (Strict.weak (up126 h126))) (Strict.weak (up427 h427))) (Strict.weak (up503 h503))) (Strict.weak (up706 h706))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann495_51_317_503_586_697 (_rows : DoubleNear q) : ¬ hit495 q → hit51 q → hit317 q → hit503 q → hit586 q → hit697 q → False :=
  fun h495 h51 h317 h503 h586 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down495 h495)) (Strict.weak (up317 h317))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (Strict.weak (up697 h697))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann495_25_391_409_504_586_697 (_rows : DoubleNear q) : ¬ hit495 q → hit25 q → hit391 q → hit409 q → hit504 q → hit586 q → hit697 q → False :=
  fun h495 h25 h391 h409 h504 h586 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down495 h495)) (down495 h495)) (Strict.weak (up391 h391))) (Strict.weak (up409 h409))) (Strict.weak (up504 h504))) (Strict.weak (up586 h586))) (Strict.weak (up697 h697))) rfl

theorem bann495_25_90_409_427_504_697 (_rows : DoubleNear q) : ¬ hit495 q → hit25 q → hit90 q → hit409 q → hit427 q → hit504 q → hit697 q → False :=
  fun h495 h25 h90 h409 h427 h504 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down495 h495)) (Strict.weak (up90 h90))) (Strict.weak (up409 h409))) (Strict.weak (up427 h427))) (Strict.weak (up504 h504))) (Strict.weak (up697 h697))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann495_12_316_427_503_558_586 (_rows : DoubleNear q) : ¬ hit495 q → hit12 q → hit316 q → hit427 q → hit503 q → hit558 q → hit586 q → False :=
  fun _h495 h12 _h316 h427 h503 _h558 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann495_11_317_503_590 (_rows : DoubleNear q) : ¬ hit495 q → hit11 q → hit317 q → hit503 q → hit590 q → False :=
  fun h495 h11 h317 h503 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down495 h495)) (Strict.weak (up317 h317))) (Strict.weak (up503 h503))) (Strict.weak (up590 h590))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann495_11_317_427_469_503_558_586 (_rows : DoubleNear q) : ¬ hit495 q → hit11 q → hit317 q → hit427 q → hit469 q → hit503 q → hit558 q → hit586 q → False :=
  fun _h495 _h11 h317 _h427 h469 h503 h558 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up469 h469))) (Strict.weak (up503 h503))) (Strict.weak (up558 h558))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann495_11_18_317_427_482_503_610 (_rows : DoubleNear q) : ¬ hit495 q → hit11 q → hit18 q → hit317 q → hit427 q → hit482 q → hit503 q → hit610 q → False :=
  fun _h495 _h11 h18 _h317 h427 _h482 h503 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up503 h503))) (Strict.weak (up610 h610))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann495_10_316_503_558_586 (_rows : DoubleNear q) : ¬ hit495 q → hit10 q → hit316 q → hit503 q → hit558 q → hit586 q → False :=
  fun _h495 h10 h316 h503 _h558 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up316 h316))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem bann495_9_317_427_482_503 (_rows : DoubleNear q) : ¬ hit495 q → hit9 q → hit317 q → hit427 q → hit482 q → hit503 q → False :=
  fun h495 h9 h317 h427 h482 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down495 h495)) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (Strict.weak (up503 h503))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann495_9_316_503_586 (_rows : DoubleNear q) : ¬ hit495 q → hit9 q → hit316 q → hit503 q → hit586 q → False :=
  fun h495 h9 h316 h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down495 h495)) (Strict.weak (up316 h316))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (rowBound55 _rows)) rfl

theorem bann495_5_427_482_503 (_rows : DoubleNear q) : ¬ hit495 q → hit5 q → hit427 q → hit482 q → hit503 q → False :=
  fun h495 h5 h427 h482 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down495 h495)) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (Strict.weak (up503 h503))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann495_n25_503_586 (_rows : DoubleNear q) : ¬ hit495 q → ¬ hit25 q → hit503 q → hit586 q → False :=
  fun h495 h25 h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down495 h495)) (down25 h25)) (Strict.weak (up586 h586))) (rowBound44 _rows)) rfl

theorem bann495_n55_504_586_708 (_rows : DoubleNear q) : ¬ hit495 q → ¬ hit55 q → hit504 q → hit586 q → hit708 q → False :=
  fun h495 h55 h504 h586 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down495 h495)) (down55 h55)) (Strict.weak (up586 h586))) (Strict.weak (up708 h708))) (rowBound74 _rows)) rfl

theorem bann495_n55_317_427_464_503_586_706 (_rows : DoubleNear q) : ¬ hit495 q → ¬ hit55 q → hit317 q → hit427 q → hit464 q → hit503 q → hit586 q → hit706 q → False :=
  fun _h495 _h55 h317 h427 h464 _h503 _h586 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up427 h427))) (Strict.weak (up464 h464))) (Strict.weak (up706 h706))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann495_n126_504_586_753 (_rows : DoubleNear q) : ¬ hit495 q → ¬ hit126 q → hit504 q → hit586 q → hit753 q → False :=
  fun h495 h126 h504 h586 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down495 h495)) (down126 h126)) (Strict.weak (up586 h586))) (Strict.weak (up753 h753))) rfl

theorem bann495_n126_317_427_504_574_586_757 (_rows : DoubleNear q) : ¬ hit495 q → ¬ hit126 q → hit317 q → hit427 q → hit504 q → hit574 q → hit586 q → hit757 q → False :=
  fun h495 h126 h317 h427 h504 h574 h586 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down495 h495)) (down126 h126)) (Strict.weak (up427 h427))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up586 h586))) (Strict.weak (up757 h757))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann495_n126_55_504_586_752 (_rows : DoubleNear q) : ¬ hit495 q → ¬ hit126 q → hit55 q → hit504 q → hit586 q → hit752 q → False :=
  fun _h495 h126 _h55 h504 h586 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down126 h126)) (Strict.weak (up586 h586))) (Strict.weak (up752 h752))) (rowBound64 _rows)) rfl

theorem bann495_n154_11_317_503_586_697 (_rows : DoubleNear q) : ¬ hit495 q → ¬ hit154 q → hit11 q → hit317 q → hit503 q → hit586 q → hit697 q → False :=
  fun h495 h154 h11 h317 h503 h586 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down495 h495)) (down154 h154)) (Strict.weak (up317 h317))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (Strict.weak (up697 h697))) (rowBound45 _rows)) rfl

theorem bann495_n299_261_427_507_734 (_rows : DoubleNear q) : ¬ hit495 q → ¬ hit299 q → hit261 q → hit427 q → hit507 q → hit734 q → False :=
  fun h495 h299 h261 h427 h507 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down495 h495)) (down495 h495)) (down299 h299)) (Strict.weak (up427 h427))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up734 h734))) (rowBound45 _rows)) rfl

theorem bann495_n313_317_492 (_rows : DoubleNear q) : ¬ hit495 q → ¬ hit313 q → hit317 q → hit492 q → False :=
  fun h495 h313 h317 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down495 h495)) (down313 h313)) (Strict.weak (up492 h492))) rfl

theorem bann495_n327_317_507 (_rows : DoubleNear q) : ¬ hit495 q → ¬ hit327 q → hit317 q → hit507 q → False :=
  fun h495 h327 h317 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down495 h495)) (down327 h327)) (Strict.weak (up507 h507))) rfl

theorem bann495_n343_317_360_427_504_574 (_rows : DoubleNear q) : ¬ hit495 q → ¬ hit343 q → hit317 q → hit360 q → hit427 q → hit504 q → hit574 q → False :=
  fun h495 h343 h317 h360 h427 h504 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down495 h495)) (down343 h343)) (down343 h343)) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann495_n343_n131_586 (_rows : DoubleNear q) : ¬ hit495 q → ¬ hit343 q → ¬ hit131 q → hit586 q → False :=
  fun h495 h343 h131 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down495 h495)) (down343 h343)) (down131 h131)) rfl

theorem bann495_n355_317_507 (_rows : DoubleNear q) : ¬ hit495 q → ¬ hit355 q → hit317 q → hit507 q → False :=
  fun h495 h355 h317 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down495 h495)) (down355 h355)) (Strict.weak (up507 h507))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann495_n436_427_504_708 (_rows : DoubleNear q) : ¬ hit495 q → ¬ hit436 q → hit427 q → hit504 q → hit708 q → False :=
  fun h495 h436 h427 h504 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down495 h495)) (down436 h436)) (Strict.weak (up504 h504))) (Strict.weak (up708 h708))) (rowBound74 _rows)) rfl

theorem bann495_n492_504_574_586_650 (_rows : DoubleNear q) : ¬ hit495 q → ¬ hit492 q → hit504 q → hit574 q → hit586 q → hit650 q → False :=
  fun _h495 h492 h504 h574 h586 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down492 h492)) (down492 h492)) (down492 h492)) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem bann495_n492_317_427_464_504_574_586 (_rows : DoubleNear q) : ¬ hit495 q → ¬ hit492 q → hit317 q → hit427 q → hit464 q → hit504 q → hit574 q → hit586 q → False :=
  fun _h495 h492 h317 h427 h464 h504 _h574 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down492 h492)) (Strict.weak (up427 h427))) (Strict.weak (up464 h464))) (Strict.weak (up504 h504))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem bann495_n492_n55_21_503_586 (_rows : DoubleNear q) : ¬ hit495 q → ¬ hit492 q → ¬ hit55 q → hit21 q → hit503 q → hit586 q → False :=
  fun h495 h492 h55 h21 h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down495 h495)) (down492 h492)) (down55 h55)) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann495_n492_n55_18_503_586 (_rows : DoubleNear q) : ¬ hit495 q → ¬ hit492 q → ¬ hit55 q → hit18 q → hit503 q → hit586 q → False :=
  fun h495 h492 h55 h18 h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down495 h495)) (down492 h492)) (down55 h55)) (down55 h55)) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann503_488_492_601 (_rows : DoubleNear q) : ¬ hit503 q → hit488 q → hit492 q → hit601 q → False :=
  fun h503 h488 h492 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down503 h503)) (Strict.weak (up488 h488))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up601 h601))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann503_331_492_569 (_rows : DoubleNear q) : ¬ hit503 q → hit331 q → hit492 q → hit569 q → False :=
  fun h503 h331 h492 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down503 h503)) (Strict.weak (up331 h331))) (Strict.weak (up492 h492))) (Strict.weak (up569 h569))) (rowBound55 _rows)) rfl

theorem bann503_324_468_505_624 (_rows : DoubleNear q) : ¬ hit503 q → hit324 q → hit468 q → hit505 q → hit624 q → False :=
  fun h503 h324 h468 h505 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down503 h503)) (Strict.weak (up468 h468))) (Strict.weak (up505 h505))) (Strict.weak (up624 h624))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann503_258_324_492_624_713 (_rows : DoubleNear q) : ¬ hit503 q → hit258 q → hit324 q → hit492 q → hit624 q → hit713 q → False :=
  fun h503 h258 h324 h492 h624 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down503 h503)) (down503 h503)) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann503_256_324_492_624_713 (_rows : DoubleNear q) : ¬ hit503 q → hit256 q → hit324 q → hit492 q → hit624 q → hit713 q → False :=
  fun h503 h256 h324 h492 h624 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down503 h503)) (down503 h503)) (down503 h503)) (down503 h503)) (down503 h503)) (down503 h503)) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up713 h713))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann503_238_495 (_rows : DoubleNear q) : ¬ hit503 q → hit238 q → hit495 q → False :=
  fun h503 h238 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down503 h503)) (Strict.weak (up495 h495))) (rowBound72 _rows)) rfl

theorem bann503_177_495 (_rows : DoubleNear q) : ¬ hit503 q → hit177 q → hit495 q → False :=
  fun h503 h177 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down503 h503)) (Strict.weak (up495 h495))) (rowBound76 _rows)) rfl

theorem bann503_150_261_324_419_492_713 (_rows : DoubleNear q) : ¬ hit503 q → hit150 q → hit261 q → hit324 q → hit419 q → hit492 q → hit713 q → False :=
  fun h503 h150 _h261 h324 h419 h492 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down503 h503)) (down503 h503)) (down503 h503)) (down503 h503)) (down503 h503)) (down503 h503)) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem bann503_132_324_419_492_506 (_rows : DoubleNear q) : ¬ hit503 q → hit132 q → hit324 q → hit419 q → hit492 q → hit506 q → False :=
  fun h503 h132 h324 h419 h492 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down503 h503)) (down503 h503)) (Strict.weak (up324 h324))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up506 h506))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann503_79_261_488_492 (_rows : DoubleNear q) : ¬ hit503 q → hit79 q → hit261 q → hit488 q → hit492 q → False :=
  fun h503 h79 h261 h488 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down503 h503)) (Strict.weak (up261 h261))) (Strict.weak (up488 h488))) (Strict.weak (up492 h492))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann503_72_492 (_rows : DoubleNear q) : ¬ hit503 q → hit72 q → hit492 q → False :=
  fun h503 h72 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down503 h503)) (Strict.weak (up492 h492))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann503_34_261_324_419_476_492_679_713 (_rows : DoubleNear q) : ¬ hit503 q → hit34 q → hit261 q → hit324 q → hit419 q → hit476 q → hit492 q → hit679 q → hit713 q → False :=
  fun h503 h34 h261 h324 h419 h476 h492 h679 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down503 h503)) (down503 h503)) (down503 h503)) (down503 h503)) (down503 h503)) (down503 h503)) (down503 h503)) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up419 h419))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up679 h679))) (Strict.weak (up713 h713))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann503_34_66_324_419_492 (_rows : DoubleNear q) : ¬ hit503 q → hit34 q → hit66 q → hit324 q → hit419 q → hit492 q → False :=
  fun h503 h34 h66 h324 h419 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down503 h503)) (down503 h503)) (Strict.weak (up66 h66))) (Strict.weak (up324 h324))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann503_n132_147_261_324_419_492_713 (_rows : DoubleNear q) : ¬ hit503 q → ¬ hit132 q → hit147 q → hit261 q → hit324 q → hit419 q → hit492 q → hit713 q → False :=
  fun h503 h132 h147 _h261 h324 h419 h492 _h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down503 h503)) (down132 h132)) (Strict.weak (up324 h324))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann503_n207_34_99_324_492_624_713 (_rows : DoubleNear q) : ¬ hit503 q → ¬ hit207 q → hit34 q → hit99 q → hit324 q → hit492 q → hit624 q → hit713 q → False :=
  fun h503 h207 h34 h99 h324 h492 h624 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down503 h503)) (down207 h207)) (Strict.weak (up99 h99))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up492 h492))) (Strict.weak (up624 h624))) (Strict.weak (up713 h713))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann504_488_492_668 (_rows : DoubleNear q) : ¬ hit504 q → hit488 q → hit492 q → hit668 q → False :=
  fun h504 h488 h492 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down504 h504)) (Strict.weak (up488 h488))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up668 h668))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann504_488_492_602 (_rows : DoubleNear q) : ¬ hit504 q → hit488 q → hit492 q → hit602 q → False :=
  fun h504 h488 h492 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down504 h504)) (Strict.weak (up488 h488))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up602 h602))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann504_239_507 (_rows : DoubleNear q) : ¬ hit504 q → hit239 q → hit507 q → False :=
  fun h504 h239 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down504 h504)) (Strict.weak (up507 h507))) (rowBound70 _rows)) rfl

theorem bann504_90_261_549 (_rows : DoubleNear q) : ¬ hit504 q → hit90 q → hit261 q → hit549 q → False :=
  fun h504 h90 h261 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down504 h504)) (Strict.weak (up261 h261))) (Strict.weak (up549 h549))) (rowBound45 _rows)) rfl

theorem bann504_55_241_668 (_rows : DoubleNear q) : ¬ hit504 q → hit55 q → hit241 q → hit668 q → False :=
  fun h504 h55 h241 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down504 h504)) (Strict.weak (up55 h55))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up668 h668))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem bann504_11_340_503 (_rows : DoubleNear q) : ¬ hit504 q → hit11 q → hit340 q → hit503 q → False :=
  fun h504 h11 h340 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down504 h504)) (Strict.weak (up340 h340))) (Strict.weak (up503 h503))) rfl

theorem bann504_9_324_492 (_rows : DoubleNear q) : ¬ hit504 q → hit9 q → hit324 q → hit492 q → False :=
  fun h504 h9 h324 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down504 h504)) (Strict.weak (up324 h324))) (Strict.weak (up492 h492))) rfl

theorem bann504_n208_211_503 (_rows : DoubleNear q) : ¬ hit504 q → ¬ hit208 q → hit211 q → hit503 q → False :=
  fun h504 h208 h211 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down504 h504)) (down208 h208)) (Strict.weak (up503 h503))) rfl

theorem bann504_n219_237_492_558 (_rows : DoubleNear q) : ¬ hit504 q → ¬ hit219 q → hit237 q → hit492 q → hit558 q → False :=
  fun h504 h219 h237 h492 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down504 h504)) (down219 h219)) (Strict.weak (up492 h492))) (Strict.weak (up558 h558))) rfl

theorem bann504_n249_261_488_492 (_rows : DoubleNear q) : ¬ hit504 q → ¬ hit249 q → hit261 q → hit488 q → hit492 q → False :=
  fun h504 h249 h261 h488 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down504 h504)) (down249 h249)) (Strict.weak (up488 h488))) (Strict.weak (up492 h492))) (rowBound64 _rows)) rfl

theorem bann504_n503_132_149_324_488_492_587_640 (_rows : DoubleNear q) : ¬ hit504 q → ¬ hit503 q → hit132 q → hit149 q → hit324 q → hit488 q → hit492 q → hit587 q → hit640 q → False :=
  fun _h504 _h503 _h132 h149 _h324 h488 h492 h587 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up587 h587))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem bann505_346 (_rows : DoubleNear q) : ¬ hit505 q → hit346 q → False :=
  fun h505 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down505 h505)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem bann505_317 (_rows : DoubleNear q) : ¬ hit505 q → hit317 q → False :=
  fun h505 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down505 h505)) (rowBound0 _rows)) (rowBound78 _rows)) rfl

theorem bann507_504_581 (_rows : DoubleNear q) : ¬ hit507 q → hit504 q → hit581 q → False :=
  fun h507 h504 h581 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down507 h507)) (Strict.weak (up581 h581))) rfl

theorem bann507_503_603_705 (_rows : DoubleNear q) : ¬ hit507 q → hit503 q → hit603 q → hit705 q → False :=
  fun h507 h503 h603 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down507 h507)) (Strict.weak (up603 h603))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann507_488_492_603 (_rows : DoubleNear q) : ¬ hit507 q → hit488 q → hit492 q → hit603 q → False :=
  fun h507 h488 h492 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down507 h507)) (Strict.weak (up492 h492))) (Strict.weak (up603 h603))) (rowBound64 _rows)) rfl

theorem bann507_327_503_705 (_rows : DoubleNear q) : ¬ hit507 q → hit327 q → hit503 q → hit705 q → False :=
  fun h507 h327 h503 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down507 h507)) (Strict.weak (up503 h503))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann507_69_490_492 (_rows : DoubleNear q) : ¬ hit507 q → hit69 q → hit490 q → hit492 q → False :=
  fun h507 h69 h490 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down507 h507)) (down507 h507)) (Strict.weak (up490 h490))) (Strict.weak (up492 h492))) rfl

theorem bann507_49_495 (_rows : DoubleNear q) : ¬ hit507 q → hit49 q → hit495 q → False :=
  fun h507 h49 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down507 h507)) (Strict.weak (up495 h495))) (rowBound55 _rows)) rfl

theorem bann507_n317_327_495 (_rows : DoubleNear q) : ¬ hit507 q → ¬ hit317 q → hit327 q → hit495 q → False :=
  fun h507 h317 h327 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down507 h507)) (down317 h317)) (Strict.weak (up495 h495))) rfl

theorem bann523_11_317_503_642 (_rows : DoubleNear q) : ¬ hit523 q → hit11 q → hit317 q → hit503 q → hit642 q → False :=
  fun h523 h11 h317 h503 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down523 h523)) (Strict.weak (up317 h317))) (Strict.weak (up503 h503))) (Strict.weak (up642 h642))) rfl

theorem bann525_245_495 (_rows : DoubleNear q) : ¬ hit525 q → hit245 q → hit495 q → False :=
  fun h525 h245 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down525 h525)) (Strict.weak (up495 h495))) (rowBound76 _rows)) rfl

theorem bann526_530_554 (_rows : DoubleNear q) : ¬ hit526 q → hit530 q → hit554 q → False :=
  fun h526 h530 h554 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down526 h526)) (Strict.weak (up554 h554))) rfl

theorem bann526_261_317_482_525_606_610 (_rows : DoubleNear q) : ¬ hit526 q → hit261 q → hit317 q → hit482 q → hit525 q → hit606 q → hit610 q → False :=
  fun h526 h261 h317 h482 h525 h606 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down526 h526)) (down526 h526)) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up482 h482))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up606 h606))) (Strict.weak (up610 h610))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann526_261_317_427_482_531_610 (_rows : DoubleNear q) : ¬ hit526 q → hit261 q → hit317 q → hit427 q → hit482 q → hit531 q → hit610 q → False :=
  fun h526 h261 h317 h427 h482 h531 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down526 h526)) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up531 h531))) (Strict.weak (up610 h610))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann526_261_317_427_482_530_606 (_rows : DoubleNear q) : ¬ hit526 q → hit261 q → hit317 q → hit427 q → hit482 q → hit530 q → hit606 q → False :=
  fun h526 h261 h317 h427 h482 h530 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down526 h526)) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up530 h530))) (Strict.weak (up606 h606))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann526_261_317_427_482_529 (_rows : DoubleNear q) : ¬ hit526 q → hit261 q → hit317 q → hit427 q → hit482 q → hit529 q → False :=
  fun h526 _h261 h317 _h427 h482 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down526 h526)) (Strict.weak (up482 h482))) (Strict.weak (up529 h529))) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem bann526_227_249_317_504_574_586 (_rows : DoubleNear q) : ¬ hit526 q → hit227 q → hit249 q → hit317 q → hit504 q → hit574 q → hit586 q → False :=
  fun h526 h227 h249 h317 h504 h574 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down526 h526)) (Strict.weak (up249 h249))) (Strict.weak (up317 h317))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up586 h586))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann531_n495_129_317_504_574 (_rows : DoubleNear q) : ¬ hit531 q → ¬ hit495 q → hit129 q → hit317 q → hit504 q → hit574 q → False :=
  fun h531 _h495 h129 _h317 h504 _h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down531 h531)) (Strict.weak (up504 h504))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann544_549_570 (_rows : DoubleNear q) : ¬ hit544 q → hit549 q → hit570 q → False :=
  fun h544 h549 h570 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down544 h544)) (Strict.weak (up570 h570))) rfl

theorem bann544_317_548_586_705 (_rows : DoubleNear q) : ¬ hit544 q → hit317 q → hit548 q → hit586 q → hit705 q → False :=
  fun h544 h317 h548 h586 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down544 h544)) (Strict.weak (up548 h548))) (Strict.weak (up586 h586))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann544_317_547 (_rows : DoubleNear q) : ¬ hit544 q → hit317 q → hit547 q → False :=
  fun h544 h317 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down544 h544)) (down544 h544)) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem bann546_427_545 (_rows : DoubleNear q) : ¬ hit546 q → hit427 q → hit545 q → False :=
  fun h546 h427 h545 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down546 h546)) (Strict.weak (up545 h545))) rfl

theorem bann553_612_705 (_rows : DoubleNear q) : ¬ hit553 q → hit612 q → hit705 q → False :=
  fun h553 h612 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down553 h553)) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann553_565_697 (_rows : DoubleNear q) : ¬ hit553 q → hit565 q → hit697 q → False :=
  fun h553 h565 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down553 h553)) (Strict.weak (up697 h697))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann553_564 (_rows : DoubleNear q) : ¬ hit553 q → hit564 q → False :=
  fun h553 h564 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down553 h553)) (rowBound66 _rows)) rfl

theorem bann553_557 (_rows : DoubleNear q) : ¬ hit553 q → hit557 q → False :=
  fun h553 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down553 h553)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann553_552 (_rows : DoubleNear q) : ¬ hit553 q → hit552 q → False :=
  fun h553 h552 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down553 h553)) (rowBound68 _rows)) rfl

theorem bann553_427_556 (_rows : DoubleNear q) : ¬ hit553 q → hit427 q → hit556 q → False :=
  fun h553 h427 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down553 h553)) (Strict.weak (up556 h556))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann553_427_436_606 (_rows : DoubleNear q) : ¬ hit553 q → hit427 q → hit436 q → hit606 q → False :=
  fun h553 h427 _h436 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down553 h553)) (down553 h553)) (Strict.weak (up427 h427))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann553_331_427_705 (_rows : DoubleNear q) : ¬ hit553 q → hit331 q → hit427 q → hit705 q → False :=
  fun h553 h331 h427 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down553 h553)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann553_261_425_705 (_rows : DoubleNear q) : ¬ hit553 q → hit261 q → hit425 q → hit705 q → False :=
  fun h553 h261 h425 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down553 h553)) (Strict.weak (up425 h425))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann553_249_427_550 (_rows : DoubleNear q) : ¬ hit553 q → hit249 q → hit427 q → hit550 q → False :=
  fun h553 h249 h427 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down553 h553)) (Strict.weak (up427 h427))) (Strict.weak (up550 h550))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann553_11_586_640 (_rows : DoubleNear q) : ¬ hit553 q → hit11 q → hit586 q → hit640 q → False :=
  fun h553 h11 h586 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down553 h553)) (Strict.weak (up586 h586))) (Strict.weak (up640 h640))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann553_n209_233_427 (_rows : DoubleNear q) : ¬ hit553 q → ¬ hit209 q → hit233 q → hit427 q → False :=
  fun h553 h209 h233 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down553 h553)) (down209 h209)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann553_n249_427 (_rows : DoubleNear q) : ¬ hit553 q → ¬ hit249 q → hit427 q → False :=
  fun h553 h249 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down553 h553)) (down249 h249)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem bann553_n263_n58_22_427_697 (_rows : DoubleNear q) : ¬ hit553 q → ¬ hit263 q → ¬ hit58 q → hit22 q → hit427 q → hit697 q → False :=
  fun h553 h263 _h58 h22 h427 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down553 h553)) (down553 h553)) (down553 h553)) (down263 h263)) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann553_n411_324_705 (_rows : DoubleNear q) : ¬ hit553 q → ¬ hit411 q → hit324 q → hit705 q → False :=
  fun h553 h411 h324 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down553 h553)) (down411 h411)) (Strict.weak (up705 h705))) (rowBound45 _rows)) rfl

theorem bann553_n436_n58_705 (_rows : DoubleNear q) : ¬ hit553 q → ¬ hit436 q → ¬ hit58 q → hit705 q → False :=
  fun h553 h436 h58 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down553 h553)) (down436 h436)) (down58 h58)) rfl

theorem bann553_n492_n55_504_586 (_rows : DoubleNear q) : ¬ hit553 q → ¬ hit492 q → ¬ hit55 q → hit504 q → hit586 q → False :=
  fun h553 h492 h55 h504 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down553 h553)) (down492 h492)) (down55 h55)) (down55 h55)) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound55 _rows)) rfl

theorem bann553_n492_n240_211 (_rows : DoubleNear q) : ¬ hit553 q → ¬ hit492 q → ¬ hit240 q → hit211 q → False :=
  fun h553 h492 h240 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down553 h553)) (down492 h492)) (down240 h240)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann554_340_586 (_rows : DoubleNear q) : ¬ hit554 q → hit340 q → hit586 q → False :=
  fun h554 h340 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down554 h554)) (Strict.weak (up586 h586))) (rowBound44 _rows)) rfl

theorem bann554_55_553 (_rows : DoubleNear q) : ¬ hit554 q → hit55 q → hit553 q → False :=
  fun h554 h55 h553 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down554 h554)) (Strict.weak (up553 h553))) rfl

theorem bann554_n503_495 (_rows : DoubleNear q) : ¬ hit554 q → ¬ hit503 q → hit495 q → False :=
  fun h554 h503 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down554 h554)) (down503 h503)) rfl

theorem bann556_n436_705 (_rows : DoubleNear q) : ¬ hit556 q → ¬ hit436 q → hit705 q → False :=
  fun h556 h436 h705 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down556 h556)) (down436 h436)) rfl

theorem bann557_427_560 (_rows : DoubleNear q) : ¬ hit557 q → hit427 q → hit560 q → False :=
  fun h557 h427 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down557 h557)) (Strict.weak (up560 h560))) (rowBound54 _rows)) rfl

theorem bann557_n331_606 (_rows : DoubleNear q) : ¬ hit557 q → ¬ hit331 q → hit606 q → False :=
  fun h557 h331 h606 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down557 h557)) (down331 h331)) rfl

theorem bann558_562 (_rows : DoubleNear q) : ¬ hit558 q → hit562 q → False :=
  fun h558 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down558 h558)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem bann558_560 (_rows : DoubleNear q) : ¬ hit558 q → hit560 q → False :=
  fun h558 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down558 h558)) (Strict.weak (up560 h560))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem bann558_557 (_rows : DoubleNear q) : ¬ hit558 q → hit557 q → False :=
  fun h558 h557 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down558 h558)) (rowBound62 _rows)) rfl

theorem bann558_556 (_rows : DoubleNear q) : ¬ hit558 q → hit556 q → False :=
  fun h558 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down558 h558)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem bann558_553 (_rows : DoubleNear q) : ¬ hit558 q → hit553 q → False :=
  fun h558 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down558 h558)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann562_563 (_rows : DoubleNear q) : ¬ hit562 q → hit563 q → False :=
  fun h562 h563 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down562 h562)) (rowBound55 _rows)) rfl

theorem bann568_580 (_rows : DoubleNear q) : ¬ hit568 q → hit580 q → False :=
  fun h568 h580 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down568 h568)) (rowBound55 _rows)) rfl

theorem bann569_575 (_rows : DoubleNear q) : ¬ hit569 q → hit575 q → False :=
  fun h569 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down569 h569)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem bann569_573 (_rows : DoubleNear q) : ¬ hit569 q → hit573 q → False :=
  fun h569 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down569 h569)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann569_571 (_rows : DoubleNear q) : ¬ hit569 q → hit571 q → False :=
  fun h569 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down569 h569)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem bann569_475 (_rows : DoubleNear q) : ¬ hit569 q → hit475 q → False :=
  fun h569 h475 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down569 h569)) (rowBound60 _rows)) rfl

theorem bann569_427_610 (_rows : DoubleNear q) : ¬ hit569 q → hit427 q → hit610 q → False :=
  fun h569 h427 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down569 h569)) (down569 h569)) (Strict.weak (up427 h427))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann569_427_579 (_rows : DoubleNear q) : ¬ hit569 q → hit427 q → hit579 q → False :=
  fun h569 h427 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down569 h569)) (down569 h569)) (Strict.weak (up427 h427))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann569_427_572 (_rows : DoubleNear q) : ¬ hit569 q → hit427 q → hit572 q → False :=
  fun h569 h427 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down569 h569)) (Strict.weak (up572 h572))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann569_427_566 (_rows : DoubleNear q) : ¬ hit569 q → hit427 q → hit566 q → False :=
  fun h569 h427 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down569 h569)) (down569 h569)) (Strict.weak (up427 h427))) (Strict.weak (up566 h566))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann569_427_477_495 (_rows : DoubleNear q) : ¬ hit569 q → hit427 q → hit477 q → hit495 q → False :=
  fun h569 h427 h477 _h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down569 h569)) (Strict.weak (up477 h477))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem bann569_427_476 (_rows : DoubleNear q) : ¬ hit569 q → hit427 q → hit476 q → False :=
  fun h569 h427 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down569 h569)) (Strict.weak (up476 h476))) (rowBound45 _rows)) rfl

theorem bann569_419_427 (_rows : DoubleNear q) : ¬ hit569 q → hit419 q → hit427 q → False :=
  fun h569 h419 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down569 h569)) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann569_418 (_rows : DoubleNear q) : ¬ hit569 q → hit418 q → False :=
  fun h569 h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down569 h569)) (rowBound58 _rows)) rfl

theorem bann569_364_558 (_rows : DoubleNear q) : ¬ hit569 q → hit364 q → hit558 q → False :=
  fun h569 h364 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down569 h569)) (Strict.weak (up364 h364))) (Strict.weak (up558 h558))) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem bann569_316_578 (_rows : DoubleNear q) : ¬ hit569 q → hit316 q → hit578 q → False :=
  fun h569 h316 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down569 h569)) (Strict.weak (up578 h578))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem bann569_79_427 (_rows : DoubleNear q) : ¬ hit569 q → hit79 q → hit427 q → False :=
  fun h569 h79 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down569 h569)) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann569_72_427 (_rows : DoubleNear q) : ¬ hit569 q → hit72 q → hit427 q → False :=
  fun h569 h72 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down569 h569)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann569_63_191_483_503_586 (_rows : DoubleNear q) : ¬ hit569 q → hit63 q → hit191 q → hit483 q → hit503 q → hit586 q → False :=
  fun h569 h63 h191 h483 h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down569 h569)) (Strict.weak (up63 h63))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up483 h483))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann569_25_316_590 (_rows : DoubleNear q) : ¬ hit569 q → hit25 q → hit316 q → hit590 q → False :=
  fun h569 h25 h316 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down569 h569)) (Strict.weak (up316 h316))) (Strict.weak (up590 h590))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann569_1 (_rows : DoubleNear q) : ¬ hit569 q → hit1 q → False :=
  fun h569 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down569 h569)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem bann569_n55_570 (_rows : DoubleNear q) : ¬ hit569 q → ¬ hit55 q → hit570 q → False :=
  fun h569 h55 h570 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down569 h569)) (down55 h55)) rfl

theorem bann569_n69_581 (_rows : DoubleNear q) : ¬ hit569 q → ¬ hit69 q → hit581 q → False :=
  fun h569 h69 h581 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down569 h569)) (down69 h69)) rfl

theorem bann569_n209_226_317_558 (_rows : DoubleNear q) : ¬ hit569 q → ¬ hit209 q → hit226 q → hit317 q → hit558 q → False :=
  fun h569 h209 h226 h317 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down569 h569)) (down209 h209)) (Strict.weak (up226 h226))) (Strict.weak (up317 h317))) (Strict.weak (up558 h558))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem bann569_n246_n241_215 (_rows : DoubleNear q) : ¬ hit569 q → ¬ hit246 q → ¬ hit241 q → hit215 q → False :=
  fun h569 h246 h241 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down569 h569)) (down246 h246)) (down241 h241)) (Strict.weak (up215 h215))) rfl

theorem bann569_n492_191_503_586 (_rows : DoubleNear q) : ¬ hit569 q → ¬ hit492 q → hit191 q → hit503 q → hit586 q → False :=
  fun h569 h492 h191 h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down569 h569)) (down492 h492)) (Strict.weak (up191 h191))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann569_n492_n317_316_503_586 (_rows : DoubleNear q) : ¬ hit569 q → ¬ hit492 q → ¬ hit317 q → hit316 q → hit503 q → hit586 q → False :=
  fun h569 h492 h317 h316 h503 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down569 h569)) (down492 h492)) (down317 h317)) (down317 h317)) (Strict.weak (up316 h316))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound55 _rows)) rfl

theorem bann569_n492_n324_316_503 (_rows : DoubleNear q) : ¬ hit569 q → ¬ hit492 q → ¬ hit324 q → hit316 q → hit503 q → False :=
  fun h569 h492 h324 h316 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down569 h569)) (down492 h492)) (down324 h324)) (down324 h324)) (Strict.weak (up316 h316))) (Strict.weak (up503 h503))) (rowBound55 _rows)) rfl

theorem bann570_578_586 (_rows : DoubleNear q) : ¬ hit570 q → hit578 q → hit586 q → False :=
  fun h570 h578 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down570 h570)) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann570_575_586 (_rows : DoubleNear q) : ¬ hit570 q → hit575 q → hit586 q → False :=
  fun h570 h575 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down570 h570)) (down570 h570)) (Strict.weak (up575 h575))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann570_427_586_714 (_rows : DoubleNear q) : ¬ hit570 q → hit427 q → hit586 q → hit714 q → False :=
  fun h570 h427 h586 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down570 h570)) (Strict.weak (up427 h427))) (Strict.weak (up586 h586))) (Strict.weak (up714 h714))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem bann570_427_586_709 (_rows : DoubleNear q) : ¬ hit570 q → hit427 q → hit586 q → hit709 q → False :=
  fun h570 h427 h586 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down570 h570)) (Strict.weak (up586 h586))) (Strict.weak (up709 h709))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem bann570_317_606_610 (_rows : DoubleNear q) : ¬ hit570 q → hit317 q → hit606 q → hit610 q → False :=
  fun h570 h317 h606 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down570 h570)) (Strict.weak (up606 h606))) (Strict.weak (up610 h610))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem bann570_317_586_710 (_rows : DoubleNear q) : ¬ hit570 q → hit317 q → hit586 q → hit710 q → False :=
  fun h570 h317 h586 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down570 h570)) (Strict.weak (up586 h586))) (Strict.weak (up710 h710))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem bann570_317_427_709 (_rows : DoubleNear q) : ¬ hit570 q → hit317 q → hit427 q → hit709 q → False :=
  fun h570 h317 h427 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down570 h570)) (Strict.weak (up427 h427))) (Strict.weak (up709 h709))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem bann570_90_126_249_427 (_rows : DoubleNear q) : ¬ hit570 q → hit90 q → hit126 q → hit249 q → hit427 q → False :=
  fun h570 h90 h126 h249 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down570 h570)) (Strict.weak (up90 h90))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up249 h249))) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem bann570_55_569 (_rows : DoubleNear q) : ¬ hit570 q → hit55 q → hit569 q → False :=
  fun h570 h55 h569 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down570 h570)) (Strict.weak (up569 h569))) rfl

theorem bann570_55_427_476 (_rows : DoubleNear q) : ¬ hit570 q → hit55 q → hit427 q → hit476 q → False :=
  fun h570 h55 h427 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down570 h570)) (Strict.weak (up427 h427))) (Strict.weak (up476 h476))) (rowBound45 _rows)) rfl

theorem bann570_25_112_355_427_495 (_rows : DoubleNear q) : ¬ hit570 q → hit25 q → hit112 q → hit355 q → hit427 q → hit495 q → False :=
  fun h570 h25 h112 h355 h427 _h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down570 h570)) (Strict.weak (up112 h112))) (Strict.weak (up355 h355))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann570_n11_586 (_rows : DoubleNear q) : ¬ hit570 q → ¬ hit11 q → hit586 q → False :=
  fun h570 h11 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down570 h570)) (down11 h11)) (rowBound44 _rows)) rfl

theorem bann570_n34_610 (_rows : DoubleNear q) : ¬ hit570 q → ¬ hit34 q → hit610 q → False :=
  fun h570 h34 h610 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down570 h570)) (down34 h34)) rfl

theorem bann570_n58_586_711 (_rows : DoubleNear q) : ¬ hit570 q → ¬ hit58 q → hit586 q → hit711 q → False :=
  fun h570 h58 h586 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down570 h570)) (down58 h58)) (Strict.weak (up711 h711))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem bann570_n69_603_708 (_rows : DoubleNear q) : ¬ hit570 q → ¬ hit69 q → hit603 q → hit708 q → False :=
  fun h570 h69 h603 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down570 h570)) (down69 h69)) (Strict.weak (up708 h708))) (rowBound74 _rows)) rfl

theorem bann570_n294_419 (_rows : DoubleNear q) : ¬ hit570 q → ¬ hit294 q → hit419 q → False :=
  fun h570 h294 h419 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down570 h570)) (down294 h294)) rfl

theorem bann570_n340_317_586_697_717 (_rows : DoubleNear q) : ¬ hit570 q → ¬ hit340 q → hit317 q → hit586 q → hit697 q → hit717 q → False :=
  fun h570 h340 h317 h586 h697 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down570 h570)) (down340 h340)) (Strict.weak (up586 h586))) (Strict.weak (up697 h697))) (Strict.weak (up717 h717))) (rowBound45 _rows)) rfl

theorem bann570_n366_317_590 (_rows : DoubleNear q) : ¬ hit570 q → ¬ hit366 q → hit317 q → hit590 q → False :=
  fun h570 h366 h317 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down570 h570)) (down366 h366)) (Strict.weak (up590 h590))) (rowBound45 _rows)) rfl

theorem bann570_n495_668_708 (_rows : DoubleNear q) : ¬ hit570 q → ¬ hit495 q → hit668 q → hit708 q → False :=
  fun h570 h495 h668 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down570 h570)) (down495 h495)) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann570_n504_495 (_rows : DoubleNear q) : ¬ hit570 q → ¬ hit504 q → hit495 q → False :=
  fun h570 h504 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down570 h570)) (down504 h504)) rfl

theorem bann572_624 (_rows : DoubleNear q) : ¬ hit572 q → hit624 q → False :=
  fun h572 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down572 h572)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann572_576 (_rows : DoubleNear q) : ¬ hit572 q → hit576 q → False :=
  fun h572 h576 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down572 h572)) (rowBound54 _rows)) rfl

theorem bann572_558_603_751 (_rows : DoubleNear q) : ¬ hit572 q → hit558 q → hit603 q → hit751 q → False :=
  fun h572 h558 h603 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down572 h572)) (down572 h572)) (Strict.weak (up558 h558))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann572_n88_n58_603_756 (_rows : DoubleNear q) : ¬ hit572 q → ¬ hit88 q → ¬ hit58 q → hit603 q → hit756 q → False :=
  fun h572 h88 h58 h603 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down572 h572)) (down572 h572)) (down88 h88)) (down58 h58)) (Strict.weak (up603 h603))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann574_578 (_rows : DoubleNear q) : ¬ hit574 q → hit578 q → False :=
  fun h574 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down574 h574)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem bann574_569 (_rows : DoubleNear q) : ¬ hit574 q → hit569 q → False :=
  fun h574 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down574 h574)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann581_69_569 (_rows : DoubleNear q) : ¬ hit581 q → hit69 q → hit569 q → False :=
  fun h581 h69 h569 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down581 h581)) (Strict.weak (up569 h569))) rfl

theorem bann581_n11_603 (_rows : DoubleNear q) : ¬ hit581 q → ¬ hit11 q → hit603 q → False :=
  fun h581 h11 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down581 h581)) (down11 h11)) (rowBound44 _rows)) rfl

theorem bann581_n55_586_715 (_rows : DoubleNear q) : ¬ hit581 q → ¬ hit55 q → hit586 q → hit715 q → False :=
  fun h581 h55 h586 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down581 h581)) (down55 h55)) (Strict.weak (up715 h715))) (rowBound74 _rows)) rfl

theorem bann582_503_586_640 (_rows : DoubleNear q) : ¬ hit582 q → hit503 q → hit586 q → hit640 q → False :=
  fun h582 h503 h586 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down582 h582)) (Strict.weak (up586 h586))) (Strict.weak (up640 h640))) (rowBound64 _rows)) rfl

theorem bann582_427_479 (_rows : DoubleNear q) : ¬ hit582 q → hit427 q → hit479 q → False :=
  fun h582 h427 h479 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down582 h582)) (Strict.weak (up479 h479))) rfl

theorem bann582_288_427_586 (_rows : DoubleNear q) : ¬ hit582 q → hit288 q → hit427 q → hit586 q → False :=
  fun h582 h288 h427 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down582 h582)) (Strict.weak (up427 h427))) (Strict.weak (up586 h586))) (rowBound54 _rows)) rfl

theorem bann582_209_372_586 (_rows : DoubleNear q) : ¬ hit582 q → hit209 q → hit372 q → hit586 q → False :=
  fun h582 h209 h372 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down582 h582)) (Strict.weak (up372 h372))) (Strict.weak (up586 h586))) (rowBound44 _rows)) rfl

theorem bann582_208_587 (_rows : DoubleNear q) : ¬ hit582 q → hit208 q → hit587 q → False :=
  fun h582 h208 h587 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down582 h582)) (Strict.weak (up587 h587))) rfl

theorem bann582_152_603 (_rows : DoubleNear q) : ¬ hit582 q → hit152 q → hit603 q → False :=
  fun h582 h152 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down582 h582)) (Strict.weak (up603 h603))) (rowBound55 _rows)) rfl

theorem bann582_126_261_347_464_640 (_rows : DoubleNear q) : ¬ hit582 q → hit126 q → hit261 q → hit347 q → hit464 q → hit640 q → False :=
  fun h582 h126 h261 h347 h464 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down582 h582)) (Strict.weak (up126 h126))) (Strict.weak (up261 h261))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up464 h464))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann582_n126_122_586 (_rows : DoubleNear q) : ¬ hit582 q → ¬ hit126 q → hit122 q → hit586 q → False :=
  fun h582 h126 h122 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down582 h582)) (down126 h126)) (Strict.weak (up586 h586))) rfl

theorem bann583_662 (_rows : DoubleNear q) : ¬ hit583 q → hit662 q → False :=
  fun h583 h662 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down583 h583)) (rowBound64 _rows)) rfl

theorem bann583_n436_427_492 (_rows : DoubleNear q) : ¬ hit583 q → ¬ hit436 q → hit427 q → hit492 q → False :=
  fun h583 h436 h427 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down583 h583)) (down436 h436)) (Strict.weak (up492 h492))) (rowBound64 _rows)) rfl

theorem bann584_504_598_640 (_rows : DoubleNear q) : ¬ hit584 q → hit504 q → hit598 q → hit640 q → False :=
  fun h584 h504 h598 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down584 h584)) (Strict.weak (up598 h598))) (Strict.weak (up640 h640))) rfl

theorem bann584_185_598 (_rows : DoubleNear q) : ¬ hit584 q → hit185 q → hit598 q → False :=
  fun h584 h185 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down584 h584)) (Strict.weak (up598 h598))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann584_56_124_640 (_rows : DoubleNear q) : ¬ hit584 q → hit56 q → hit124 q → hit640 q → False :=
  fun h584 h56 h124 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down584 h584)) (Strict.weak (up124 h124))) (Strict.weak (up640 h640))) rfl

theorem bann584_n132_246_586 (_rows : DoubleNear q) : ¬ hit584 q → ¬ hit132 q → hit246 q → hit586 q → False :=
  fun h584 h132 h246 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down584 h584)) (down132 h132)) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann584_n343_355_668 (_rows : DoubleNear q) : ¬ hit584 q → ¬ hit343 q → hit355 q → hit668 q → False :=
  fun h584 h343 h355 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down584 h584)) (down343 h343)) (Strict.weak (up668 h668))) rfl

theorem bann586_663 (_rows : DoubleNear q) : ¬ hit586 q → hit663 q → False :=
  fun h586 h663 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down586 h586)) (rowBound64 _rows)) rfl

theorem bann586_603_753 (_rows : DoubleNear q) : ¬ hit586 q → hit603 q → hit753 q → False :=
  fun h586 h603 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down586 h586)) (Strict.weak (up753 h753))) (rowBound76 _rows)) rfl

theorem bann586_495_612 (_rows : DoubleNear q) : ¬ hit586 q → hit495 q → hit612 q → False :=
  fun h586 h495 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down586 h586)) (Strict.weak (up612 h612))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann586_495_592 (_rows : DoubleNear q) : ¬ hit586 q → hit495 q → hit592 q → False :=
  fun h586 h495 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down586 h586)) (Strict.weak (up592 h592))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann586_495_570_668 (_rows : DoubleNear q) : ¬ hit586 q → hit495 q → hit570 q → hit668 q → False :=
  fun h586 h495 h570 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down586 h586)) (down586 h586)) (Strict.weak (up570 h570))) (Strict.weak (up668 h668))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann586_495_570_602 (_rows : DoubleNear q) : ¬ hit586 q → hit495 q → hit570 q → hit602 q → False :=
  fun h586 h495 h570 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down586 h586)) (down586 h586)) (Strict.weak (up570 h570))) (Strict.weak (up602 h602))) (rowBound64 _rows)) rfl

theorem bann586_484_583 (_rows : DoubleNear q) : ¬ hit586 q → hit484 q → hit583 q → False :=
  fun h586 h484 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down586 h586)) (Strict.weak (up583 h583))) (rowBound64 _rows)) rfl

theorem bann586_427_482_495 (_rows : DoubleNear q) : ¬ hit586 q → hit427 q → hit482 q → hit495 q → False :=
  fun h586 h427 h482 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down586 h586)) (Strict.weak (up482 h482))) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann586_346_427_482 (_rows : DoubleNear q) : ¬ hit586 q → hit346 q → hit427 q → hit482 q → False :=
  fun h586 h346 h427 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down586 h586)) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) rfl

theorem bann586_317_603_705_751 (_rows : DoubleNear q) : ¬ hit586 q → hit317 q → hit603 q → hit705 q → hit751 q → False :=
  fun h586 h317 h603 h705 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down586 h586)) (down586 h586)) (Strict.weak (up317 h317))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up705 h705))) (Strict.weak (up751 h751))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem bann586_317_603_697 (_rows : DoubleNear q) : ¬ hit586 q → hit317 q → hit603 q → hit697 q → False :=
  fun h586 h317 h603 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down586 h586)) (Strict.weak (up603 h603))) (Strict.weak (up697 h697))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann586_317_591 (_rows : DoubleNear q) : ¬ hit586 q → hit317 q → hit591 q → False :=
  fun h586 h317 h591 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down586 h586)) (Strict.weak (up591 h591))) rfl

theorem bann586_317_590 (_rows : DoubleNear q) : ¬ hit586 q → hit317 q → hit590 q → False :=
  fun h586 h317 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down586 h586)) (Strict.weak (up590 h590))) (rowBound78 _rows)) rfl

theorem bann586_317_589 (_rows : DoubleNear q) : ¬ hit586 q → hit317 q → hit589 q → False :=
  fun h586 h317 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down586 h586)) (Strict.weak (up589 h589))) (rowBound60 _rows)) rfl

theorem bann586_317_495_601_705 (_rows : DoubleNear q) : ¬ hit586 q → hit317 q → hit495 q → hit601 q → hit705 q → False :=
  fun h586 h317 _h495 h601 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down586 h586)) (Strict.weak (up601 h601))) (Strict.weak (up705 h705))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann586_317_427_603_756 (_rows : DoubleNear q) : ¬ hit586 q → hit317 q → hit427 q → hit603 q → hit756 q → False :=
  fun h586 h317 h427 h603 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down586 h586)) (Strict.weak (up427 h427))) (Strict.weak (up603 h603))) (Strict.weak (up756 h756))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem bann586_317_427_596 (_rows : DoubleNear q) : ¬ hit586 q → hit317 q → hit427 q → hit596 q → False :=
  fun h586 h317 h427 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down586 h586)) (Strict.weak (up427 h427))) (Strict.weak (up596 h596))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann586_260_642_697 (_rows : DoubleNear q) : ¬ hit586 q → hit260 q → hit642 q → hit697 q → False :=
  fun h586 h260 h642 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down586 h586)) (Strict.weak (up260 h260))) (Strict.weak (up642 h642))) (Strict.weak (up697 h697))) (rowBound54 _rows)) rfl

theorem bann586_260_427_590 (_rows : DoubleNear q) : ¬ hit586 q → hit260 q → hit427 q → hit590 q → False :=
  fun h586 h260 h427 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down586 h586)) (down586 h586)) (down586 h586)) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up427 h427))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann586_260_427_482 (_rows : DoubleNear q) : ¬ hit586 q → hit260 q → hit427 q → hit482 q → False :=
  fun h586 h260 h427 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down586 h586)) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann586_246_347_755 (_rows : DoubleNear q) : ¬ hit586 q → hit246 q → hit347 q → hit755 q → False :=
  fun h586 h246 h347 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down586 h586)) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up755 h755))) (rowBound0 _rows)) rfl

theorem bann586_246_347_590_759 (_rows : DoubleNear q) : ¬ hit586 q → hit246 q → hit347 q → hit590 q → hit759 q → False :=
  fun h586 h246 h347 h590 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down586 h586)) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up590 h590))) (Strict.weak (up759 h759))) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann586_246_347_590_758 (_rows : DoubleNear q) : ¬ hit586 q → hit246 q → hit347 q → hit590 q → hit758 q → False :=
  fun h586 h246 h347 h590 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down586 h586)) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up590 h590))) (Strict.weak (up758 h758))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem bann586_246_347_436_590_756 (_rows : DoubleNear q) : ¬ hit586 q → hit246 q → hit347 q → hit436 q → hit590 q → hit756 q → False :=
  fun h586 h246 h347 h436 h590 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down586 h586)) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up436 h436))) (Strict.weak (up590 h590))) (Strict.weak (up756 h756))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann586_246_249_347_590_756 (_rows : DoubleNear q) : ¬ hit586 q → hit246 q → hit249 q → hit347 q → hit590 q → hit756 q → False :=
  fun h586 h246 h249 h347 h590 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down586 h586)) (Strict.weak (up246 h246))) (Strict.weak (up249 h249))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up590 h590))) (Strict.weak (up756 h756))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem bann586_153_317_574_603 (_rows : DoubleNear q) : ¬ hit586 q → hit153 q → hit317 q → hit574 q → hit603 q → False :=
  fun h586 h153 h317 h574 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down586 h586)) (Strict.weak (up317 h317))) (Strict.weak (up574 h574))) (Strict.weak (up603 h603))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann586_137_317_427_603 (_rows : DoubleNear q) : ¬ hit586 q → hit137 q → hit317 q → hit427 q → hit603 q → False :=
  fun h586 h137 h317 _h427 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down586 h586)) (down586 h586)) (down586 h586)) (Strict.weak (up137 h137))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem bann586_130_317_603 (_rows : DoubleNear q) : ¬ hit586 q → hit130 q → hit317 q → hit603 q → False :=
  fun h586 h130 h317 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down586 h586)) (Strict.weak (up317 h317))) (Strict.weak (up603 h603))) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem bann586_129_347 (_rows : DoubleNear q) : ¬ hit586 q → hit129 q → hit347 q → False :=
  fun h586 h129 h347 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down586 h586)) (Strict.weak (up347 h347))) rfl

theorem bann586_126_603 (_rows : DoubleNear q) : ¬ hit586 q → hit126 q → hit603 q → False :=
  fun h586 h126 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down586 h586)) (Strict.weak (up603 h603))) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem bann586_90_126 (_rows : DoubleNear q) : ¬ hit586 q → hit90 q → hit126 q → False :=
  fun h586 h90 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down586 h586)) (Strict.weak (up126 h126))) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem bann586_80_261_570 (_rows : DoubleNear q) : ¬ hit586 q → hit80 q → hit261 q → hit570 q → False :=
  fun h586 h80 h261 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down586 h586)) (Strict.weak (up261 h261))) (Strict.weak (up570 h570))) (rowBound45 _rows)) rfl

theorem bann586_69_126 (_rows : DoubleNear q) : ¬ hit586 q → hit69 q → hit126 q → False :=
  fun h586 h69 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down586 h586)) (Strict.weak (up126 h126))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem bann586_63_316_504_574_590 (_rows : DoubleNear q) : ¬ hit586 q → hit63 q → hit316 q → hit504 q → hit574 q → hit590 q → False :=
  fun h586 h63 h316 h504 h574 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down586 h586)) (Strict.weak (up316 h316))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up590 h590))) (rowBound45 _rows)) rfl

theorem bann586_63_316_503_558_590 (_rows : DoubleNear q) : ¬ hit586 q → hit63 q → hit316 q → hit503 q → hit558 q → hit590 q → False :=
  fun h586 h63 h316 _h503 _h558 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down586 h586)) (Strict.weak (up316 h316))) (Strict.weak (up590 h590))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann586_56_126_640 (_rows : DoubleNear q) : ¬ hit586 q → hit56 q → hit126 q → hit640 q → False :=
  fun h586 h56 h126 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down586 h586)) (Strict.weak (up126 h126))) (Strict.weak (up640 h640))) rfl

theorem bann586_56_124_249_316_574_640 (_rows : DoubleNear q) : ¬ hit586 q → hit56 q → hit124 q → hit249 q → hit316 q → hit574 q → hit640 q → False :=
  fun _h586 h56 h124 h249 _h316 _h574 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann586_55_603_752 (_rows : DoubleNear q) : ¬ hit586 q → hit55 q → hit603 q → hit752 q → False :=
  fun h586 h55 h603 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down586 h586)) (Strict.weak (up603 h603))) (Strict.weak (up752 h752))) (rowBound76 _rows)) rfl

theorem bann586_55_603_697 (_rows : DoubleNear q) : ¬ hit586 q → hit55 q → hit603 q → hit697 q → False :=
  fun h586 h55 h603 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down586 h586)) (Strict.weak (up603 h603))) (Strict.weak (up697 h697))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann586_55_601_705 (_rows : DoubleNear q) : ¬ hit586 q → hit55 q → hit601 q → hit705 q → False :=
  fun h586 h55 h601 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down586 h586)) (Strict.weak (up601 h601))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann586_55_570_668 (_rows : DoubleNear q) : ¬ hit586 q → hit55 q → hit570 q → hit668 q → False :=
  fun h586 h55 h570 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down586 h586)) (down586 h586)) (Strict.weak (up570 h570))) (Strict.weak (up668 h668))) (rowBound64 _rows)) rfl

theorem bann586_55_427_606_667 (_rows : DoubleNear q) : ¬ hit586 q → hit55 q → hit427 q → hit606 q → hit667 q → False :=
  fun h586 h55 h427 h606 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down586 h586)) (down586 h586)) (down586 h586)) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up606 h606))) (Strict.weak (up667 h667))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann586_55_427_589 (_rows : DoubleNear q) : ¬ hit586 q → hit55 q → hit427 q → hit589 q → False :=
  fun h586 h55 h427 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down586 h586)) (Strict.weak (up427 h427))) (Strict.weak (up589 h589))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem bann586_55_427_482 (_rows : DoubleNear q) : ¬ hit586 q → hit55 q → hit427 q → hit482 q → False :=
  fun h586 h55 h427 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down586 h586)) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (rowBound45 _rows)) rfl

theorem bann586_55_366_574 (_rows : DoubleNear q) : ¬ hit586 q → hit55 q → hit366 q → hit574 q → False :=
  fun h586 h55 h366 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down586 h586)) (Strict.weak (up366 h366))) (Strict.weak (up574 h574))) rfl

theorem bann586_55_261_427_606_724 (_rows : DoubleNear q) : ¬ hit586 q → hit55 q → hit261 q → hit427 q → hit606 q → hit724 q → False :=
  fun h586 h55 h261 h427 h606 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down586 h586)) (Strict.weak (up55 h55))) (Strict.weak (up261 h261))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up606 h606))) (Strict.weak (up724 h724))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann586_55_132_427_470 (_rows : DoubleNear q) : ¬ hit586 q → hit55 q → hit132 q → hit427 q → hit470 q → False :=
  fun h586 h55 h132 h427 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down586 h586)) (Strict.weak (up55 h55))) (Strict.weak (up132 h132))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up470 h470))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann586_48_55_346_427_574 (_rows : DoubleNear q) : ¬ hit586 q → hit48 q → hit55 q → hit346 q → hit427 q → hit574 q → False :=
  fun _h586 h48 h55 _h346 _h427 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up55 h55))) (Strict.weak (up574 h574))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann586_47_55_427_558 (_rows : DoubleNear q) : ¬ hit586 q → hit47 q → hit55 q → hit427 q → hit558 q → False :=
  fun _h586 h47 h55 _h427 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up55 h55))) (Strict.weak (up558 h558))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann586_33_427_495 (_rows : DoubleNear q) : ¬ hit586 q → hit33 q → hit427 q → hit495 q → False :=
  fun h586 h33 h427 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down586 h586)) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann586_33_346_427 (_rows : DoubleNear q) : ¬ hit586 q → hit33 q → hit346 q → hit427 q → False :=
  fun _h586 h33 h346 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann586_11_427_480_495 (_rows : DoubleNear q) : ¬ hit586 q → hit11 q → hit427 q → hit480 q → hit495 q → False :=
  fun h586 h11 h427 h480 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down586 h586)) (down586 h586)) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up480 h480))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann586_11_346_427_480 (_rows : DoubleNear q) : ¬ hit586 q → hit11 q → hit346 q → hit427 q → hit480 q → False :=
  fun h586 h11 h346 h427 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down586 h586)) (down586 h586)) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up480 h480))) rfl

theorem bann586_11_79_260_427 (_rows : DoubleNear q) : ¬ hit586 q → hit11 q → hit79 q → hit260 q → hit427 q → False :=
  fun h586 h11 h79 h260 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down586 h586)) (Strict.weak (up11 h11))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up260 h260))) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann586_n52_495_582 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit52 q → hit495 q → hit582 q → False :=
  fun h586 h52 h495 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down586 h586)) (down52 h52)) (Strict.weak (up582 h582))) (rowBound64 _rows)) rfl

theorem bann586_n55_35_346_427 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit55 q → hit35 q → hit346 q → hit427 q → False :=
  fun _h586 h55 h35 h346 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down55 h55)) (down55 h55)) (Strict.weak (up35 h35))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann586_n55_11_79_346_427 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit55 q → hit11 q → hit79 q → hit346 q → hit427 q → False :=
  fun h586 h55 h11 h79 h346 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down586 h586)) (down55 h55)) (Strict.weak (up79 h79))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up427 h427))) rfl

theorem bann586_n58_495_596 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit58 q → hit495 q → hit596 q → False :=
  fun h586 h58 h495 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down586 h586)) (down58 h58)) (Strict.weak (up596 h596))) (rowBound54 _rows)) rfl

theorem bann586_n58_495_593 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit58 q → hit495 q → hit593 q → False :=
  fun h586 h58 h495 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down586 h586)) (down58 h58)) (Strict.weak (up593 h593))) rfl

theorem bann586_n69_495_603 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit69 q → hit495 q → hit603 q → False :=
  fun h586 h69 h495 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down586 h586)) (down69 h69)) (Strict.weak (up603 h603))) (rowBound64 _rows)) rfl

theorem bann586_n69_55_603 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit69 q → hit55 q → hit603 q → False :=
  fun h586 h69 h55 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down586 h586)) (down69 h69)) (Strict.weak (up603 h603))) rfl

theorem bann586_n88_317_427_603_757 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit88 q → hit317 q → hit427 q → hit603 q → hit757 q → False :=
  fun h586 h88 h317 h427 h603 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down586 h586)) (down586 h586)) (down88 h88)) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann586_n106_80_260 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit106 q → hit80 q → hit260 q → False :=
  fun h586 h106 h80 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down586 h586)) (down106 h106)) (Strict.weak (up260 h260))) rfl

theorem bann586_n129_126_590 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit129 q → hit126 q → hit590 q → False :=
  fun h586 h129 h126 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down586 h586)) (down129 h129)) (Strict.weak (up590 h590))) rfl

theorem bann586_n191_612 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit191 q → hit612 q → False :=
  fun h586 h191 h612 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down586 h586)) (down191 h191)) rfl

theorem bann586_n191_590 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit191 q → hit590 q → False :=
  fun h586 h191 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down586 h586)) (down191 h191)) (rowBound6 _rows)) rfl

theorem bann586_n191_427_482 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit191 q → hit427 q → hit482 q → False :=
  fun h586 h191 h427 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down586 h586)) (down191 h191)) (Strict.weak (up482 h482))) rfl

theorem bann586_n249_260_574 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit249 q → hit260 q → hit574 q → False :=
  fun h586 h249 h260 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down586 h586)) (down249 h249)) (Strict.weak (up574 h574))) rfl

theorem bann586_n312_317_582 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit312 q → hit317 q → hit582 q → False :=
  fun h586 h312 h317 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down586 h586)) (down312 h312)) (Strict.weak (up582 h582))) rfl

theorem bann586_n316_260_425 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit316 q → hit260 q → hit425 q → False :=
  fun h586 h316 h260 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down586 h586)) (down316 h316)) (Strict.weak (up425 h425))) (rowBound54 _rows)) rfl

theorem bann586_n317_260_426 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit317 q → hit260 q → hit426 q → False :=
  fun h586 h317 h260 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down586 h586)) (down317 h317)) (Strict.weak (up426 h426))) (rowBound54 _rows)) rfl

theorem bann586_n324_317 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit324 q → hit317 q → False :=
  fun h586 h324 h317 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down586 h586)) (down324 h324)) rfl

theorem bann586_n324_68_316_734 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit324 q → hit68 q → hit316 q → hit734 q → False :=
  fun h586 h324 h68 h316 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down586 h586)) (down324 h324)) (down324 h324)) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up734 h734))) rfl

theorem bann586_n327_317_603 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit327 q → hit317 q → hit603 q → False :=
  fun h586 h327 h317 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down586 h586)) (down327 h327)) (Strict.weak (up603 h603))) rfl

theorem bann586_n339_55_79_427 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit339 q → hit55 q → hit79 q → hit427 q → False :=
  fun h586 h339 h55 h79 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down586 h586)) (down339 h339)) (Strict.weak (up79 h79))) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann586_n411_409 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit411 q → hit409 q → False :=
  fun h586 h411 h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down586 h586)) (down411 h411)) rfl

theorem bann586_n436_427_495 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit436 q → hit427 q → hit495 q → False :=
  fun h586 h436 h427 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down586 h586)) (down436 h436)) (Strict.weak (up495 h495))) (rowBound64 _rows)) rfl

theorem bann586_n436_55_427 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit436 q → hit55 q → hit427 q → False :=
  fun h586 h436 h55 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down586 h586)) (down436 h436)) (Strict.weak (up427 h427))) rfl

theorem bann586_n441_260_697 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit441 q → hit260 q → hit697 q → False :=
  fun h586 h441 h260 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down586 h586)) (down441 h441)) (Strict.weak (up697 h697))) rfl

theorem bann586_n488_484 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit488 q → hit484 q → False :=
  fun h586 h488 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down586 h586)) (down488 h488)) rfl

theorem bann586_n492_495_583 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit492 q → hit495 q → hit583 q → False :=
  fun h586 h492 h495 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down586 h586)) (down492 h492)) (Strict.weak (up583 h583))) rfl

theorem bann586_n569_347_590_752 (_rows : DoubleNear q) : ¬ hit586 q → ¬ hit569 q → hit347 q → hit590 q → hit752 q → False :=
  fun h586 h569 h347 h590 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down586 h586)) (down569 h569)) (Strict.weak (up590 h590))) (Strict.weak (up752 h752))) rfl

theorem bann587_586 (_rows : DoubleNear q) : ¬ hit587 q → hit586 q → False :=
  fun h587 h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down587 h587)) (rowBound72 _rows)) rfl

theorem bann587_347 (_rows : DoubleNear q) : ¬ hit587 q → hit347 q → False :=
  fun h587 h347 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down587 h587)) (rowBound8 _rows)) rfl

theorem bann587_n324_56_316 (_rows : DoubleNear q) : ¬ hit587 q → ¬ hit324 q → hit56 q → hit316 q → False :=
  fun h587 h324 h56 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down587 h587)) (down324 h324)) (Strict.weak (up316 h316))) rfl

theorem bann589_664 (_rows : DoubleNear q) : ¬ hit589 q → hit664 q → False :=
  fun h589 h664 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down589 h589)) (rowBound64 _rows)) rfl

theorem bann589_588 (_rows : DoubleNear q) : ¬ hit589 q → hit588 q → False :=
  fun h589 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down589 h589)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem bann589_535_586 (_rows : DoubleNear q) : ¬ hit589 q → hit535 q → hit586 q → False :=
  fun h589 h535 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down589 h589)) (Strict.weak (up586 h586))) (rowBound64 _rows)) rfl

theorem bann589_126_476_634 (_rows : DoubleNear q) : ¬ hit589 q → hit126 q → hit476 q → hit634 q → False :=
  fun h589 h126 h476 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down589 h589)) (Strict.weak (up476 h476))) (Strict.weak (up634 h634))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann589_90_130 (_rows : DoubleNear q) : ¬ hit589 q → hit90 q → hit130 q → False :=
  fun h589 h90 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down589 h589)) (Strict.weak (up130 h130))) (rowBound45 _rows)) rfl

theorem bann589_84_128 (_rows : DoubleNear q) : ¬ hit589 q → hit84 q → hit128 q → False :=
  fun h589 h84 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down589 h589)) (Strict.weak (up128 h128))) (rowBound45 _rows)) rfl

theorem bann589_79_126_370_705 (_rows : DoubleNear q) : ¬ hit589 q → hit79 q → hit126 q → hit370 q → hit705 q → False :=
  fun h589 h79 h126 h370 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down589 h589)) (Strict.weak (up126 h126))) (Strict.weak (up370 h370))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem bann589_n58_488_492_593 (_rows : DoubleNear q) : ¬ hit589 q → ¬ hit58 q → hit488 q → hit492 q → hit593 q → False :=
  fun _h589 h58 h488 h492 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down58 h58)) (Strict.weak (up492 h492))) (Strict.weak (up593 h593))) (rowBound64 _rows)) rfl

theorem bann589_n441_131 (_rows : DoubleNear q) : ¬ hit589 q → ¬ hit441 q → hit131 q → False :=
  fun h589 h441 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down589 h589)) (down441 h441)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann590_665 (_rows : DoubleNear q) : ¬ hit590 q → hit665 q → False :=
  fun h590 h665 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down590 h590)) (rowBound64 _rows)) rfl

theorem bann590_609 (_rows : DoubleNear q) : ¬ hit590 q → hit609 q → False :=
  fun h590 h609 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down590 h590)) (rowBound76 _rows)) rfl

theorem bann590_605 (_rows : DoubleNear q) : ¬ hit590 q → hit605 q → False :=
  fun h590 h605 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down590 h590)) (rowBound74 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearC

