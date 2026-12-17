import Submission.Eleven.Loop.F324111.Relations0
import Submission.Eleven.Loop.F324111.Relations1
import Submission.Eleven.Loop.F324111.Relations2
import Submission.Eleven.Loop.F324111.Relations3
import Submission.Eleven.Loop.F324111.Relations4
import Submission.Eleven.Loop.F324111.Relations5
import Submission.Eleven.Loop.F324111.Relations6
import Submission.Eleven.Loop.F324111.Relations7
import Submission.Eleven.Loop.F324111.Relations8
import Submission.Eleven.Loop.F324111.Relations9
import Submission.Eleven.Loop.F324111.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban350_568_648 (_rows : Prices q) : hit350 q → hit568 q → hit648 q → False :=
  fun h350 h568 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up568 h568))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban349_568_622 (_rows : Prices q) : hit349 q → hit568 q → hit622 q → False :=
  fun h349 h568 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up568 h568))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban349_465_568_634 (_rows : Prices q) : hit349 q → hit465 q → hit568 q → hit634 q → False :=
  fun h349 h465 h568 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up465 h465))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban348_505_582 (_rows : Prices q) : hit348 q → hit505 q → hit582 q → False :=
  fun h348 h505 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up505 h505))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban348_420_568_632 (_rows : Prices q) : hit348 q → hit420 q → hit568 q → hit632 q → False :=
  fun h348 h420 h568 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up420 h420))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban347_572_652 (_rows : Prices q) : hit347 q → hit572 q → hit652 q → False :=
  fun h347 h572 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up572 h572))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban347_572_648 (_rows : Prices q) : hit347 q → hit572 q → hit648 q → False :=
  fun h347 h572 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up572 h572))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban346_620 (_rows : Prices q) : hit346 q → hit620 q → False :=
  fun h346 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up620 h620))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban346_572_634 (_rows : Prices q) : hit346 q → hit572 q → hit634 q → False :=
  fun h346 h572 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up572 h572))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban346_572_623 (_rows : Prices q) : hit346 q → hit572 q → hit623 q → False :=
  fun h346 h572 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up572 h572))) (Strict.weak (up623 h623))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban345_447_627 (_rows : Prices q) : hit345 q → hit447 q → hit627 q → False :=
  fun h345 h447 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up447 h447))) (Strict.weak (up627 h627))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban345_n346 (_rows : Prices q) : hit345 q → ¬ hit346 q → False :=
  fun h345 h346 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down346 h346)) (rowBound22 _rows)) rfl

theorem ban345_n347 (_rows : Prices q) : hit345 q → ¬ hit347 q → False :=
  fun h345 h347 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down347 h347)) (rowBound27 _rows)) rfl

theorem ban345_n372 (_rows : Prices q) : hit345 q → ¬ hit372 q → False :=
  fun h345 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down372 h372)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban344_619 (_rows : Prices q) : hit344 q → hit619 q → False :=
  fun h344 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up619 h619))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban344_616 (_rows : Prices q) : hit344 q → hit616 q → False :=
  fun h344 h616 => Strict.close (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up616 h616))) (rowBound33 _rows)) rfl

theorem ban344_613 (_rows : Prices q) : hit344 q → hit613 q → False :=
  fun h344 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up613 h613))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban344_481_652 (_rows : Prices q) : hit344 q → hit481 q → hit652 q → False :=
  fun h344 h481 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up481 h481))) (Strict.weak (up652 h652))) (rowBound33 _rows)) rfl

theorem ban342_615 (_rows : Prices q) : hit342 q → hit615 q → False :=
  fun h342 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban342_358 (_rows : Prices q) : hit342 q → hit358 q → False :=
  fun h342 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up358 h358))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban342_347_660 (_rows : Prices q) : hit342 q → hit347 q → hit660 q → False :=
  fun h342 h347 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up347 h347))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban341_456_589 (_rows : Prices q) : hit341 q → hit456 q → hit589 q → False :=
  fun h341 h456 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up456 h456))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban341_439_652 (_rows : Prices q) : hit341 q → hit439 q → hit652 q → False :=
  fun h341 h439 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up439 h439))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban341_439_589 (_rows : Prices q) : hit341 q → hit439 q → hit589 q → False :=
  fun h341 h439 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up439 h439))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban341_386_453_661 (_rows : Prices q) : hit341 q → hit386 q → hit453 q → hit661 q → False :=
  fun h341 h386 h453 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up453 h453))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban341_345_652 (_rows : Prices q) : hit341 q → hit345 q → hit652 q → False :=
  fun h341 h345 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up345 h345))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban341_n337 (_rows : Prices q) : hit341 q → ¬ hit337 q → False :=
  fun h341 h337 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down337 h337)) (rowBound6 _rows)) rfl

theorem ban340_352 (_rows : Prices q) : hit340 q → hit352 q → False :=
  fun h340 h352 => Strict.close (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up352 h352))) (rowBound25 _rows)) rfl

theorem ban340_351_587 (_rows : Prices q) : hit340 q → hit351 q → hit587 q → False :=
  fun h340 h351 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up351 h351))) (Strict.weak (up587 h587))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban340_345_661 (_rows : Prices q) : hit340 q → hit345 q → hit661 q → False :=
  fun h340 h345 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up345 h345))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban339_n337 (_rows : Prices q) : hit339 q → ¬ hit337 q → False :=
  fun h339 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down337 h337)) (down337 h337)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban338_351_652 (_rows : Prices q) : hit338 q → hit351 q → hit652 q → False :=
  fun h338 h351 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up351 h351))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban337_618 (_rows : Prices q) : hit337 q → hit618 q → False :=
  fun h337 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up618 h618))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban337_615 (_rows : Prices q) : hit337 q → hit615 q → False :=
  fun h337 h615 => Strict.close (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up615 h615))) (rowBound33 _rows)) rfl

theorem ban337_567_661 (_rows : Prices q) : hit337 q → hit567 q → hit661 q → False :=
  fun h337 h567 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up567 h567))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban337_529_661 (_rows : Prices q) : hit337 q → hit529 q → hit661 q → False :=
  fun h337 h529 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up529 h529))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban337_486_652 (_rows : Prices q) : hit337 q → hit486 q → hit652 q → False :=
  fun h337 h486 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up486 h486))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban337_384_660 (_rows : Prices q) : hit337 q → hit384 q → hit660 q → False :=
  fun h337 h384 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up384 h384))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban337_365_596_660 (_rows : Prices q) : hit337 q → hit365 q → hit596 q → hit660 q → False :=
  fun h337 h365 h596 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up365 h365))) (Strict.weak (up596 h596))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban337_358_445_632 (_rows : Prices q) : hit337 q → hit358 q → hit445 q → hit632 q → False :=
  fun h337 h358 h445 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up358 h358))) (Strict.weak (up445 h445))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban337_351_648_660 (_rows : Prices q) : hit337 q → hit351 q → hit648 q → hit660 q → False :=
  fun h337 h351 h648 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (Strict.weak (up351 h351))) (Strict.weak (up648 h648))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban335_395 (_rows : Prices q) : hit335 q → hit395 q → False :=
  fun h335 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up395 h395))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban334_347_584_595 (_rows : Prices q) : hit334 q → hit347 q → hit584 q → hit595 q → False :=
  fun h334 h347 h584 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up347 h347))) (Strict.weak (up584 h584))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban334_n329 (_rows : Prices q) : hit334 q → ¬ hit329 q → False :=
  fun h334 h329 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down329 h329)) (rowBound9 _rows)) rfl

theorem ban333_567_579_584 (_rows : Prices q) : hit333 q → hit567 q → hit579 q → hit584 q → False :=
  fun h333 h567 h579 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up567 h567))) (Strict.weak (up579 h579))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban333_446_590 (_rows : Prices q) : hit333 q → hit446 q → hit590 q → False :=
  fun h333 h446 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up446 h446))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban333_426_445_632 (_rows : Prices q) : hit333 q → hit426 q → hit445 q → hit632 q → False :=
  fun h333 h426 h445 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up426 h426))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban333_350_582 (_rows : Prices q) : hit333 q → hit350 q → hit582 q → False :=
  fun h333 h350 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up350 h350))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban333_n329 (_rows : Prices q) : hit333 q → ¬ hit329 q → False :=
  fun h333 h329 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down329 h329)) (rowBound6 _rows)) rfl

theorem ban332_351_663 (_rows : Prices q) : hit332 q → hit351 q → hit663 q → False :=
  fun h332 h351 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up351 h351))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban332_351_652 (_rows : Prices q) : hit332 q → hit351 q → hit652 q → False :=
  fun h332 h351 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up351 h351))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban332_351_584 (_rows : Prices q) : hit332 q → hit351 q → hit584 q → False :=
  fun h332 h351 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up351 h351))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban332_350 (_rows : Prices q) : hit332 q → hit350 q → False :=
  fun h332 h350 => Strict.close (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up350 h350))) (rowBound25 _rows)) rfl

theorem ban332_346_663 (_rows : Prices q) : hit332 q → hit346 q → hit663 q → False :=
  fun h332 h346 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up346 h346))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban332_346_596 (_rows : Prices q) : hit332 q → hit346 q → hit596 q → False :=
  fun h332 h346 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up346 h346))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban332_345_596 (_rows : Prices q) : hit332 q → hit345 q → hit596 q → False :=
  fun h332 h345 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up345 h345))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban332_345_595 (_rows : Prices q) : hit332 q → hit345 q → hit595 q → False :=
  fun h332 h345 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up345 h345))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban331_n329 (_rows : Prices q) : hit331 q → ¬ hit329 q → False :=
  fun h331 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down329 h329)) (down329 h329)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban330_511_595 (_rows : Prices q) : hit330 q → hit511 q → hit595 q → False :=
  fun h330 h511 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up511 h511))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_611 (_rows : Prices q) : hit329 q → hit611 q → False :=
  fun h329 h611 => Strict.close (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up611 h611))) (rowBound33 _rows)) rfl

theorem ban329_511_582_595 (_rows : Prices q) : hit329 q → hit511 q → hit582 q → hit595 q → False :=
  fun h329 h511 h582 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up511 h511))) (Strict.weak (up582 h582))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban329_427_595 (_rows : Prices q) : hit329 q → hit427 q → hit595 q → False :=
  fun h329 h427 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up427 h427))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban328_606 (_rows : Prices q) : hit328 q → hit606 q → False :=
  fun h328 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up606 h606))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban327_403_596 (_rows : Prices q) : hit327 q → hit403 q → hit596 q → False :=
  fun h327 h403 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up403 h403))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban327_349_650 (_rows : Prices q) : hit327 q → hit349 q → hit650 q → False :=
  fun h327 h349 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up349 h349))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban326_355 (_rows : Prices q) : hit326 q → hit355 q → False :=
  fun h326 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up355 h355))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban326_347_661 (_rows : Prices q) : hit326 q → hit347 q → hit661 q → False :=
  fun h326 h347 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up347 h347))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban326_346_661 (_rows : Prices q) : hit326 q → hit346 q → hit661 q → False :=
  fun h326 h346 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up346 h346))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban326_n321 (_rows : Prices q) : hit326 q → ¬ hit321 q → False :=
  fun h326 h321 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down321 h321)) (rowBound9 _rows)) rfl

theorem ban325_432_586 (_rows : Prices q) : hit325 q → hit432 q → hit586 q → False :=
  fun h325 h432 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up432 h432))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban325_354_457 (_rows : Prices q) : hit325 q → hit354 q → hit457 q → False :=
  fun h325 h354 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up354 h354))) (Strict.weak (up457 h457))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban325_n321 (_rows : Prices q) : hit325 q → ¬ hit321 q → False :=
  fun h325 h321 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down321 h321)) (rowBound6 _rows)) rfl

