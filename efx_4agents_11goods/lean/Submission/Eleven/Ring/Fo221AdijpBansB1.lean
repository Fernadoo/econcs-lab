import Submission.Eleven.Ring.Fo221AdijpRelations0
import Submission.Eleven.Ring.Fo221AdijpRelations1
import Submission.Eleven.Ring.Fo221AdijpRelations2
import Submission.Eleven.Ring.Fo221AdijpRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Adijp

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban303_383 (_rows : Prices q) : hit303 q → hit383 q → False :=
  fun h303 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up383 h383))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban303_316 (_rows : Prices q) : hit303 q → hit316 q → False :=
  fun h303 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up316 h316))) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban303_n520 (_rows : Prices q) : hit303 q → ¬ hit520 q → False :=
  fun h303 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down520 h520)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban297_n316 (_rows : Prices q) : hit297 q → ¬ hit316 q → False :=
  fun h297 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down316 h316)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban296_n315 (_rows : Prices q) : hit296 q → ¬ hit315 q → False :=
  fun h296 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down315 h315)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban294_631 (_rows : Prices q) : hit294 q → hit631 q → False :=
  fun h294 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up631 h631))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban294_569 (_rows : Prices q) : hit294 q → hit569 q → False :=
  fun h294 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up569 h569))) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban294_487 (_rows : Prices q) : hit294 q → hit487 q → False :=
  fun h294 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up487 h487))) (rowBound65 _rows)) (rowBound68 _rows)) rfl

theorem ban294_401 (_rows : Prices q) : hit294 q → hit401 q → False :=
  fun h294 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up401 h401))) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban293_621 (_rows : Prices q) : hit293 q → hit621 q → False :=
  fun h293 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban293_617 (_rows : Prices q) : hit293 q → hit617 q → False :=
  fun h293 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up617 h617))) (rowBound105 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban293_467 (_rows : Prices q) : hit293 q → hit467 q → False :=
  fun h293 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up467 h467))) (rowBound65 _rows)) (rowBound68 _rows)) rfl

theorem ban293_381 (_rows : Prices q) : hit293 q → hit381 q → False :=
  fun h293 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up381 h381))) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban293_n520 (_rows : Prices q) : hit293 q → ¬ hit520 q → False :=
  fun h293 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down520 h520)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban292_593 (_rows : Prices q) : hit292 q → hit593 q → False :=
  fun h292 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up593 h593))) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban292_513_609 (_rows : Prices q) : hit292 q → hit513 q → hit609 q → False :=
  fun h292 h513 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up513 h513))) (Strict.weak (up609 h609))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban292_513_595 (_rows : Prices q) : hit292 q → hit513 q → hit595 q → False :=
  fun h292 h513 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up513 h513))) (Strict.weak (up595 h595))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound66 _rows)) rfl

theorem ban292_512_609 (_rows : Prices q) : hit292 q → hit512 q → hit609 q → False :=
  fun h292 h512 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up512 h512))) (Strict.weak (up609 h609))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban292_512_595 (_rows : Prices q) : hit292 q → hit512 q → hit595 q → False :=
  fun h292 h512 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up512 h512))) (Strict.weak (up595 h595))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem ban292_511 (_rows : Prices q) : hit292 q → hit511 q → False :=
  fun h292 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up511 h511))) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban292_510 (_rows : Prices q) : hit292 q → hit510 q → False :=
  fun h292 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up510 h510))) (rowBound98 _rows)) (rowBound68 _rows)) rfl

theorem ban292_508 (_rows : Prices q) : hit292 q → hit508 q → False :=
  fun h292 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up508 h508))) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban292_505 (_rows : Prices q) : hit292 q → hit505 q → False :=
  fun h292 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban292_504 (_rows : Prices q) : hit292 q → hit504 q → False :=
  fun h292 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up504 h504))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban292_503 (_rows : Prices q) : hit292 q → hit503 q → False :=
  fun h292 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up503 h503))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban292_473_513 (_rows : Prices q) : hit292 q → hit473 q → hit513 q → False :=
  fun h292 h473 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up473 h473))) (Strict.weak (up513 h513))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) rfl