theorem ban324_357_577 (_rows : Prices q) : hit324 q → hit357 q → hit577 q → False :=
  fun h324 h357 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up357 h357))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban324_349 (_rows : Prices q) : hit324 q → hit349 q → False :=
  fun h324 h349 => Strict.close (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up349 h349))) (rowBound25 _rows)) rfl

theorem ban324_347_656 (_rows : Prices q) : hit324 q → hit347 q → hit656 q → False :=
  fun h324 h347 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up347 h347))) (Strict.weak (up656 h656))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban324_346_661 (_rows : Prices q) : hit324 q → hit346 q → hit661 q → False :=
  fun h324 h346 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up346 h346))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban324_346_632 (_rows : Prices q) : hit324 q → hit346 q → hit632 q → False :=
  fun h324 h346 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up346 h346))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban324_346_594 (_rows : Prices q) : hit324 q → hit346 q → hit594 q → False :=
  fun h324 h346 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up346 h346))) (Strict.weak (up594 h594))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban323_n321 (_rows : Prices q) : hit323 q → ¬ hit321 q → False :=
  fun h323 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down321 h321)) (down321 h321)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban322_351_650 (_rows : Prices q) : hit322 q → hit351 q → hit650 q → False :=
  fun h322 h351 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up351 h351))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban321_609 (_rows : Prices q) : hit321 q → hit609 q → False :=
  fun h321 h609 => Strict.close (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up609 h609))) (rowBound33 _rows)) rfl

theorem ban321_363_445_632 (_rows : Prices q) : hit321 q → hit363 q → hit445 q → hit632 q → False :=
  fun h321 h363 h445 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up363 h363))) (Strict.weak (up445 h445))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban321_347_445_632 (_rows : Prices q) : hit321 q → hit347 q → hit445 q → hit632 q → False :=
  fun h321 h347 h445 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up347 h347))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban320_652 (_rows : Prices q) : hit320 q → hit652 q → False :=
  fun h320 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban320_352 (_rows : Prices q) : hit320 q → hit352 q → False :=
  fun h320 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up352 h352))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban320_350 (_rows : Prices q) : hit320 q → hit350 q → False :=
  fun h320 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up350 h350))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban320_349 (_rows : Prices q) : hit320 q → hit349 q → False :=
  fun h320 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban320_348 (_rows : Prices q) : hit320 q → hit348 q → False :=
  fun h320 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban320_n301 (_rows : Prices q) : hit320 q → ¬ hit301 q → False :=
  fun h320 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down301 h301)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban320_n309 (_rows : Prices q) : hit320 q → ¬ hit309 q → False :=
  fun h320 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down309 h309)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban320_n315 (_rows : Prices q) : hit320 q → ¬ hit315 q → False :=
  fun h320 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down315 h315)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban320_n321 (_rows : Prices q) : hit320 q → ¬ hit321 q → False :=
  fun h320 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down321 h321)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban320_n322 (_rows : Prices q) : hit320 q → ¬ hit322 q → False :=
  fun h320 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down322 h322)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban320_n327 (_rows : Prices q) : hit320 q → ¬ hit327 q → False :=
  fun h320 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down327 h327)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban320_n329 (_rows : Prices q) : hit320 q → ¬ hit329 q → False :=
  fun h320 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down329 h329)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban320_n335 (_rows : Prices q) : hit320 q → ¬ hit335 q → False :=
  fun h320 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down335 h335)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban320_n337 (_rows : Prices q) : hit320 q → ¬ hit337 q → False :=
  fun h320 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down337 h337)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban320_n338 (_rows : Prices q) : hit320 q → ¬ hit338 q → False :=
  fun h320 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down338 h338)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban320_n343 (_rows : Prices q) : hit320 q → ¬ hit343 q → False :=
  fun h320 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down343 h343)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban320_n568 (_rows : Prices q) : hit320 q → ¬ hit568 q → False :=
  fun h320 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down568 h568)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban320_n569 (_rows : Prices q) : hit320 q → ¬ hit569 q → False :=
  fun h320 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down569 h569)) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban320_n572 (_rows : Prices q) : hit320 q → ¬ hit572 q → False :=
  fun h320 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down572 h572)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban319_453_595 (_rows : Prices q) : hit319 q → hit453 q → hit595 q → False :=
  fun h319 h453 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up453 h453))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban319_398_590_634 (_rows : Prices q) : hit319 q → hit398 q → hit590 q → hit634 q → False :=
  fun h319 h398 h590 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up398 h398))) (Strict.weak (up590 h590))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban319_357_586 (_rows : Prices q) : hit319 q → hit357 q → hit586 q → False :=
  fun h319 h357 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up357 h357))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban319_356 (_rows : Prices q) : hit319 q → hit356 q → False :=
  fun h319 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up356 h356))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban319_355 (_rows : Prices q) : hit319 q → hit355 q → False :=
  fun h319 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up355 h355))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban319_354 (_rows : Prices q) : hit319 q → hit354 q → False :=
  fun h319 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up354 h354))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban319_352_582 (_rows : Prices q) : hit319 q → hit352 q → hit582 q → False :=
  fun h319 h352 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up352 h352))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban319_351_663 (_rows : Prices q) : hit319 q → hit351 q → hit663 q → False :=
  fun h319 h351 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up351 h351))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban319_351_661 (_rows : Prices q) : hit319 q → hit351 q → hit661 q → False :=
  fun h319 h351 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up351 h351))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban319_350_582 (_rows : Prices q) : hit319 q → hit350 q → hit582 q → False :=
  fun h319 h350 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up350 h350))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban319_349_583 (_rows : Prices q) : hit319 q → hit349 q → hit583 q → False :=
  fun h319 h349 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up349 h349))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban319_349_468_634 (_rows : Prices q) : hit319 q → hit349 q → hit468 q → hit634 q → False :=
  fun h319 h349 h468 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up468 h468))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban319_349_464_634 (_rows : Prices q) : hit319 q → hit349 q → hit464 q → hit634 q → False :=
  fun h319 h349 h464 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up464 h464))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban319_349_462_634 (_rows : Prices q) : hit319 q → hit349 q → hit462 q → hit634 q → False :=
  fun h319 h349 h462 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up462 h462))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban319_348_623 (_rows : Prices q) : hit319 q → hit348 q → hit623 q → False :=
  fun h319 h348 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up348 h348))) (Strict.weak (up623 h623))) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban319_348_584 (_rows : Prices q) : hit319 q → hit348 q → hit584 q → False :=
  fun h319 h348 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up348 h348))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban319_347_663 (_rows : Prices q) : hit319 q → hit347 q → hit663 q → False :=
  fun h319 h347 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up347 h347))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban319_347_583_596 (_rows : Prices q) : hit319 q → hit347 q → hit583 q → hit596 q → False :=
  fun h319 h347 h583 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up347 h347))) (Strict.weak (up583 h583))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban319_n309 (_rows : Prices q) : hit319 q → ¬ hit309 q → False :=
  fun h319 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down309 h309)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban319_n314 (_rows : Prices q) : hit319 q → ¬ hit314 q → False :=
  fun h319 h314 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down314 h314)) (rowBound30 _rows)) rfl

theorem ban319_n321 (_rows : Prices q) : hit319 q → ¬ hit321 q → False :=
  fun h319 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down321 h321)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban319_n326 (_rows : Prices q) : hit319 q → ¬ hit326 q → False :=
  fun h319 h326 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down326 h326)) (rowBound29 _rows)) rfl

theorem ban319_n329 (_rows : Prices q) : hit319 q → ¬ hit329 q → False :=
  fun h319 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down329 h329)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban319_n334 (_rows : Prices q) : hit319 q → ¬ hit334 q → False :=
  fun h319 h334 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down334 h334)) (rowBound28 _rows)) rfl

theorem ban319_n337 (_rows : Prices q) : hit319 q → ¬ hit337 q → False :=
  fun h319 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down337 h337)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban319_n342 (_rows : Prices q) : hit319 q → ¬ hit342 q → False :=
  fun h319 h342 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down342 h342)) (rowBound26 _rows)) rfl

theorem ban319_n568 (_rows : Prices q) : hit319 q → ¬ hit568 q → False :=
  fun h319 h568 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down568 h568)) (rowBound9 _rows)) rfl

theorem ban319_n573 (_rows : Prices q) : hit319 q → ¬ hit573 q → False :=
  fun h319 h573 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down573 h573)) (rowBound22 _rows)) rfl

theorem ban318_586_589 (_rows : Prices q) : hit318 q → hit586 q → hit589 q → False :=
  fun h318 h586 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up586 h586))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban318_579_586 (_rows : Prices q) : hit318 q → hit579 q → hit586 q → False :=
  fun h318 h579 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up579 h579))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban318_578_587 (_rows : Prices q) : hit318 q → hit578 q → hit587 q → False :=
  fun h318 h578 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up578 h578))) (Strict.weak (up587 h587))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban318_577_589 (_rows : Prices q) : hit318 q → hit577 q → hit589 q → False :=
  fun h318 h577 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up577 h577))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban318_577_578 (_rows : Prices q) : hit318 q → hit577 q → hit578 q → False :=
  fun h318 h577 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up577 h577))) (Strict.weak (up578 h578))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban318_534_560_661 (_rows : Prices q) : hit318 q → hit534 q → hit560 q → hit661 q → False :=
  fun h318 h534 h560 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up534 h534))) (Strict.weak (up560 h560))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban318_445_661 (_rows : Prices q) : hit318 q → hit445 q → hit661 q → False :=
  fun h318 h445 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up445 h445))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban318_372_663 (_rows : Prices q) : hit318 q → hit372 q → hit663 q → False :=
  fun h318 h372 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up372 h372))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban318_372_657 (_rows : Prices q) : hit318 q → hit372 q → hit657 q → False :=
  fun h318 h372 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up372 h372))) (Strict.weak (up657 h657))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban318_354_651 (_rows : Prices q) : hit318 q → hit354 q → hit651 q → False :=
  fun h318 h354 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up354 h354))) (Strict.weak (up651 h651))) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban318_354_582 (_rows : Prices q) : hit318 q → hit354 q → hit582 q → False :=
  fun h318 h354 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up354 h354))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban318_354_445_590 (_rows : Prices q) : hit318 q → hit354 q → hit445 q → hit590 q → False :=
  fun h318 h354 h445 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up354 h354))) (Strict.weak (up445 h445))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban318_354_393_649 (_rows : Prices q) : hit318 q → hit354 q → hit393 q → hit649 q → False :=
  fun h318 h354 h393 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up354 h354))) (Strict.weak (up393 h393))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban318_352_582 (_rows : Prices q) : hit318 q → hit352 q → hit582 q → False :=
  fun h318 h352 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up352 h352))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban318_351_648 (_rows : Prices q) : hit318 q → hit351 q → hit648 q → False :=
  fun h318 h351 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up351 h351))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban318_351_445_590 (_rows : Prices q) : hit318 q → hit351 q → hit445 q → hit590 q → False :=
  fun h318 h351 h445 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up351 h351))) (Strict.weak (up445 h445))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban318_350_649 (_rows : Prices q) : hit318 q → hit350 q → hit649 q → False :=
  fun h318 h350 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up350 h350))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban318_349_663 (_rows : Prices q) : hit318 q → hit349 q → hit663 q → False :=
  fun h318 h349 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up349 h349))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban318_349_649 (_rows : Prices q) : hit318 q → hit349 q → hit649 q → False :=
  fun h318 h349 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up349 h349))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban318_349_582 (_rows : Prices q) : hit318 q → hit349 q → hit582 q → False :=
  fun h318 h349 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up349 h349))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban318_348_663 (_rows : Prices q) : hit318 q → hit348 q → hit663 q → False :=
  fun h318 h348 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up348 h348))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban318_348_590 (_rows : Prices q) : hit318 q → hit348 q → hit590 q → False :=
  fun h318 h348 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up348 h348))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban318_348_582 (_rows : Prices q) : hit318 q → hit348 q → hit582 q → False :=
  fun h318 h348 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up348 h348))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban318_346_663 (_rows : Prices q) : hit318 q → hit346 q → hit663 q → False :=
  fun h318 h346 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up346 h346))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban318_346_661 (_rows : Prices q) : hit318 q → hit346 q → hit661 q → False :=
  fun h318 h346 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up346 h346))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban318_346_650 (_rows : Prices q) : hit318 q → hit346 q → hit650 q → False :=
  fun h318 h346 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up346 h346))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban318_345_582_595 (_rows : Prices q) : hit318 q → hit345 q → hit582 q → hit595 q → False :=
  fun h318 h345 h582 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up345 h345))) (Strict.weak (up582 h582))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban318_n309 (_rows : Prices q) : hit318 q → ¬ hit309 q → False :=
  fun h318 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down309 h309)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban318_n313 (_rows : Prices q) : hit318 q → ¬ hit313 q → False :=
  fun h318 h313 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down313 h313)) (rowBound30 _rows)) rfl

theorem ban318_n321 (_rows : Prices q) : hit318 q → ¬ hit321 q → False :=
  fun h318 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down321 h321)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban318_n325 (_rows : Prices q) : hit318 q → ¬ hit325 q → False :=
  fun h318 h325 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down325 h325)) (rowBound29 _rows)) rfl

theorem ban318_n329 (_rows : Prices q) : hit318 q → ¬ hit329 q → False :=
  fun h318 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down329 h329)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban318_n333 (_rows : Prices q) : hit318 q → ¬ hit333 q → False :=
  fun h318 h333 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down333 h333)) (rowBound28 _rows)) rfl

theorem ban318_n337 (_rows : Prices q) : hit318 q → ¬ hit337 q → False :=
  fun h318 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down337 h337)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban318_n341 (_rows : Prices q) : hit318 q → ¬ hit341 q → False :=
  fun h318 h341 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down341 h341)) (rowBound26 _rows)) rfl

theorem ban318_n568 (_rows : Prices q) : hit318 q → ¬ hit568 q → False :=
  fun h318 h568 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down568 h568)) (rowBound6 _rows)) rfl

theorem ban317_354 (_rows : Prices q) : hit317 q → hit354 q → False :=
  fun h317 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up354 h354))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban317_346_631 (_rows : Prices q) : hit317 q → hit346 q → hit631 q → False :=
  fun h317 h346 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up346 h346))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban317_345_660 (_rows : Prices q) : hit317 q → hit345 q → hit660 q → False :=
  fun h317 h345 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up345 h345))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban317_345_634 (_rows : Prices q) : hit317 q → hit345 q → hit634 q → False :=
  fun h317 h345 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up345 h345))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban317_345_631 (_rows : Prices q) : hit317 q → hit345 q → hit631 q → False :=
  fun h317 h345 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up345 h345))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban317_n312 (_rows : Prices q) : hit317 q → ¬ hit312 q → False :=
  fun h317 h312 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down312 h312)) (rowBound30 _rows)) rfl

theorem ban317_n324 (_rows : Prices q) : hit317 q → ¬ hit324 q → False :=
  fun h317 h324 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down324 h324)) (rowBound29 _rows)) rfl

theorem ban317_n332 (_rows : Prices q) : hit317 q → ¬ hit332 q → False :=
  fun h317 h332 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down332 h332)) (rowBound28 _rows)) rfl

theorem ban317_n340 (_rows : Prices q) : hit317 q → ¬ hit340 q → False :=
  fun h317 h340 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down340 h340)) (rowBound26 _rows)) rfl

theorem ban316_596 (_rows : Prices q) : hit316 q → hit596 q → False :=
  fun h316 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban316_540_627 (_rows : Prices q) : hit316 q → hit540 q → hit627 q → False :=
  fun h316 h540 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up540 h540))) (Strict.weak (up627 h627))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban316_350_627 (_rows : Prices q) : hit316 q → hit350 q → hit627 q → False :=
  fun h316 h350 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up350 h350))) (Strict.weak (up627 h627))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban316_n231 (_rows : Prices q) : hit316 q → ¬ hit231 q → False :=
  fun h316 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down231 h231)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban316_n240 (_rows : Prices q) : hit316 q → ¬ hit240 q → False :=
  fun h316 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down240 h240)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban316_n260 (_rows : Prices q) : hit316 q → ¬ hit260 q → False :=
  fun h316 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down260 h260)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban316_n271 (_rows : Prices q) : hit316 q → ¬ hit271 q → False :=
  fun h316 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down271 h271)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban316_n273 (_rows : Prices q) : hit316 q → ¬ hit273 q → False :=
  fun h316 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down273 h273)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban316_n309 (_rows : Prices q) : hit316 q → ¬ hit309 q → False :=
  fun h316 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down309 h309)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban316_n310 (_rows : Prices q) : hit316 q → ¬ hit310 q → False :=
  fun h316 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down310 h310)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban316_n311 (_rows : Prices q) : hit316 q → ¬ hit311 q → False :=
  fun h316 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down311 h311)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban316_n321 (_rows : Prices q) : hit316 q → ¬ hit321 q → False :=
  fun h316 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down321 h321)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban316_n322 (_rows : Prices q) : hit316 q → ¬ hit322 q → False :=
  fun h316 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down322 h322)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban316_n323 (_rows : Prices q) : hit316 q → ¬ hit323 q → False :=
  fun h316 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down323 h323)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban316_n329 (_rows : Prices q) : hit316 q → ¬ hit329 q → False :=
  fun h316 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down329 h329)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban316_n330 (_rows : Prices q) : hit316 q → ¬ hit330 q → False :=
  fun h316 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down330 h330)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban316_n331 (_rows : Prices q) : hit316 q → ¬ hit331 q → False :=
  fun h316 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down331 h331)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban316_n337 (_rows : Prices q) : hit316 q → ¬ hit337 q → False :=
  fun h316 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down337 h337)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban316_n338 (_rows : Prices q) : hit316 q → ¬ hit338 q → False :=
  fun h316 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down338 h338)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban316_n339 (_rows : Prices q) : hit316 q → ¬ hit339 q → False :=
  fun h316 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down339 h339)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban316_n425 (_rows : Prices q) : hit316 q → ¬ hit425 q → False :=
  fun h316 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down425 h425)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban316_n442 (_rows : Prices q) : hit316 q → ¬ hit442 q → False :=
  fun h316 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down442 h442)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban316_n451 (_rows : Prices q) : hit316 q → ¬ hit451 q → False :=
  fun h316 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down451 h451)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban316_n470 (_rows : Prices q) : hit316 q → ¬ hit470 q → False :=
  fun h316 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down470 h470)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban316_n568 (_rows : Prices q) : hit316 q → ¬ hit568 q → False :=
  fun h316 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down568 h568)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban316_n569 (_rows : Prices q) : hit316 q → ¬ hit569 q → False :=
  fun h316 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down569 h569)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban315_555 (_rows : Prices q) : hit315 q → hit555 q → False :=
  fun h315 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up555 h555))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban314_353 (_rows : Prices q) : hit314 q → hit353 q → False :=
  fun h314 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up353 h353))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban314_n309 (_rows : Prices q) : hit314 q → ¬ hit309 q → False :=
  fun h314 h309 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down309 h309)) (rowBound9 _rows)) rfl

theorem ban313_414_589 (_rows : Prices q) : hit313 q → hit414 q → hit589 q → False :=
  fun h313 h414 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up414 h414))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban313_353_457 (_rows : Prices q) : hit313 q → hit353 q → hit457 q → False :=
  fun h313 h353 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up353 h353))) (Strict.weak (up457 h457))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban313_346_649 (_rows : Prices q) : hit313 q → hit346 q → hit649 q → False :=
  fun h313 h346 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up346 h346))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban313_n309 (_rows : Prices q) : hit313 q → ¬ hit309 q → False :=
  fun h313 h309 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down309 h309)) (rowBound6 _rows)) rfl

theorem ban312_480_608 (_rows : Prices q) : hit312 q → hit480 q → hit608 q → False :=
  fun h312 h480 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up480 h480))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban312_353 (_rows : Prices q) : hit312 q → hit353 q → False :=
  fun h312 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up353 h353))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban312_351_649 (_rows : Prices q) : hit312 q → hit351 q → hit649 q → False :=
  fun h312 h351 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up351 h351))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban312_348 (_rows : Prices q) : hit312 q → hit348 q → False :=
  fun h312 h348 => Strict.close (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up348 h348))) (rowBound25 _rows)) rfl

theorem ban312_346_608 (_rows : Prices q) : hit312 q → hit346 q → hit608 q → False :=
  fun h312 h346 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up346 h346))) (Strict.weak (up608 h608))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban311_339_351_648 (_rows : Prices q) : hit311 q → hit339 q → hit351 q → hit648 q → False :=
  fun h311 h339 h351 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up339 h339))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban311_n309 (_rows : Prices q) : hit311 q → ¬ hit309 q → False :=
  fun h311 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down309 h309)) (down309 h309)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban309_614 (_rows : Prices q) : hit309 q → hit614 q → False :=
  fun h309 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban309_608 (_rows : Prices q) : hit309 q → hit608 q → False :=
  fun h309 h608 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up608 h608))) (rowBound33 _rows)) rfl

theorem ban309_378_594_660 (_rows : Prices q) : hit309 q → hit378 q → hit594 q → hit660 q → False :=
  fun h309 h378 h594 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up378 h378))) (Strict.weak (up594 h594))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban308_607 (_rows : Prices q) : hit308 q → hit607 q → False :=
  fun h308 h607 => Strict.close (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up607 h607))) (rowBound33 _rows)) rfl

theorem ban307_460_595 (_rows : Prices q) : hit307 q → hit460 q → hit595 q → False :=
  fun h307 h460 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up460 h460))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban307_n524 (_rows : Prices q) : hit307 q → ¬ hit524 q → False :=
  fun h307 h524 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down524 h524)) (rowBound22 _rows)) rfl

theorem ban306_n302 (_rows : Prices q) : hit306 q → ¬ hit302 q → False :=
  fun h306 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down302 h302)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban305_n302 (_rows : Prices q) : hit305 q → ¬ hit302 q → False :=
  fun h305 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down302 h302)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban304_n302 (_rows : Prices q) : hit304 q → ¬ hit302 q → False :=
  fun h304 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down302 h302)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban303_n302 (_rows : Prices q) : hit303 q → ¬ hit302 q → False :=
  fun h303 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down302 h302)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban303_n561 (_rows : Prices q) : hit303 q → ¬ hit561 q → False :=
  fun h303 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down561 h561)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban302_605 (_rows : Prices q) : hit302 q → hit605 q → False :=
  fun h302 h605 => Strict.close (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up605 h605))) (rowBound33 _rows)) rfl

theorem ban302_571_661 (_rows : Prices q) : hit302 q → hit571 q → hit661 q → False :=
  fun h302 h571 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up571 h571))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban302_431_660 (_rows : Prices q) : hit302 q → hit431 q → hit660 q → False :=
  fun h302 h431 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up431 h431))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban301_603 (_rows : Prices q) : hit301 q → hit603 q → False :=
  fun h301 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban300_573 (_rows : Prices q) : hit300 q → hit573 q → False :=
  fun h300 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up573 h573))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban299_573 (_rows : Prices q) : hit299 q → hit573 q → False :=
  fun h299 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up573 h573))) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban299_429 (_rows : Prices q) : hit299 q → hit429 q → False :=
  fun h299 h429 => Strict.close (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up429 h429))) (rowBound23 _rows)) rfl