theorem ban292_387_501 (_rows : Prices q) : hit292 q → hit387 q → hit501 q → False :=
  fun h292 h387 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up387 h387))) (Strict.weak (up501 h501))) (rowBound98 _rows)) (rowBound68 _rows)) rfl

theorem ban292_347_502 (_rows : Prices q) : hit292 q → hit347 q → hit502 q → False :=
  fun h292 h347 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up347 h347))) (Strict.weak (up502 h502))) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban292_312 (_rows : Prices q) : hit292 q → hit312 q → False :=
  fun h292 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up312 h312))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban292_307 (_rows : Prices q) : hit292 q → hit307 q → False :=
  fun h292 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up307 h307))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban290_489 (_rows : Prices q) : hit290 q → hit489 q → False :=
  fun h290 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up489 h489))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban290_396_412_487 (_rows : Prices q) : hit290 q → hit396 q → hit412 q → hit487 q → False :=
  fun h290 h396 h412 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up412 h412))) (Strict.weak (up487 h487))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban290_394_412 (_rows : Prices q) : hit290 q → hit394 q → hit412 q → False :=
  fun h290 h394 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up412 h412))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban290_375_412_491 (_rows : Prices q) : hit290 q → hit375 q → hit412 q → hit491 q → False :=
  fun h290 h375 h412 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up412 h412))) (Strict.weak (up491 h491))) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban290_368_412_491 (_rows : Prices q) : hit290 q → hit368 q → hit412 q → hit491 q → False :=
  fun h290 h368 h412 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up368 h368))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban290_352_449_571 (_rows : Prices q) : hit290 q → hit352 q → hit449 q → hit571 q → False :=
  fun h290 h352 h449 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up352 h352))) (Strict.weak (up449 h449))) (Strict.weak (up571 h571))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban290_352_447 (_rows : Prices q) : hit290 q → hit352 q → hit447 q → False :=
  fun h290 h352 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban290_352_442_577 (_rows : Prices q) : hit290 q → hit352 q → hit442 q → hit577 q → False :=
  fun h290 h352 h442 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up352 h352))) (Strict.weak (up442 h442))) (Strict.weak (up577 h577))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban290_351_481 (_rows : Prices q) : hit290 q → hit351 q → hit481 q → False :=
  fun h290 h351 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up351 h351))) (Strict.weak (up481 h481))) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban290_311_413 (_rows : Prices q) : hit290 q → hit311 q → hit413 q → False :=
  fun h290 h311 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up311 h311))) (Strict.weak (up413 h413))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban290_n521 (_rows : Prices q) : hit290 q → ¬ hit521 q → False :=
  fun h290 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down521 h521)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban289_478 (_rows : Prices q) : hit289 q → hit478 q → False :=
  fun h289 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up478 h478))) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban289_376_411_577 (_rows : Prices q) : hit289 q → hit376 q → hit411 q → hit577 q → False :=
  fun h289 h376 h411 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up376 h376))) (Strict.weak (up411 h411))) (Strict.weak (up577 h577))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban289_352_481 (_rows : Prices q) : hit289 q → hit352 q → hit481 q → False :=
  fun h289 h352 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up352 h352))) (Strict.weak (up481 h481))) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban289_351_439 (_rows : Prices q) : hit289 q → hit351 q → hit439 q → False :=
  fun h289 h351 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up351 h351))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban289_351_381_462 (_rows : Prices q) : hit289 q → hit351 q → hit381 q → hit462 q → False :=
  fun h289 h351 h381 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up351 h351))) (Strict.weak (up381 h381))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban289_n520 (_rows : Prices q) : hit289 q → ¬ hit520 q → False :=
  fun h289 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down520 h520)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban286_576 (_rows : Prices q) : hit286 q → hit576 q → False :=
  fun h286 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up576 h576))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban286_n521 (_rows : Prices q) : hit286 q → ¬ hit521 q → False :=
  fun h286 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down521 h521)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban285_312 (_rows : Prices q) : hit285 q → hit312 q → False :=
  fun h285 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up312 h312))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban285_n520 (_rows : Prices q) : hit285 q → ¬ hit520 q → False :=
  fun h285 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down520 h520)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban275_n311 (_rows : Prices q) : hit275 q → ¬ hit311 q → False :=
  fun h275 h311 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down311 h311)) (rowBound82 _rows)) rfl