theorem ban298_557_651 (_rows : Prices q) : hit298 q → hit557 q → hit651 q → False :=
  fun h298 h557 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up557 h557))) (Strict.weak (up651 h651))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban298_549_648 (_rows : Prices q) : hit298 q → hit549 q → hit648 q → False :=
  fun h298 h549 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up549 h549))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban298_319_648 (_rows : Prices q) : hit298 q → hit319 q → hit648 q → False :=
  fun h298 h319 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up319 h319))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban298_319_350 (_rows : Prices q) : hit298 q → hit319 q → hit350 q → False :=
  fun h298 h319 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban298_319_348 (_rows : Prices q) : hit298 q → hit319 q → hit348 q → False :=
  fun h298 h319 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban297_319_652 (_rows : Prices q) : hit297 q → hit319 q → hit652 q → False :=
  fun h297 h319 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up319 h319))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban297_319_349 (_rows : Prices q) : hit297 q → hit319 q → hit349 q → False :=
  fun h297 h319 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban296_471 (_rows : Prices q) : hit296 q → hit471 q → False :=
  fun h296 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up471 h471))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban296_398 (_rows : Prices q) : hit296 q → hit398 q → False :=
  fun h296 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up398 h398))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban296_319_400 (_rows : Prices q) : hit296 q → hit319 q → hit400 q → False :=
  fun h296 h319 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up319 h319))) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban296_319_349_467 (_rows : Prices q) : hit296 q → hit319 q → hit349 q → hit467 q → False :=
  fun h296 h319 h349 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up467 h467))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban295_432_649 (_rows : Prices q) : hit295 q → hit432 q → hit649 q → False :=
  fun h295 h432 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up432 h432))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban295_429 (_rows : Prices q) : hit295 q → hit429 q → False :=
  fun h295 h429 => Strict.close (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up429 h429))) (rowBound26 _rows)) rfl

theorem ban295_319_350_369 (_rows : Prices q) : hit295 q → hit319 q → hit350 q → hit369 q → False :=
  fun h295 h319 h350 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban294_467 (_rows : Prices q) : hit294 q → hit467 q → False :=
  fun h294 h467 => Strict.close (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up467 h467))) (rowBound22 _rows)) rfl

theorem ban294_465 (_rows : Prices q) : hit294 q → hit465 q → False :=
  fun h294 h465 => Strict.close (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up465 h465))) (rowBound27 _rows)) rfl

theorem ban294_319_350_468 (_rows : Prices q) : hit294 q → hit319 q → hit350 q → hit468 q → False :=
  fun h294 h319 h350 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up468 h468))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban294_319_349_468 (_rows : Prices q) : hit294 q → hit319 q → hit349 q → hit468 q → False :=
  fun h294 h319 h349 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up468 h468))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban293_458 (_rows : Prices q) : hit293 q → hit458 q → False :=
  fun h293 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up458 h458))) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban293_455 (_rows : Prices q) : hit293 q → hit455 q → False :=
  fun h293 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up455 h455))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban293_454 (_rows : Prices q) : hit293 q → hit454 q → False :=
  fun h293 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up454 h454))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban293_429 (_rows : Prices q) : hit293 q → hit429 q → False :=
  fun h293 h429 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up429 h429))) (rowBound28 _rows)) rfl

theorem ban293_428 (_rows : Prices q) : hit293 q → hit428 q → False :=
  fun h293 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up428 h428))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban293_369 (_rows : Prices q) : hit293 q → hit369 q → False :=
  fun h293 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up369 h369))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban293_319_590 (_rows : Prices q) : hit293 q → hit319 q → hit590 q → False :=
  fun h293 h319 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up319 h319))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban293_319_586 (_rows : Prices q) : hit293 q → hit319 q → hit586 q → False :=
  fun h293 h319 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up319 h319))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban293_319_368 (_rows : Prices q) : hit293 q → hit319 q → hit368 q → False :=
  fun h293 h319 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up319 h319))) (Strict.weak (up368 h368))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban293_319_350_370 (_rows : Prices q) : hit293 q → hit319 q → hit350 q → hit370 q → False :=
  fun h293 h319 h350 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up370 h370))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban292_429 (_rows : Prices q) : hit292 q → hit429 q → False :=
  fun h292 h429 => Strict.close (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up429 h429))) (rowBound29 _rows)) rfl

theorem ban292_422 (_rows : Prices q) : hit292 q → hit422 q → False :=
  fun h292 h422 => Strict.close (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up422 h422))) (rowBound22 _rows)) rfl

theorem ban292_421 (_rows : Prices q) : hit292 q → hit421 q → False :=
  fun h292 h421 => Strict.close (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up421 h421))) (rowBound24 _rows)) rfl

theorem ban292_420 (_rows : Prices q) : hit292 q → hit420 q → False :=
  fun h292 h420 => Strict.close (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up420 h420))) (rowBound27 _rows)) rfl

theorem ban292_319_589 (_rows : Prices q) : hit292 q → hit319 q → hit589 q → False :=
  fun h292 h319 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up319 h319))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban291_319_595 (_rows : Prices q) : hit291 q → hit319 q → hit595 q → False :=
  fun h291 h319 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up319 h319))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban290_319_634 (_rows : Prices q) : hit290 q → hit319 q → hit634 q → False :=
  fun h290 h319 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up319 h319))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban289_445_632 (_rows : Prices q) : hit289 q → hit445 q → hit632 q → False :=
  fun h289 h445 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban289_334_350_595 (_rows : Prices q) : hit289 q → hit334 q → hit350 q → hit595 q → False :=
  fun h289 h334 h350 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban288_343_455 (_rows : Prices q) : hit288 q → hit343 q → hit455 q → False :=
  fun h288 h343 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up343 h343))) (Strict.weak (up455 h455))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban288_331_571_652 (_rows : Prices q) : hit288 q → hit331 q → hit571 q → hit652 q → False :=
  fun h288 h331 h571 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up331 h331))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban288_n282 (_rows : Prices q) : hit288 q → ¬ hit282 q → False :=
  fun h288 h282 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down282 h282)) (rowBound23 _rows)) rfl

theorem ban288_n284 (_rows : Prices q) : hit288 q → ¬ hit284 q → False :=
  fun h288 h284 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down284 h284)) (rowBound26 _rows)) rfl

theorem ban287_582 (_rows : Prices q) : hit287 q → hit582 q → False :=
  fun h287 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban287_441 (_rows : Prices q) : hit287 q → hit441 q → False :=
  fun h287 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up441 h441))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban287_n149 (_rows : Prices q) : hit287 q → ¬ hit149 q → False :=
  fun h287 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down149 h149)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban287_n276 (_rows : Prices q) : hit287 q → ¬ hit276 q → False :=
  fun h287 h276 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down276 h276)) (rowBound4 _rows)) rfl

theorem ban287_n277 (_rows : Prices q) : hit287 q → ¬ hit277 q → False :=
  fun h287 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (down277 h277)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban287_n281 (_rows : Prices q) : hit287 q → ¬ hit281 q → False :=
  fun h287 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (down281 h281)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban287_n301 (_rows : Prices q) : hit287 q → ¬ hit301 q → False :=
  fun h287 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down301 h301)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban287_n307 (_rows : Prices q) : hit287 q → ¬ hit307 q → False :=
  fun h287 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down307 h307)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban287_n477 (_rows : Prices q) : hit287 q → ¬ hit477 q → False :=
  fun h287 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down477 h477)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban287_n484 (_rows : Prices q) : hit287 q → ¬ hit484 q → False :=
  fun h287 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down484 h484)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban287_n488 (_rows : Prices q) : hit287 q → ¬ hit488 q → False :=
  fun h287 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down488 h488)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound13 _rows)) rfl

theorem ban287_n524 (_rows : Prices q) : hit287 q → ¬ hit524 q → False :=
  fun h287 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down524 h524)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) rfl

theorem ban287_n561 (_rows : Prices q) : hit287 q → ¬ hit561 q → False :=
  fun h287 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down561 h561)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem ban286_571_649 (_rows : Prices q) : hit286 q → hit571 q → hit649 q → False :=
  fun h286 h571 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up571 h571))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban286_459 (_rows : Prices q) : hit286 q → hit459 q → False :=
  fun h286 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up459 h459))) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban286_458 (_rows : Prices q) : hit286 q → hit458 q → False :=
  fun h286 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban286_439_621 (_rows : Prices q) : hit286 q → hit439 q → hit621 q → False :=
  fun h286 h439 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban286_439_586 (_rows : Prices q) : hit286 q → hit439 q → hit586 q → False :=
  fun h286 h439 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up439 h439))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban286_332_571_663 (_rows : Prices q) : hit286 q → hit332 q → hit571 q → hit663 q → False :=
  fun h286 h332 h571 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up332 h332))) (Strict.weak (up571 h571))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban286_332_354_439 (_rows : Prices q) : hit286 q → hit332 q → hit354 q → hit439 q → False :=
  fun h286 h332 h354 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up332 h332))) (Strict.weak (up354 h354))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban286_n280 (_rows : Prices q) : hit286 q → ¬ hit280 q → False :=
  fun h286 h280 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down280 h280)) (rowBound23 _rows)) rfl

theorem ban286_n284 (_rows : Prices q) : hit286 q → ¬ hit284 q → False :=
  fun h286 h284 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down284 h284)) (rowBound28 _rows)) rfl

theorem ban286_n301 (_rows : Prices q) : hit286 q → ¬ hit301 q → False :=
  fun h286 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down301 h301)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban286_n307 (_rows : Prices q) : hit286 q → ¬ hit307 q → False :=
  fun h286 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down307 h307)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban286_n524 (_rows : Prices q) : hit286 q → ¬ hit524 q → False :=
  fun h286 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down524 h524)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban285_573_578 (_rows : Prices q) : hit285 q → hit573 q → hit578 q → False :=
  fun h285 h573 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up573 h573))) (Strict.weak (up578 h578))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban285_571_649 (_rows : Prices q) : hit285 q → hit571 q → hit649 q → False :=
  fun h285 h571 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up571 h571))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban285_447 (_rows : Prices q) : hit285 q → hit447 q → False :=
  fun h285 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up447 h447))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban285_415_623 (_rows : Prices q) : hit285 q → hit415 q → hit623 q → False :=
  fun h285 h415 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up415 h415))) (Strict.weak (up623 h623))) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban285_342_431_586 (_rows : Prices q) : hit285 q → hit342 q → hit431 q → hit586 q → False :=
  fun h285 h342 h431 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up342 h342))) (Strict.weak (up431 h431))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban285_327_439 (_rows : Prices q) : hit285 q → hit327 q → hit439 q → False :=
  fun h285 h327 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up327 h327))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban285_327_429 (_rows : Prices q) : hit285 q → hit327 q → hit429 q → False :=
  fun h285 h327 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up327 h327))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban285_324_571_608 (_rows : Prices q) : hit285 q → hit324 q → hit571 q → hit608 q → False :=
  fun h285 h324 h571 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up324 h324))) (Strict.weak (up571 h571))) (Strict.weak (up608 h608))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban285_324_439_596 (_rows : Prices q) : hit285 q → hit324 q → hit439 q → hit596 q → False :=
  fun h285 h324 h439 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up324 h324))) (Strict.weak (up439 h439))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban285_n279 (_rows : Prices q) : hit285 q → ¬ hit279 q → False :=
  fun h285 h279 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down279 h279)) (rowBound23 _rows)) rfl

theorem ban285_n284 (_rows : Prices q) : hit285 q → ¬ hit284 q → False :=
  fun h285 h284 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down284 h284)) (rowBound29 _rows)) rfl

theorem ban285_n477 (_rows : Prices q) : hit285 q → ¬ hit477 q → False :=
  fun h285 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down477 h477)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban284_570 (_rows : Prices q) : hit284 q → hit570 q → False :=
  fun h284 h570 => Strict.close (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up570 h570))) (rowBound25 _rows)) rfl

theorem ban284_471_639 (_rows : Prices q) : hit284 q → hit471 q → hit639 q → False :=
  fun h284 h471 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up471 h471))) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban284_445_632 (_rows : Prices q) : hit284 q → hit445 q → hit632 q → False :=
  fun h284 h445 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up445 h445))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban284_441 (_rows : Prices q) : hit284 q → hit441 q → False :=
  fun h284 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up441 h441))) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban284_439_623 (_rows : Prices q) : hit284 q → hit439 q → hit623 q → False :=
  fun h284 h439 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up439 h439))) (Strict.weak (up623 h623))) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban284_439_622 (_rows : Prices q) : hit284 q → hit439 q → hit622 q → False :=
  fun h284 h439 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up439 h439))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban284_439_582 (_rows : Prices q) : hit284 q → hit439 q → hit582 q → False :=
  fun h284 h439 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up439 h439))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban284_337_455_652 (_rows : Prices q) : hit284 q → hit337 q → hit455 q → hit652 q → False :=
  fun h284 h337 h455 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up337 h337))) (Strict.weak (up455 h455))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban284_337_439_663 (_rows : Prices q) : hit284 q → hit337 q → hit439 q → hit663 q → False :=
  fun h284 h337 h439 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up337 h337))) (Strict.weak (up439 h439))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban284_335_343_429 (_rows : Prices q) : hit284 q → hit335 q → hit343 q → hit429 q → False :=
  fun h284 h335 h343 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up335 h335))) (Strict.weak (up343 h343))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban283_439_661 (_rows : Prices q) : hit283 q → hit439 q → hit661 q → False :=
  fun h283 h439 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up439 h439))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban283_439_622 (_rows : Prices q) : hit283 q → hit439 q → hit622 q → False :=
  fun h283 h439 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up439 h439))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban283_433 (_rows : Prices q) : hit283 q → hit433 q → False :=
  fun h283 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up433 h433))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban283_n278 (_rows : Prices q) : hit283 q → ¬ hit278 q → False :=
  fun h283 h278 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down278 h278)) (rowBound23 _rows)) rfl

theorem ban283_n284 (_rows : Prices q) : hit283 q → ¬ hit284 q → False :=
  fun h283 h284 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down284 h284)) (rowBound30 _rows)) rfl

theorem ban283_n484 (_rows : Prices q) : hit283 q → ¬ hit484 q → False :=
  fun h283 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down484 h484)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban283_n561 (_rows : Prices q) : hit283 q → ¬ hit561 q → False :=
  fun h283 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down561 h561)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban282_471 (_rows : Prices q) : hit282 q → hit471 q → False :=
  fun h282 h471 => Strict.close (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up471 h471))) (rowBound25 _rows)) rfl

theorem ban282_441 (_rows : Prices q) : hit282 q → hit441 q → False :=
  fun h282 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up441 h441))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban282_439_582 (_rows : Prices q) : hit282 q → hit439 q → hit582 q → False :=
  fun h282 h439 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up439 h439))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban281_533_582_649 (_rows : Prices q) : hit281 q → hit533 q → hit582 q → hit649 q → False :=
  fun h281 h533 h582 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up533 h533))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban281_471_639 (_rows : Prices q) : hit281 q → hit471 q → hit639 q → False :=
  fun h281 h471 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up471 h471))) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban281_471_584 (_rows : Prices q) : hit281 q → hit471 q → hit584 q → False :=
  fun h281 h471 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up471 h471))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban281_447_661 (_rows : Prices q) : hit281 q → hit447 q → hit661 q → False :=
  fun h281 h447 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up447 h447))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban281_445_632 (_rows : Prices q) : hit281 q → hit445 q → hit632 q → False :=
  fun h281 h445 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up445 h445))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban281_433_614_651 (_rows : Prices q) : hit281 q → hit433 q → hit614 q → hit651 q → False :=
  fun h281 h433 h614 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up433 h433))) (Strict.weak (up614 h614))) (Strict.weak (up651 h651))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban281_426_649 (_rows : Prices q) : hit281 q → hit426 q → hit649 q → False :=
  fun h281 h426 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up426 h426))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban280_457 (_rows : Prices q) : hit280 q → hit457 q → False :=
  fun h280 h457 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up457 h457))) (rowBound22 _rows)) rfl

theorem ban280_454 (_rows : Prices q) : hit280 q → hit454 q → False :=
  fun h280 h454 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up454 h454))) (rowBound25 _rows)) rfl

theorem ban280_439_661 (_rows : Prices q) : hit280 q → hit439 q → hit661 q → False :=
  fun h280 h439 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up439 h439))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban280_439_660 (_rows : Prices q) : hit280 q → hit439 q → hit660 q → False :=
  fun h280 h439 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up439 h439))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban280_439_651 (_rows : Prices q) : hit280 q → hit439 q → hit651 q → False :=
  fun h280 h439 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up439 h439))) (Strict.weak (up651 h651))) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban280_439_650 (_rows : Prices q) : hit280 q → hit439 q → hit650 q → False :=
  fun h280 h439 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up439 h439))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban280_439_582 (_rows : Prices q) : hit280 q → hit439 q → hit582 q → False :=
  fun h280 h439 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up439 h439))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban280_316_648 (_rows : Prices q) : hit280 q → hit316 q → hit648 q → False :=
  fun h280 h316 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up316 h316))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban279_447_582 (_rows : Prices q) : hit279 q → hit447 q → hit582 q → False :=
  fun h279 h447 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up447 h447))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban279_445 (_rows : Prices q) : hit279 q → hit445 q → False :=
  fun h279 h445 => Strict.close (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up445 h445))) (rowBound25 _rows)) rfl

theorem ban279_441 (_rows : Prices q) : hit279 q → hit441 q → False :=
  fun h279 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up441 h441))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban279_440_663 (_rows : Prices q) : hit279 q → hit440 q → hit663 q → False :=
  fun h279 h440 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban279_440_661 (_rows : Prices q) : hit279 q → hit440 q → hit661 q → False :=
  fun h279 h440 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban279_440_651 (_rows : Prices q) : hit279 q → hit440 q → hit651 q → False :=
  fun h279 h440 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up440 h440))) (Strict.weak (up651 h651))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban279_439_663 (_rows : Prices q) : hit279 q → hit439 q → hit663 q → False :=
  fun h279 h439 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up439 h439))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban279_439_652 (_rows : Prices q) : hit279 q → hit439 q → hit652 q → False :=
  fun h279 h439 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up439 h439))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban279_439_649 (_rows : Prices q) : hit279 q → hit439 q → hit649 q → False :=
  fun h279 h439 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up439 h439))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban279_439_583 (_rows : Prices q) : hit279 q → hit439 q → hit583 q → False :=
  fun h279 h439 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up439 h439))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban279_343_431_586 (_rows : Prices q) : hit279 q → hit343 q → hit431 q → hit586 q → False :=
  fun h279 h343 h431 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up343 h343))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban278_441 (_rows : Prices q) : hit278 q → hit441 q → False :=
  fun h278 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up441 h441))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban278_440_663 (_rows : Prices q) : hit278 q → hit440 q → hit663 q → False :=
  fun h278 h440 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban278_440_584 (_rows : Prices q) : hit278 q → hit440 q → hit584 q → False :=
  fun h278 h440 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up440 h440))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban278_439_661 (_rows : Prices q) : hit278 q → hit439 q → hit661 q → False :=
  fun h278 h439 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up439 h439))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban278_439_652 (_rows : Prices q) : hit278 q → hit439 q → hit652 q → False :=
  fun h278 h439 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up439 h439))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban278_439_584 (_rows : Prices q) : hit278 q → hit439 q → hit584 q → False :=
  fun h278 h439 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up439 h439))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban278_438 (_rows : Prices q) : hit278 q → hit438 q → False :=
  fun h278 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up438 h438))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban278_433_660 (_rows : Prices q) : hit278 q → hit433 q → hit660 q → False :=
  fun h278 h433 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban278_428 (_rows : Prices q) : hit278 q → hit428 q → False :=
  fun h278 h428 => Strict.close (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up428 h428))) (rowBound25 _rows)) rfl

theorem ban276_471_639 (_rows : Prices q) : hit276 q → hit471 q → hit639 q → False :=
  fun h276 h471 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up471 h471))) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban276_445_596 (_rows : Prices q) : hit276 q → hit445 q → hit596 q → False :=
  fun h276 h445 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up445 h445))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban276_439_663 (_rows : Prices q) : hit276 q → hit439 q → hit663 q → False :=
  fun h276 h439 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up439 h439))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban276_439_661 (_rows : Prices q) : hit276 q → hit439 q → hit661 q → False :=
  fun h276 h439 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up439 h439))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban276_439_652 (_rows : Prices q) : hit276 q → hit439 q → hit652 q → False :=
  fun h276 h439 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up439 h439))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban276_439_650 (_rows : Prices q) : hit276 q → hit439 q → hit650 q → False :=
  fun h276 h439 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up439 h439))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban276_438_632 (_rows : Prices q) : hit276 q → hit438 q → hit632 q → False :=
  fun h276 h438 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up438 h438))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban276_433_608 (_rows : Prices q) : hit276 q → hit433 q → hit608 q → False :=
  fun h276 h433 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up433 h433))) (Strict.weak (up608 h608))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban276_431_649 (_rows : Prices q) : hit276 q → hit431 q → hit649 q → False :=
  fun h276 h431 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up431 h431))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban276_429_660 (_rows : Prices q) : hit276 q → hit429 q → hit660 q → False :=
  fun h276 h429 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up429 h429))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban275_n276 (_rows : Prices q) : hit275 q → ¬ hit276 q → False :=
  fun h275 h276 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down276 h276)) (rowBound23 _rows)) rfl

theorem ban275_n277 (_rows : Prices q) : hit275 q → ¬ hit277 q → False :=
  fun h275 h277 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down277 h277)) (rowBound27 _rows)) rfl

theorem ban275_n302 (_rows : Prices q) : hit275 q → ¬ hit302 q → False :=
  fun h275 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down302 h302)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban274_618_632 (_rows : Prices q) : hit274 q → hit618 q → hit632 q → False :=
  fun h274 h618 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up618 h618))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban274_602 (_rows : Prices q) : hit274 q → hit602 q → False :=
  fun h274 h602 => Strict.close (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up602 h602))) (rowBound33 _rows)) rfl

theorem ban273_601 (_rows : Prices q) : hit273 q → hit601 q → False :=
  fun h273 h601 => Strict.close (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up601 h601))) (rowBound33 _rows)) rfl

theorem ban273_318_352_663 (_rows : Prices q) : hit273 q → hit318 q → hit352 q → hit663 q → False :=
  fun h273 h318 h352 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up318 h318))) (Strict.weak (up352 h352))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban273_318_350_663 (_rows : Prices q) : hit273 q → hit318 q → hit350 q → hit663 q → False :=
  fun h273 h318 h350 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up318 h318))) (Strict.weak (up350 h350))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban273_284_319_663 (_rows : Prices q) : hit273 q → hit284 q → hit319 q → hit663 q → False :=
  fun h273 h284 h319 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up284 h284))) (Strict.weak (up319 h319))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban273_282_431_651 (_rows : Prices q) : hit273 q → hit282 q → hit431 q → hit651 q → False :=
  fun h273 h282 h431 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up282 h282))) (Strict.weak (up431 h431))) (Strict.weak (up651 h651))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban273_280_447_661 (_rows : Prices q) : hit273 q → hit280 q → hit447 q → hit661 q → False :=
  fun h273 h280 h447 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up280 h280))) (Strict.weak (up447 h447))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban272_617 (_rows : Prices q) : hit272 q → hit617 q → False :=
  fun h272 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up617 h617))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban271_679 (_rows : Prices q) : hit271 q → hit679 q → False :=
  fun h271 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up679 h679))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban271_640 (_rows : Prices q) : hit271 q → hit640 q → False :=
  fun h271 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up640 h640))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban271_600 (_rows : Prices q) : hit271 q → hit600 q → False :=
  fun h271 h600 => Strict.close (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up600 h600))) (rowBound33 _rows)) rfl