theorem ban273_n307 (_rows : Prices q) : hit273 q → ¬ hit307 q → False :=
  fun h273 h307 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down307 h307)) (rowBound82 _rows)) rfl

theorem ban273_n521 (_rows : Prices q) : hit273 q → ¬ hit521 q → False :=
  fun h273 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down521 h521)) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban272_n306 (_rows : Prices q) : hit272 q → ¬ hit306 q → False :=
  fun h272 h306 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down306 h306)) (rowBound82 _rows)) rfl

theorem ban259_n307 (_rows : Prices q) : hit259 q → ¬ hit307 q → False :=
  fun h259 h307 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down307 h307)) (rowBound83 _rows)) rfl

theorem ban259_n521 (_rows : Prices q) : hit259 q → ¬ hit521 q → False :=
  fun h259 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down521 h521)) (rowBound99 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban258_n306 (_rows : Prices q) : hit258 q → ¬ hit306 q → False :=
  fun h258 h306 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down306 h306)) (rowBound83 _rows)) rfl

theorem ban255_n254 (_rows : Prices q) : hit255 q → ¬ hit254 q → False :=
  fun h255 h254 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down254 h254)) (rowBound82 _rows)) rfl

theorem ban254_611 (_rows : Prices q) : hit254 q → hit611 q → False :=
  fun h254 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up611 h611))) (rowBound105 _rows)) (rowBound70 _rows)) rfl

theorem ban254_610 (_rows : Prices q) : hit254 q → hit610 q → False :=
  fun h254 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up610 h610))) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban252_415_611 (_rows : Prices q) : hit252 q → hit415 q → hit611 q → False :=
  fun h252 h415 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up611 h611))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban252_415_610 (_rows : Prices q) : hit252 q → hit415 q → hit610 q → False :=
  fun h252 h415 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up610 h610))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban252_401_408 (_rows : Prices q) : hit252 q → hit401 q → hit408 q → False :=
  fun h252 h401 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up408 h408))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban252_355_611 (_rows : Prices q) : hit252 q → hit355 q → hit611 q → False :=
  fun h252 h355 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up611 h611))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban252_355_610 (_rows : Prices q) : hit252 q → hit355 q → hit610 q → False :=
  fun h252 h355 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up610 h610))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban252_348_487 (_rows : Prices q) : hit252 q → hit348 q → hit487 q → False :=
  fun h252 h348 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up348 h348))) (Strict.weak (up487 h487))) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban252_347 (_rows : Prices q) : hit252 q → hit347 q → False :=
  fun h252 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up347 h347))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) rfl

theorem ban252_310_413 (_rows : Prices q) : hit252 q → hit310 q → hit413 q → False :=
  fun h252 h310 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up310 h310))) (Strict.weak (up413 h413))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban252_310_411 (_rows : Prices q) : hit252 q → hit310 q → hit411 q → False :=
  fun h252 h310 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up310 h310))) (Strict.weak (up411 h411))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban252_310_401_412 (_rows : Prices q) : hit252 q → hit310 q → hit401 q → hit412 q → False :=
  fun h252 h310 h401 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up310 h310))) (Strict.weak (up401 h401))) (Strict.weak (up412 h412))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban252_310_359_419_611 (_rows : Prices q) : hit252 q → hit310 q → hit359 q → hit419 q → hit611 q → False :=
  fun h252 h310 h359 h419 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up310 h310))) (Strict.weak (up359 h359))) (Strict.weak (up419 h419))) (Strict.weak (up611 h611))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban252_310_359_419_610 (_rows : Prices q) : hit252 q → hit310 q → hit359 q → hit419 q → hit610 q → False :=
  fun h252 h310 h359 h419 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up310 h310))) (Strict.weak (up359 h359))) (Strict.weak (up419 h419))) (Strict.weak (up610 h610))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban252_310_359_412_611 (_rows : Prices q) : hit252 q → hit310 q → hit359 q → hit412 q → hit611 q → False :=
  fun h252 h310 h359 h412 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up611 h611))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban252_310_359_412_610 (_rows : Prices q) : hit252 q → hit310 q → hit359 q → hit412 q → hit610 q → False :=
  fun h252 h310 h359 h412 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up610 h610))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban252_310_359_408_611 (_rows : Prices q) : hit252 q → hit310 q → hit359 q → hit408 q → hit611 q → False :=
  fun h252 h310 h359 h408 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up611 h611))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban252_310_359_408_610 (_rows : Prices q) : hit252 q → hit310 q → hit359 q → hit408 q → hit610 q → False :=
  fun h252 h310 h359 h408 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up610 h610))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban252_310_353 (_rows : Prices q) : hit252 q → hit310 q → hit353 q → False :=
  fun h252 h310 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up310 h310))) (Strict.weak (up353 h353))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) rfl