theorem ban271_284_439_661 (_rows : Prices q) : hit271 q → hit284 q → hit439 q → hit661 q → False :=
  fun h271 h284 h439 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up284 h284))) (Strict.weak (up439 h439))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban271_279_429_660 (_rows : Prices q) : hit271 q → hit279 q → hit429 q → hit660 q → False :=
  fun h271 h279 h429 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up279 h279))) (Strict.weak (up429 h429))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban269_432_586 (_rows : Prices q) : hit269 q → hit432 q → hit586 q → False :=
  fun h269 h432 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up432 h432))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban269_319_352 (_rows : Prices q) : hit269 q → hit319 q → hit352 q → False :=
  fun h269 h319 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up319 h319))) (Strict.weak (up352 h352))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban269_296_319 (_rows : Prices q) : hit269 q → hit296 q → hit319 q → False :=
  fun h269 h296 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up296 h296))) (Strict.weak (up319 h319))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban269_n260 (_rows : Prices q) : hit269 q → ¬ hit260 q → False :=
  fun h269 h260 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down260 h260)) (rowBound12 _rows)) rfl

theorem ban269_n265 (_rows : Prices q) : hit269 q → ¬ hit265 q → False :=
  fun h269 h265 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down265 h265)) (rowBound24 _rows)) rfl

theorem ban269_n267 (_rows : Prices q) : hit269 q → ¬ hit267 q → False :=
  fun h269 h267 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down267 h267)) (rowBound25 _rows)) rfl

theorem ban269_n337 (_rows : Prices q) : hit269 q → ¬ hit337 q → False :=
  fun h269 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down337 h337)) (rowBound12 _rows)) (rowBound23 _rows)) rfl

theorem ban269_n339 (_rows : Prices q) : hit269 q → ¬ hit339 q → False :=
  fun h269 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up269 h269))) (down339 h339)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban269_n343 (_rows : Prices q) : hit269 q → ¬ hit343 q → False :=
  fun h269 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down343 h343)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban269_n470 (_rows : Prices q) : hit269 q → ¬ hit470 q → False :=
  fun h269 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down470 h470)) (rowBound22 _rows)) (rowBound12 _rows)) rfl

theorem ban269_n551 (_rows : Prices q) : hit269 q → ¬ hit551 q → False :=
  fun h269 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down551 h551)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban268_652 (_rows : Prices q) : hit268 q → hit652 q → False :=
  fun h268 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban268_648 (_rows : Prices q) : hit268 q → hit648 q → False :=
  fun h268 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban268_365_632 (_rows : Prices q) : hit268 q → hit365 q → hit632 q → False :=
  fun h268 h365 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up365 h365))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban268_288 (_rows : Prices q) : hit268 q → hit288 q → False :=
  fun h268 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up288 h288))) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban268_n260 (_rows : Prices q) : hit268 q → ¬ hit260 q → False :=
  fun h268 h260 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down260 h260)) (rowBound11 _rows)) rfl

theorem ban268_n338 (_rows : Prices q) : hit268 q → ¬ hit338 q → False :=
  fun h268 h338 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down338 h338)) (rowBound4 _rows)) rfl

theorem ban268_n470 (_rows : Prices q) : hit268 q → ¬ hit470 q → False :=
  fun h268 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down470 h470)) (rowBound22 _rows)) (rowBound11 _rows)) rfl

theorem ban268_n569 (_rows : Prices q) : hit268 q → ¬ hit569 q → False :=
  fun h268 h569 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down569 h569)) (rowBound13 _rows)) rfl

theorem ban267_324_352 (_rows : Prices q) : hit267 q → hit324 q → hit352 q → False :=
  fun h267 h324 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up324 h324))) (Strict.weak (up352 h352))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban267_282_429 (_rows : Prices q) : hit267 q → hit282 q → hit429 q → False :=
  fun h267 h282 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up282 h282))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban267_n343 (_rows : Prices q) : hit267 q → ¬ hit343 q → False :=
  fun h267 h343 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down343 h343)) (rowBound23 _rows)) rfl

theorem ban266_295 (_rows : Prices q) : hit266 q → hit295 q → False :=
  fun h266 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up295 h295))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban266_288 (_rows : Prices q) : hit266 q → hit288 q → False :=
  fun h266 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up288 h288))) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban266_n342 (_rows : Prices q) : hit266 q → ¬ hit342 q → False :=
  fun h266 h342 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down342 h342)) (rowBound23 _rows)) rfl

theorem ban266_n533 (_rows : Prices q) : hit266 q → ¬ hit533 q → False :=
  fun h266 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down533 h533)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban266_n549 (_rows : Prices q) : hit266 q → ¬ hit549 q → False :=
  fun h266 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down549 h549)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban265_358_517 (_rows : Prices q) : hit265 q → hit358 q → hit517 q → False :=
  fun h265 h358 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up358 h358))) (Strict.weak (up517 h517))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban265_318_352 (_rows : Prices q) : hit265 q → hit318 q → hit352 q → False :=
  fun h265 h318 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up318 h318))) (Strict.weak (up352 h352))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban265_317_357 (_rows : Prices q) : hit265 q → hit317 q → hit357 q → False :=
  fun h265 h317 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up317 h317))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban265_295_319_348 (_rows : Prices q) : hit265 q → hit295 q → hit319 q → hit348 q → False :=
  fun h265 h295 h319 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban265_288_571 (_rows : Prices q) : hit265 q → hit288 q → hit571 q → False :=
  fun h265 h288 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up571 h571))) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban265_285_332_439 (_rows : Prices q) : hit265 q → hit285 q → hit332 q → hit439 q → False :=
  fun h265 h285 h332 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up332 h332))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban265_n534 (_rows : Prices q) : hit265 q → ¬ hit534 q → False :=
  fun h265 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down534 h534)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban265_n551 (_rows : Prices q) : hit265 q → ¬ hit551 q → False :=
  fun h265 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down551 h551)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban264_357 (_rows : Prices q) : hit264 q → hit357 q → False :=
  fun h264 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up357 h357))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban264_352 (_rows : Prices q) : hit264 q → hit352 q → False :=
  fun h264 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up352 h352))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban264_318_354 (_rows : Prices q) : hit264 q → hit318 q → hit354 q → False :=
  fun h264 h318 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up318 h318))) (Strict.weak (up354 h354))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban264_287 (_rows : Prices q) : hit264 q → hit287 q → False :=
  fun h264 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up287 h287))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban264_286_439 (_rows : Prices q) : hit264 q → hit286 q → hit439 q → False :=
  fun h264 h286 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up286 h286))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban264_284_431 (_rows : Prices q) : hit264 q → hit284 q → hit431 q → False :=
  fun h264 h284 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up284 h284))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban264_282 (_rows : Prices q) : hit264 q → hit282 q → False :=
  fun h264 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up282 h282))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban264_280_439 (_rows : Prices q) : hit264 q → hit280 q → hit439 q → False :=
  fun h264 h280 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban264_279_439 (_rows : Prices q) : hit264 q → hit279 q → hit439 q → False :=
  fun h264 h279 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up279 h279))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban264_278_455 (_rows : Prices q) : hit264 q → hit278 q → hit455 q → False :=
  fun h264 h278 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up278 h278))) (Strict.weak (up455 h455))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban264_n470 (_rows : Prices q) : hit264 q → ¬ hit470 q → False :=
  fun h264 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down470 h470)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban263_n247 (_rows : Prices q) : hit263 q → ¬ hit247 q → False :=
  fun h263 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (down247 h247)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban263_n264 (_rows : Prices q) : hit263 q → ¬ hit264 q → False :=
  fun h263 h264 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down264 h264)) (rowBound25 _rows)) rfl

theorem ban263_n265 (_rows : Prices q) : hit263 q → ¬ hit265 q → False :=
  fun h263 h265 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down265 h265)) (rowBound26 _rows)) rfl

theorem ban263_n266 (_rows : Prices q) : hit263 q → ¬ hit266 q → False :=
  fun h263 h266 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down266 h266)) (rowBound27 _rows)) rfl

theorem ban263_n337 (_rows : Prices q) : hit263 q → ¬ hit337 q → False :=
  fun h263 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down337 h337)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban263_n340 (_rows : Prices q) : hit263 q → ¬ hit340 q → False :=
  fun h263 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down340 h340)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban263_n342 (_rows : Prices q) : hit263 q → ¬ hit342 q → False :=
  fun h263 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down342 h342)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban263_n470 (_rows : Prices q) : hit263 q → ¬ hit470 q → False :=
  fun h263 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down470 h470)) (rowBound22 _rows)) (rowBound7 _rows)) rfl

theorem ban263_n471 (_rows : Prices q) : hit263 q → ¬ hit471 q → False :=
  fun h263 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down471 h471)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban263_n533 (_rows : Prices q) : hit263 q → ¬ hit533 q → False :=
  fun h263 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down533 h533)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban262_n337 (_rows : Prices q) : hit262 q → ¬ hit337 q → False :=
  fun h262 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down337 h337)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban261_n256 (_rows : Prices q) : hit261 q → ¬ hit256 q → False :=
  fun h261 h256 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down256 h256)) (rowBound30 _rows)) rfl

theorem ban261_n338 (_rows : Prices q) : hit261 q → ¬ hit338 q → False :=
  fun h261 h338 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down338 h338)) (rowBound23 _rows)) rfl

theorem ban260_683 (_rows : Prices q) : hit260 q → hit683 q → False :=
  fun h260 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up683 h683))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban260_466_581_632 (_rows : Prices q) : hit260 q → hit466 q → hit581 q → hit632 q → False :=
  fun h260 h466 h581 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up466 h466))) (Strict.weak (up581 h581))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban260_384_627 (_rows : Prices q) : hit260 q → hit384 q → hit627 q → False :=
  fun h260 h384 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up384 h384))) (Strict.weak (up627 h627))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban260_318_354_663 (_rows : Prices q) : hit260 q → hit318 q → hit354 q → hit663 q → False :=
  fun h260 h318 h354 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up318 h318))) (Strict.weak (up354 h354))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban260_318_350_663 (_rows : Prices q) : hit260 q → hit318 q → hit350 q → hit663 q → False :=
  fun h260 h318 h350 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up318 h318))) (Strict.weak (up350 h350))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban260_318_349_661 (_rows : Prices q) : hit260 q → hit318 q → hit349 q → hit661 q → False :=
  fun h260 h318 h349 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up318 h318))) (Strict.weak (up349 h349))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban260_313_352_649 (_rows : Prices q) : hit260 q → hit313 q → hit352 q → hit649 q → False :=
  fun h260 h313 h352 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up313 h313))) (Strict.weak (up352 h352))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban260_313_349_660 (_rows : Prices q) : hit260 q → hit313 q → hit349 q → hit660 q → False :=
  fun h260 h313 h349 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up313 h313))) (Strict.weak (up349 h349))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban260_282_429_660 (_rows : Prices q) : hit260 q → hit282 q → hit429 q → hit660 q → False :=
  fun h260 h282 h429 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up282 h282))) (Strict.weak (up429 h429))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban260_281_584_649 (_rows : Prices q) : hit260 q → hit281 q → hit584 q → hit649 q → False :=
  fun h260 h281 h584 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up281 h281))) (Strict.weak (up584 h584))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban260_280_429_660 (_rows : Prices q) : hit260 q → hit280 q → hit429 q → hit660 q → False :=
  fun h260 h280 h429 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up280 h280))) (Strict.weak (up429 h429))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban260_279_446_650 (_rows : Prices q) : hit260 q → hit279 q → hit446 q → hit650 q → False :=
  fun h260 h279 h446 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up279 h279))) (Strict.weak (up446 h446))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban260_279_429_660 (_rows : Prices q) : hit260 q → hit279 q → hit429 q → hit660 q → False :=
  fun h260 h279 h429 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up279 h279))) (Strict.weak (up429 h429))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban260_278_429_661 (_rows : Prices q) : hit260 q → hit278 q → hit429 q → hit661 q → False :=
  fun h260 h278 h429 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up278 h278))) (Strict.weak (up429 h429))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban260_n470 (_rows : Prices q) : hit260 q → ¬ hit470 q → False :=
  fun h260 h470 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down470 h470)) (rowBound22 _rows)) rfl

theorem ban259_n262 (_rows : Prices q) : hit259 q → ¬ hit262 q → False :=
  fun h259 h262 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down262 h262)) (rowBound27 _rows)) rfl

theorem ban259_n338 (_rows : Prices q) : hit259 q → ¬ hit338 q → False :=
  fun h259 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down338 h338)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban259_n470 (_rows : Prices q) : hit259 q → ¬ hit470 q → False :=
  fun h259 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down470 h470)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban258_283_439 (_rows : Prices q) : hit258 q → hit283 q → hit439 q → False :=
  fun h258 h283 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up283 h283))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban258_n480 (_rows : Prices q) : hit258 q → ¬ hit480 q → False :=
  fun h258 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down480 h480)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban257_n255 (_rows : Prices q) : hit257 q → ¬ hit255 q → False :=
  fun h257 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down255 h255)) (down255 h255)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban256_288_395_599 (_rows : Prices q) : hit256 q → hit288 q → hit395 q → hit599 q → False :=
  fun h256 h288 h395 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up288 h288))) (Strict.weak (up395 h395))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban256_278_429_599 (_rows : Prices q) : hit256 q → hit278 q → hit429 q → hit599 q → False :=
  fun h256 h278 h429 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up278 h278))) (Strict.weak (up429 h429))) (Strict.weak (up599 h599))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban255_614 (_rows : Prices q) : hit255 q → hit614 q → False :=
  fun h255 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban255_599 (_rows : Prices q) : hit255 q → hit599 q → False :=
  fun h255 h599 => Strict.close (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up599 h599))) (rowBound33 _rows)) rfl

theorem ban255_567_661 (_rows : Prices q) : hit255 q → hit567 q → hit661 q → False :=
  fun h255 h567 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up567 h567))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban255_555_661 (_rows : Prices q) : hit255 q → hit555 q → hit661 q → False :=
  fun h255 h555 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up555 h555))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban255_313_348_660 (_rows : Prices q) : hit255 q → hit313 q → hit348 q → hit660 q → False :=
  fun h255 h313 h348 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up313 h313))) (Strict.weak (up348 h348))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban255_287_660 (_rows : Prices q) : hit255 q → hit287 q → hit660 q → False :=
  fun h255 h287 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up287 h287))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban255_282_439_649 (_rows : Prices q) : hit255 q → hit282 q → hit439 q → hit649 q → False :=
  fun h255 h282 h439 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up282 h282))) (Strict.weak (up439 h439))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban254_598 (_rows : Prices q) : hit254 q → hit598 q → False :=
  fun h254 h598 => Strict.close (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up598 h598))) (rowBound33 _rows)) rfl

theorem ban254_486_623 (_rows : Prices q) : hit254 q → hit486 q → hit623 q → False :=
  fun h254 h486 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up486 h486))) (Strict.weak (up623 h623))) (rowBound33 _rows)) rfl

theorem ban254_481_622 (_rows : Prices q) : hit254 q → hit481 q → hit622 q → False :=
  fun h254 h481 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up481 h481))) (Strict.weak (up622 h622))) (rowBound33 _rows)) rfl

theorem ban253_571 (_rows : Prices q) : hit253 q → hit571 q → False :=
  fun h253 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban253_439 (_rows : Prices q) : hit253 q → hit439 q → False :=
  fun h253 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban253_318 (_rows : Prices q) : hit253 q → hit318 q → False :=
  fun h253 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up318 h318))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban253_n246 (_rows : Prices q) : hit253 q → ¬ hit246 q → False :=
  fun h253 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down246 h246)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban252_571 (_rows : Prices q) : hit252 q → hit571 q → False :=
  fun h252 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up571 h571))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban252_318 (_rows : Prices q) : hit252 q → hit318 q → False :=
  fun h252 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up318 h318))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban252_n246 (_rows : Prices q) : hit252 q → ¬ hit246 q → False :=
  fun h252 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down246 h246)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban251_571 (_rows : Prices q) : hit251 q → hit571 q → False :=
  fun h251 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban251_319_351 (_rows : Prices q) : hit251 q → hit319 q → hit351 q → False :=
  fun h251 h319 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up319 h319))) (Strict.weak (up351 h351))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban251_318 (_rows : Prices q) : hit251 q → hit318 q → False :=
  fun h251 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up318 h318))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban251_n246 (_rows : Prices q) : hit251 q → ¬ hit246 q → False :=
  fun h251 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down246 h246)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban250_571 (_rows : Prices q) : hit250 q → hit571 q → False :=
  fun h250 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban250_313 (_rows : Prices q) : hit250 q → hit313 q → False :=
  fun h250 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up313 h313))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban250_n246 (_rows : Prices q) : hit250 q → ¬ hit246 q → False :=
  fun h250 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down246 h246)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban249_351 (_rows : Prices q) : hit249 q → hit351 q → False :=
  fun h249 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up351 h351))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban249_284_571 (_rows : Prices q) : hit249 q → hit284 q → hit571 q → False :=
  fun h249 h284 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up284 h284))) (Strict.weak (up571 h571))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban249_284_439 (_rows : Prices q) : hit249 q → hit284 q → hit439 q → False :=
  fun h249 h284 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up284 h284))) (Strict.weak (up439 h439))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban249_282_439 (_rows : Prices q) : hit249 q → hit282 q → hit439 q → False :=
  fun h249 h282 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban249_281 (_rows : Prices q) : hit249 q → hit281 q → False :=
  fun h249 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up281 h281))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban249_280_439 (_rows : Prices q) : hit249 q → hit280 q → hit439 q → False :=
  fun h249 h280 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban249_279_446 (_rows : Prices q) : hit249 q → hit279 q → hit446 q → False :=
  fun h249 h279 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up279 h279))) (Strict.weak (up446 h446))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban249_278_439 (_rows : Prices q) : hit249 q → hit278 q → hit439 q → False :=
  fun h249 h278 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban247_279_439_661 (_rows : Prices q) : hit247 q → hit279 q → hit439 q → hit661 q → False :=
  fun h247 h279 h439 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up279 h279))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban246_597 (_rows : Prices q) : hit246 q → hit597 q → False :=
  fun h246 h597 => Strict.close (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up597 h597))) (rowBound33 _rows)) rfl

theorem ban246_571_639 (_rows : Prices q) : hit246 q → hit571 q → hit639 q → False :=
  fun h246 h571 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up571 h571))) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban246_571_632 (_rows : Prices q) : hit246 q → hit571 q → hit632 q → False :=
  fun h246 h571 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up571 h571))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban246_571_631 (_rows : Prices q) : hit246 q → hit571 q → hit631 q → False :=
  fun h246 h571 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up571 h571))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban246_319_351_634 (_rows : Prices q) : hit246 q → hit319 q → hit351 q → hit634 q → False :=
  fun h246 h319 h351 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up319 h319))) (Strict.weak (up351 h351))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban246_313_351_660 (_rows : Prices q) : hit246 q → hit313 q → hit351 q → hit660 q → False :=
  fun h246 h313 h351 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up313 h313))) (Strict.weak (up351 h351))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban246_281_439_661 (_rows : Prices q) : hit246 q → hit281 q → hit439 q → hit661 q → False :=
  fun h246 h281 h439 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up281 h281))) (Strict.weak (up439 h439))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban246_281_439_650 (_rows : Prices q) : hit246 q → hit281 q → hit439 q → hit650 q → False :=
  fun h246 h281 h439 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up281 h281))) (Strict.weak (up439 h439))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban245_318_578 (_rows : Prices q) : hit245 q → hit318 q → hit578 q → False :=
  fun h245 h318 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up318 h318))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban245_n331 (_rows : Prices q) : hit245 q → ¬ hit331 q → False :=
  fun h245 h331 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down331 h331)) (rowBound4 _rows)) rfl

theorem ban245_n479 (_rows : Prices q) : hit245 q → ¬ hit479 q → False :=
  fun h245 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down479 h479)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban245_n521 (_rows : Prices q) : hit245 q → ¬ hit521 q → False :=
  fun h245 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down521 h521)) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban245_n558 (_rows : Prices q) : hit245 q → ¬ hit558 q → False :=
  fun h245 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down558 h558)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban244_287 (_rows : Prices q) : hit244 q → hit287 q → False :=
  fun h244 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up287 h287))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban244_n248 (_rows : Prices q) : hit244 q → ¬ hit248 q → False :=
  fun h244 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up244 h244))) (down248 h248)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban244_n335 (_rows : Prices q) : hit244 q → ¬ hit335 q → False :=
  fun h244 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down335 h335)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban244_n457 (_rows : Prices q) : hit244 q → ¬ hit457 q → False :=
  fun h244 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down457 h457)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban244_n459 (_rows : Prices q) : hit244 q → ¬ hit459 q → False :=
  fun h244 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down459 h459)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban244_n477 (_rows : Prices q) : hit244 q → ¬ hit477 q → False :=
  fun h244 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down477 h477)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban243_n512 (_rows : Prices q) : hit243 q → ¬ hit512 q → False :=
  fun h243 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down512 h512)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban243_n521 (_rows : Prices q) : hit243 q → ¬ hit521 q → False :=
  fun h243 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down521 h521)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban242_596 (_rows : Prices q) : hit242 q → hit596 q → False :=
  fun h242 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban242_356 (_rows : Prices q) : hit242 q → hit356 q → False :=
  fun h242 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up356 h356))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban242_n451 (_rows : Prices q) : hit242 q → ¬ hit451 q → False :=
  fun h242 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down451 h451)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban242_n458 (_rows : Prices q) : hit242 q → ¬ hit458 q → False :=
  fun h242 h458 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down458 h458)) (rowBound22 _rows)) rfl

theorem ban242_n488 (_rows : Prices q) : hit242 q → ¬ hit488 q → False :=
  fun h242 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down488 h488)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban241_n330 (_rows : Prices q) : hit241 q → ¬ hit330 q → False :=
  fun h241 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down330 h330)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban241_n331 (_rows : Prices q) : hit241 q → ¬ hit331 q → False :=
  fun h241 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down331 h331)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban241_n450 (_rows : Prices q) : hit241 q → ¬ hit450 q → False :=
  fun h241 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down450 h450)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban241_n451 (_rows : Prices q) : hit241 q → ¬ hit451 q → False :=
  fun h241 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down451 h451)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban241_n452 (_rows : Prices q) : hit241 q → ¬ hit452 q → False :=
  fun h241 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down452 h452)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban241_n453 (_rows : Prices q) : hit241 q → ¬ hit453 q → False :=
  fun h241 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down453 h453)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban240_595 (_rows : Prices q) : hit240 q → hit595 q → False :=
  fun h240 h595 => Strict.close (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up595 h595))) (rowBound33 _rows)) rfl