theorem ban252_310_352_419_611 (_rows : Prices q) : hit252 q → hit310 q → hit352 q → hit419 q → hit611 q → False :=
  fun h252 h310 h352 h419 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up611 h611))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban252_310_352_419_610 (_rows : Prices q) : hit252 q → hit310 q → hit352 q → hit419 q → hit610 q → False :=
  fun h252 h310 h352 h419 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up610 h610))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban252_310_352_412 (_rows : Prices q) : hit252 q → hit310 q → hit352 q → hit412 q → False :=
  fun h252 h310 h352 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up352 h352))) (Strict.weak (up412 h412))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban252_310_352_408 (_rows : Prices q) : hit252 q → hit310 q → hit352 q → hit408 q → False :=
  fun h252 h310 h352 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up408 h408))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban252_310_351 (_rows : Prices q) : hit252 q → hit310 q → hit351 q → False :=
  fun h252 h310 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up310 h310))) (Strict.weak (up351 h351))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban252_310_348_419_611 (_rows : Prices q) : hit252 q → hit310 q → hit348 q → hit419 q → hit611 q → False :=
  fun h252 h310 h348 h419 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up611 h611))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban252_310_348_419_610 (_rows : Prices q) : hit252 q → hit310 q → hit348 q → hit419 q → hit610 q → False :=
  fun h252 h310 h348 h419 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up610 h610))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban252_292 (_rows : Prices q) : hit252 q → hit292 q → False :=
  fun h252 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up292 h292))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban251_310 (_rows : Prices q) : hit251 q → hit310 q → False :=
  fun h251 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up310 h310))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban244_n318 (_rows : Prices q) : hit244 q → ¬ hit318 q → False :=
  fun h244 h318 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down318 h318)) (rowBound70 _rows)) rfl

theorem ban243_n315 (_rows : Prices q) : hit243 q → ¬ hit315 q → False :=
  fun h243 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down315 h315)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban243_n316 (_rows : Prices q) : hit243 q → ¬ hit316 q → False :=
  fun h243 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down316 h316)) (rowBound105 _rows)) (rowBound70 _rows)) rfl

theorem ban241_n312 (_rows : Prices q) : hit241 q → ¬ hit312 q → False :=
  fun h241 h312 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down312 h312)) (rowBound70 _rows)) rfl

theorem ban241_n521 (_rows : Prices q) : hit241 q → ¬ hit521 q → False :=
  fun h241 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down521 h521)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban241_n594 (_rows : Prices q) : hit241 q → ¬ hit594 q → False :=
  fun h241 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down594 h594)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound86 _rows)) rfl

theorem ban240_n311 (_rows : Prices q) : hit240 q → ¬ hit311 q → False :=
  fun h240 h311 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down311 h311)) (rowBound70 _rows)) rfl

theorem ban238_n307 (_rows : Prices q) : hit238 q → ¬ hit307 q → False :=
  fun h238 h307 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down307 h307)) (rowBound70 _rows)) rfl

theorem ban238_n521 (_rows : Prices q) : hit238 q → ¬ hit521 q → False :=
  fun h238 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down521 h521)) (rowBound99 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban238_n593 (_rows : Prices q) : hit238 q → ¬ hit593 q → False :=
  fun h238 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down593 h593)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban237_n306 (_rows : Prices q) : hit237 q → ¬ hit306 q → False :=
  fun h237 h306 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down306 h306)) (rowBound70 _rows)) rfl

end Submission.Eleven.Ring.Fo221Adijp