theorem ban240_555_632 (_rows : Prices q) : hit240 q → hit555 q → hit632 q → False :=
  fun h240 h555 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up555 h555))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban240_260_466_634 (_rows : Prices q) : hit240 q → hit260 q → hit466 q → hit634 q → False :=
  fun h240 h260 h466 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up260 h260))) (Strict.weak (up466 h466))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban239_245 (_rows : Prices q) : hit239 q → hit245 q → False :=
  fun h239 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up245 h245))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban239_n321 (_rows : Prices q) : hit239 q → ¬ hit321 q → False :=
  fun h239 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down321 h321)) (rowBound19 _rows)) (rowBound23 _rows)) rfl

theorem ban239_n323 (_rows : Prices q) : hit239 q → ¬ hit323 q → False :=
  fun h239 h323 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down323 h323)) (rowBound4 _rows)) rfl

theorem ban239_n444 (_rows : Prices q) : hit239 q → ¬ hit444 q → False :=
  fun h239 h444 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down444 h444)) (rowBound6 _rows)) rfl

theorem ban239_n495 (_rows : Prices q) : hit239 q → ¬ hit495 q → False :=
  fun h239 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down495 h495)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban239_n496 (_rows : Prices q) : hit239 q → ¬ hit496 q → False :=
  fun h239 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down496 h496)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban239_n526 (_rows : Prices q) : hit239 q → ¬ hit526 q → False :=
  fun h239 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down526 h526)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban239_n552 (_rows : Prices q) : hit239 q → ¬ hit552 q → False :=
  fun h239 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down552 h552)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban238_349_516 (_rows : Prices q) : hit238 q → hit349 q → hit516 q → False :=
  fun h238 h349 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up349 h349))) (Strict.weak (up516 h516))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban238_332_351 (_rows : Prices q) : hit238 q → hit332 q → hit351 q → False :=
  fun h238 h332 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up332 h332))) (Strict.weak (up351 h351))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban238_n235 (_rows : Prices q) : hit238 q → ¬ hit235 q → False :=
  fun h238 h235 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down235 h235)) (rowBound24 _rows)) rfl

theorem ban238_n239 (_rows : Prices q) : hit238 q → ¬ hit239 q → False :=
  fun h238 h239 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down239 h239)) (rowBound27 _rows)) rfl

theorem ban238_n321 (_rows : Prices q) : hit238 q → ¬ hit321 q → False :=
  fun h238 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down321 h321)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban238_n327 (_rows : Prices q) : hit238 q → ¬ hit327 q → False :=
  fun h238 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down327 h327)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban238_n448 (_rows : Prices q) : hit238 q → ¬ hit448 q → False :=
  fun h238 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down448 h448)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban237_285 (_rows : Prices q) : hit237 q → hit285 q → False :=
  fun h237 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up285 h285))) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban237_n231 (_rows : Prices q) : hit237 q → ¬ hit231 q → False :=
  fun h237 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down231 h231)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban237_n271 (_rows : Prices q) : hit237 q → ¬ hit271 q → False :=
  fun h237 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down271 h271)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban237_n321 (_rows : Prices q) : hit237 q → ¬ hit321 q → False :=
  fun h237 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down321 h321)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban237_n322 (_rows : Prices q) : hit237 q → ¬ hit322 q → False :=
  fun h237 h322 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down322 h322)) (rowBound4 _rows)) rfl

theorem ban237_n442 (_rows : Prices q) : hit237 q → ¬ hit442 q → False :=
  fun h237 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down442 h442)) (rowBound22 _rows)) (rowBound11 _rows)) rfl

theorem ban237_n443 (_rows : Prices q) : hit237 q → ¬ hit443 q → False :=
  fun h237 h443 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down443 h443)) (rowBound6 _rows)) rfl

theorem ban237_n484 (_rows : Prices q) : hit237 q → ¬ hit484 q → False :=
  fun h237 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down484 h484)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban237_n569 (_rows : Prices q) : hit237 q → ¬ hit569 q → False :=
  fun h237 h569 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down569 h569)) (rowBound19 _rows)) rfl

theorem ban236_n233 (_rows : Prices q) : hit236 q → ¬ hit233 q → False :=
  fun h236 h233 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down233 h233)) (rowBound24 _rows)) rfl

theorem ban236_n237 (_rows : Prices q) : hit236 q → ¬ hit237 q → False :=
  fun h236 h237 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down237 h237)) (rowBound27 _rows)) rfl

theorem ban236_n301 (_rows : Prices q) : hit236 q → ¬ hit301 q → False :=
  fun h236 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down301 h301)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban236_n327 (_rows : Prices q) : hit236 q → ¬ hit327 q → False :=
  fun h236 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down327 h327)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban236_n359 (_rows : Prices q) : hit236 q → ¬ hit359 q → False :=
  fun h236 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down359 h359)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban236_n448 (_rows : Prices q) : hit236 q → ¬ hit448 q → False :=
  fun h236 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down448 h448)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban235_n495 (_rows : Prices q) : hit235 q → ¬ hit495 q → False :=
  fun h235 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down495 h495)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban235_n496 (_rows : Prices q) : hit235 q → ¬ hit496 q → False :=
  fun h235 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down496 h496)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban235_n526 (_rows : Prices q) : hit235 q → ¬ hit526 q → False :=
  fun h235 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down526 h526)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban235_n552 (_rows : Prices q) : hit235 q → ¬ hit552 q → False :=
  fun h235 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down552 h552)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban234_596 (_rows : Prices q) : hit234 q → hit596 q → False :=
  fun h234 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban234_285 (_rows : Prices q) : hit234 q → hit285 q → False :=
  fun h234 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up285 h285))) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban234_n271 (_rows : Prices q) : hit234 q → ¬ hit271 q → False :=
  fun h234 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down271 h271)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban234_n321 (_rows : Prices q) : hit234 q → ¬ hit321 q → False :=
  fun h234 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down321 h321)) (rowBound9 _rows)) (rowBound23 _rows)) rfl

theorem ban234_n326 (_rows : Prices q) : hit234 q → ¬ hit326 q → False :=
  fun h234 h326 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down326 h326)) (rowBound23 _rows)) rfl

theorem ban234_n422 (_rows : Prices q) : hit234 q → ¬ hit422 q → False :=
  fun h234 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down422 h422)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban234_n442 (_rows : Prices q) : hit234 q → ¬ hit442 q → False :=
  fun h234 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down442 h442)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban234_n447 (_rows : Prices q) : hit234 q → ¬ hit447 q → False :=
  fun h234 h447 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down447 h447)) (rowBound22 _rows)) rfl

theorem ban234_n488 (_rows : Prices q) : hit234 q → ¬ hit488 q → False :=
  fun h234 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down488 h488)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban234_n492 (_rows : Prices q) : hit234 q → ¬ hit492 q → False :=
  fun h234 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down492 h492)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban234_n520 (_rows : Prices q) : hit234 q → ¬ hit520 q → False :=
  fun h234 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down520 h520)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban234_n524 (_rows : Prices q) : hit234 q → ¬ hit524 q → False :=
  fun h234 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down524 h524)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban234_n549 (_rows : Prices q) : hit234 q → ¬ hit549 q → False :=
  fun h234 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down549 h549)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban233_596 (_rows : Prices q) : hit233 q → hit596 q → False :=
  fun h233 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban233_357 (_rows : Prices q) : hit233 q → hit357 q → False :=
  fun h233 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up357 h357))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban233_349 (_rows : Prices q) : hit233 q → hit349 q → False :=
  fun h233 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up349 h349))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban233_287 (_rows : Prices q) : hit233 q → hit287 q → False :=
  fun h233 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up287 h287))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban233_284_439 (_rows : Prices q) : hit233 q → hit284 q → hit439 q → False :=
  fun h233 h284 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up284 h284))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban233_282_431 (_rows : Prices q) : hit233 q → hit282 q → hit431 q → False :=
  fun h233 h282 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up282 h282))) (Strict.weak (up431 h431))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban233_281_650 (_rows : Prices q) : hit233 q → hit281 q → hit650 q → False :=
  fun h233 h281 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up281 h281))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) rfl

theorem ban233_280_439 (_rows : Prices q) : hit233 q → hit280 q → hit439 q → False :=
  fun h233 h280 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban233_279 (_rows : Prices q) : hit233 q → hit279 q → False :=
  fun h233 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up279 h279))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban233_278_432 (_rows : Prices q) : hit233 q → hit278 q → hit432 q → False :=
  fun h233 h278 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up278 h278))) (Strict.weak (up432 h432))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban233_n321 (_rows : Prices q) : hit233 q → ¬ hit321 q → False :=
  fun h233 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down321 h321)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban233_n442 (_rows : Prices q) : hit233 q → ¬ hit442 q → False :=
  fun h233 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down442 h442)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban232_596 (_rows : Prices q) : hit232 q → hit596 q → False :=
  fun h232 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban232_n271 (_rows : Prices q) : hit232 q → ¬ hit271 q → False :=
  fun h232 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down271 h271)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban232_n321 (_rows : Prices q) : hit232 q → ¬ hit321 q → False :=
  fun h232 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down321 h321)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban232_n322 (_rows : Prices q) : hit232 q → ¬ hit322 q → False :=
  fun h232 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down322 h322)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban232_n442 (_rows : Prices q) : hit232 q → ¬ hit442 q → False :=
  fun h232 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down442 h442)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban232_n443 (_rows : Prices q) : hit232 q → ¬ hit443 q → False :=
  fun h232 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down443 h443)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban232_n444 (_rows : Prices q) : hit232 q → ¬ hit444 q → False :=
  fun h232 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down444 h444)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban231_594 (_rows : Prices q) : hit231 q → hit594 q → False :=
  fun h231 h594 => Strict.close (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up594 h594))) (rowBound33 _rows)) rfl

theorem ban231_445_632_656 (_rows : Prices q) : hit231 q → hit445 q → hit632 q → hit656 q → False :=
  fun h231 h445 h632 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up445 h445))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up656 h656))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban231_445_486_632 (_rows : Prices q) : hit231 q → hit445 q → hit486 q → hit632 q → False :=
  fun h231 h445 h486 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up445 h445))) (Strict.weak (up486 h486))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban230_593 (_rows : Prices q) : hit230 q → hit593 q → False :=
  fun h230 h593 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up593 h593))) (rowBound33 _rows)) rfl

theorem ban229_n226 (_rows : Prices q) : hit229 q → ¬ hit226 q → False :=
  fun h229 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down226 h226)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban229_n409 (_rows : Prices q) : hit229 q → ¬ hit409 q → False :=
  fun h229 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down409 h409)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban229_n563 (_rows : Prices q) : hit229 q → ¬ hit563 q → False :=
  fun h229 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down563 h563)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban228_313_661 (_rows : Prices q) : hit228 q → hit313 q → hit661 q → False :=
  fun h228 h313 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up313 h313))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban227_318_590_661 (_rows : Prices q) : hit227 q → hit318 q → hit590 q → hit661 q → False :=
  fun h227 h318 h590 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban227_n411 (_rows : Prices q) : hit227 q → ¬ hit411 q → False :=
  fun h227 h411 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down411 h411)) (rowBound22 _rows)) rfl

theorem ban226_341_378_661 (_rows : Prices q) : hit226 q → hit341 q → hit378 q → hit661 q → False :=
  fun h226 h341 h378 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up341 h341))) (Strict.weak (up378 h378))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

end Submission.Eleven.Loop.F324111
