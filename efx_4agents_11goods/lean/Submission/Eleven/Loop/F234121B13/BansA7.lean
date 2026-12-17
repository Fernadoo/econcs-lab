import Submission.Eleven.Loop.F234121B13.Relations0
import Submission.Eleven.Loop.F234121B13.Relations1
import Submission.Eleven.Loop.F234121B13.Relations2
import Submission.Eleven.Loop.F234121B13.Relations3
import Submission.Eleven.Loop.F234121B13.Relations4
import Submission.Eleven.Loop.F234121B13.Relations5
import Submission.Eleven.Loop.F234121B13.Relations6
import Submission.Eleven.Loop.F234121B13.Relations7
import Submission.Eleven.Loop.F234121B13.Relations8
import Submission.Eleven.Loop.F234121B13.Relations9
import Submission.Eleven.Loop.F234121B13.Relations10
import Submission.Eleven.Loop.F234121B13.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban46_n549 (_rows : Prices q) : hit46 q → ¬ hit549 q → False :=
  fun h46 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (down549 h549)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban46_n551 (_rows : Prices q) : hit46 q → ¬ hit551 q → False :=
  fun h46 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (down551 h551)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban46_n563 (_rows : Prices q) : hit46 q → ¬ hit563 q → False :=
  fun h46 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down563 h563)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban46_n583 (_rows : Prices q) : hit46 q → ¬ hit583 q → False :=
  fun h46 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down583 h583)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban45_540 (_rows : Prices q) : hit45 q → hit540 q → False :=
  fun h45 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up540 h540))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban45_459_626 (_rows : Prices q) : hit45 q → hit459 q → hit626 q → False :=
  fun h45 h459 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up459 h459))) (Strict.weak (up626 h626))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban45_453 (_rows : Prices q) : hit45 q → hit453 q → False :=
  fun h45 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up453 h453))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban45_311 (_rows : Prices q) : hit45 q → hit311 q → False :=
  fun h45 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up311 h311))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban45_239_571 (_rows : Prices q) : hit45 q → hit239 q → hit571 q → False :=
  fun h45 h239 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up239 h239))) (Strict.weak (up571 h571))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban45_239_541 (_rows : Prices q) : hit45 q → hit239 q → hit541 q → False :=
  fun h45 h239 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up239 h239))) (Strict.weak (up541 h541))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban45_222_313 (_rows : Prices q) : hit45 q → hit222 q → hit313 q → False :=
  fun h45 h222 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up313 h313))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban45_213_239 (_rows : Prices q) : hit45 q → hit213 q → hit239 q → False :=
  fun h45 h213 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up213 h213))) (Strict.weak (up239 h239))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban45_196_247 (_rows : Prices q) : hit45 q → hit196 q → hit247 q → False :=
  fun h45 h196 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up196 h196))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban45_193_239 (_rows : Prices q) : hit45 q → hit193 q → hit239 q → False :=
  fun h45 h193 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up193 h193))) (Strict.weak (up239 h239))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban45_183_293_600 (_rows : Prices q) : hit45 q → hit183 q → hit293 q → hit600 q → False :=
  fun h45 h183 h293 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up183 h183))) (Strict.weak (up293 h293))) (Strict.weak (up600 h600))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban45_183_244 (_rows : Prices q) : hit45 q → hit183 q → hit244 q → False :=
  fun h45 h183 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up183 h183))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban45_182_313 (_rows : Prices q) : hit45 q → hit182 q → hit313 q → False :=
  fun h45 h182 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up182 h182))) (Strict.weak (up313 h313))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban45_181_312 (_rows : Prices q) : hit45 q → hit181 q → hit312 q → False :=
  fun h45 h181 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up312 h312))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban45_109_447 (_rows : Prices q) : hit45 q → hit109 q → hit447 q → False :=
  fun h45 h109 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up109 h109))) (Strict.weak (up447 h447))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban45_n518 (_rows : Prices q) : hit45 q → ¬ hit518 q → False :=
  fun h45 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down518 h518)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban45_n579 (_rows : Prices q) : hit45 q → ¬ hit579 q → False :=
  fun h45 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down579 h579)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban44_672 (_rows : Prices q) : hit44 q → hit672 q → False :=
  fun h44 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up672 h672))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban44_247 (_rows : Prices q) : hit44 q → hit247 q → False :=
  fun h44 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up247 h247))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban44_239_603 (_rows : Prices q) : hit44 q → hit239 q → hit603 q → False :=
  fun h44 h239 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up239 h239))) (Strict.weak (up603 h603))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban44_135_358 (_rows : Prices q) : hit44 q → hit135 q → hit358 q → False :=
  fun h44 h135 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up135 h135))) (Strict.weak (up358 h358))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban44_n3 (_rows : Prices q) : hit44 q → ¬ hit3 q → False :=
  fun h44 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down3 h3)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban44_n9 (_rows : Prices q) : hit44 q → ¬ hit9 q → False :=
  fun h44 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down9 h9)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban44_n41 (_rows : Prices q) : hit44 q → ¬ hit41 q → False :=
  fun h44 h41 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down41 h41)) (rowBound25 _rows)) rfl

theorem ban43_679 (_rows : Prices q) : hit43 q → hit679 q → False :=
  fun h43 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up679 h679))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban43_672 (_rows : Prices q) : hit43 q → hit672 q → False :=
  fun h43 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up672 h672))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban43_605_619 (_rows : Prices q) : hit43 q → hit605 q → hit619 q → False :=
  fun h43 h605 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up605 h605))) (Strict.weak (up619 h619))) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban43_605_618 (_rows : Prices q) : hit43 q → hit605 q → hit618 q → False :=
  fun h43 h605 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up605 h605))) (Strict.weak (up618 h618))) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban43_605_617 (_rows : Prices q) : hit43 q → hit605 q → hit617 q → False :=
  fun h43 h605 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up605 h605))) (Strict.weak (up617 h617))) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban43_605_612 (_rows : Prices q) : hit43 q → hit605 q → hit612 q → False :=
  fun h43 h605 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up605 h605))) (Strict.weak (up612 h612))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban43_602_618 (_rows : Prices q) : hit43 q → hit602 q → hit618 q → False :=
  fun h43 h602 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up602 h602))) (Strict.weak (up618 h618))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban43_533 (_rows : Prices q) : hit43 q → hit533 q → False :=
  fun h43 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban43_532 (_rows : Prices q) : hit43 q → hit532 q → False :=
  fun h43 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up532 h532))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_472_626 (_rows : Prices q) : hit43 q → hit472 q → hit626 q → False :=
  fun h43 h472 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up472 h472))) (Strict.weak (up626 h626))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban43_459_644 (_rows : Prices q) : hit43 q → hit459 q → hit644 q → False :=
  fun h43 h459 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up459 h459))) (Strict.weak (up644 h644))) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban43_453 (_rows : Prices q) : hit43 q → hit453 q → False :=
  fun h43 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up453 h453))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban43_447_530 (_rows : Prices q) : hit43 q → hit447 q → hit530 q → False :=
  fun h43 h447 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up447 h447))) (Strict.weak (up530 h530))) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_447_528 (_rows : Prices q) : hit43 q → hit447 q → hit528 q → False :=
  fun h43 h447 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up447 h447))) (Strict.weak (up528 h528))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_408 (_rows : Prices q) : hit43 q → hit408 q → False :=
  fun h43 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up408 h408))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban43_249 (_rows : Prices q) : hit43 q → hit249 q → False :=
  fun h43 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up249 h249))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban43_247_605 (_rows : Prices q) : hit43 q → hit247 q → hit605 q → False :=
  fun h43 h247 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up247 h247))) (Strict.weak (up605 h605))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban43_246_571 (_rows : Prices q) : hit43 q → hit246 q → hit571 q → False :=
  fun h43 h246 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up246 h246))) (Strict.weak (up571 h571))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban43_244_605 (_rows : Prices q) : hit43 q → hit244 q → hit605 q → False :=
  fun h43 h244 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up244 h244))) (Strict.weak (up605 h605))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban43_244_602 (_rows : Prices q) : hit43 q → hit244 q → hit602 q → False :=
  fun h43 h244 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up244 h244))) (Strict.weak (up602 h602))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban43_239_603 (_rows : Prices q) : hit43 q → hit239 q → hit603 q → False :=
  fun h43 h239 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up239 h239))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban43_239_529 (_rows : Prices q) : hit43 q → hit239 q → hit529 q → False :=
  fun h43 h239 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up239 h239))) (Strict.weak (up529 h529))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban43_227_293_417 (_rows : Prices q) : hit43 q → hit227 q → hit293 q → hit417 q → False :=
  fun h43 h227 h293 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up227 h227))) (Strict.weak (up293 h293))) (Strict.weak (up417 h417))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban43_227_244 (_rows : Prices q) : hit43 q → hit227 q → hit244 q → False :=
  fun h43 h227 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban43_227_239_417 (_rows : Prices q) : hit43 q → hit227 q → hit239 q → hit417 q → False :=
  fun h43 h227 h239 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up227 h227))) (Strict.weak (up239 h239))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban43_224_244 (_rows : Prices q) : hit43 q → hit224 q → hit244 q → False :=
  fun h43 h224 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban43_222_527 (_rows : Prices q) : hit43 q → hit222 q → hit527 q → False :=
  fun h43 h222 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up222 h222))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban43_206_400 (_rows : Prices q) : hit43 q → hit206 q → hit400 q → False :=
  fun h43 h206 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up206 h206))) (Strict.weak (up400 h400))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban43_200_244 (_rows : Prices q) : hit43 q → hit200 q → hit244 q → False :=
  fun h43 h200 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up200 h200))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban43_193_535 (_rows : Prices q) : hit43 q → hit193 q → hit535 q → False :=
  fun h43 h193 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up193 h193))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban43_184_600_614 (_rows : Prices q) : hit43 q → hit184 q → hit600 q → hit614 q → False :=
  fun h43 h184 h600 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up184 h184))) (Strict.weak (up600 h600))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban43_184_244 (_rows : Prices q) : hit43 q → hit184 q → hit244 q → False :=
  fun h43 h184 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up184 h184))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban43_184_239_459 (_rows : Prices q) : hit43 q → hit184 q → hit239 q → hit459 q → False :=
  fun h43 h184 h239 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up184 h184))) (Strict.weak (up239 h239))) (Strict.weak (up459 h459))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban43_183_534 (_rows : Prices q) : hit43 q → hit183 q → hit534 q → False :=
  fun h43 h183 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up183 h183))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban43_183_447_535 (_rows : Prices q) : hit43 q → hit183 q → hit447 q → hit535 q → False :=
  fun h43 h183 h447 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up183 h183))) (Strict.weak (up447 h447))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban43_183_200_239_475 (_rows : Prices q) : hit43 q → hit183 q → hit200 q → hit239 q → hit475 q → False :=
  fun h43 h183 h200 h239 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban43_182_534 (_rows : Prices q) : hit43 q → hit182 q → hit534 q → False :=
  fun h43 h182 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up182 h182))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban43_182_459_527 (_rows : Prices q) : hit43 q → hit182 q → hit459 q → hit527 q → False :=
  fun h43 h182 h459 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up182 h182))) (Strict.weak (up459 h459))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban43_181_526 (_rows : Prices q) : hit43 q → hit181 q → hit526 q → False :=
  fun h43 h181 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up181 h181))) (Strict.weak (up526 h526))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban43_180_293 (_rows : Prices q) : hit43 q → hit180 q → hit293 q → False :=
  fun h43 h180 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up180 h180))) (Strict.weak (up293 h293))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban43_179_239 (_rows : Prices q) : hit43 q → hit179 q → hit239 q → False :=
  fun h43 h179 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up179 h179))) (Strict.weak (up239 h239))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban43_177_239 (_rows : Prices q) : hit43 q → hit177 q → hit239 q → False :=
  fun h43 h177 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up177 h177))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban43_176_239 (_rows : Prices q) : hit43 q → hit176 q → hit239 q → False :=
  fun h43 h176 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up176 h176))) (Strict.weak (up239 h239))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban43_175_489 (_rows : Prices q) : hit43 q → hit175 q → hit489 q → False :=
  fun h43 h175 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up175 h175))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban43_174_600 (_rows : Prices q) : hit43 q → hit174 q → hit600 q → False :=
  fun h43 h174 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up174 h174))) (Strict.weak (up600 h600))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban43_174_244 (_rows : Prices q) : hit43 q → hit174 q → hit244 q → False :=
  fun h43 h174 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban43_171_293 (_rows : Prices q) : hit43 q → hit171 q → hit293 q → False :=
  fun h43 h171 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up171 h171))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban43_169_239 (_rows : Prices q) : hit43 q → hit169 q → hit239 q → False :=
  fun h43 h169 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up169 h169))) (Strict.weak (up239 h239))) (rowBound0 _rows)) rfl

theorem ban43_160_239 (_rows : Prices q) : hit43 q → hit160 q → hit239 q → False :=
  fun h43 h160 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up160 h160))) (Strict.weak (up239 h239))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban43_141_417 (_rows : Prices q) : hit43 q → hit141 q → hit417 q → False :=
  fun h43 h141 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up141 h141))) (Strict.weak (up417 h417))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban43_130_239 (_rows : Prices q) : hit43 q → hit130 q → hit239 q → False :=
  fun h43 h130 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up130 h130))) (Strict.weak (up239 h239))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban43_127_239_563 (_rows : Prices q) : hit43 q → hit127 q → hit239 q → hit563 q → False :=
  fun h43 h127 h239 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up127 h127))) (Strict.weak (up239 h239))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban43_124_239_402 (_rows : Prices q) : hit43 q → hit124 q → hit239 q → hit402 q → False :=
  fun h43 h124 h239 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up402 h402))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban43_122_400_489 (_rows : Prices q) : hit43 q → hit122 q → hit400 q → hit489 q → False :=
  fun h43 h122 h400 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up122 h122))) (Strict.weak (up400 h400))) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban43_119_472 (_rows : Prices q) : hit43 q → hit119 q → hit472 q → False :=
  fun h43 h119 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up119 h119))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban43_118_447 (_rows : Prices q) : hit43 q → hit118 q → hit447 q → False :=
  fun h43 h118 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up118 h118))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban43_117_400 (_rows : Prices q) : hit43 q → hit117 q → hit400 q → False :=
  fun h43 h117 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up117 h117))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban43_115_247_400 (_rows : Prices q) : hit43 q → hit115 q → hit247 q → hit400 q → False :=
  fun h43 h115 h247 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up115 h115))) (Strict.weak (up247 h247))) (Strict.weak (up400 h400))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban43_109_400 (_rows : Prices q) : hit43 q → hit109 q → hit400 q → False :=
  fun h43 h109 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up109 h109))) (Strict.weak (up400 h400))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban43_n499 (_rows : Prices q) : hit43 q → ¬ hit499 q → False :=
  fun h43 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down499 h499)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban43_n503 (_rows : Prices q) : hit43 q → ¬ hit503 q → False :=
  fun h43 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down503 h503)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban43_n514 (_rows : Prices q) : hit43 q → ¬ hit514 q → False :=
  fun h43 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down514 h514)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban43_n518 (_rows : Prices q) : hit43 q → ¬ hit518 q → False :=
  fun h43 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down518 h518)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban43_n583 (_rows : Prices q) : hit43 q → ¬ hit583 q → False :=
  fun h43 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down583 h583)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban43_n589 (_rows : Prices q) : hit43 q → ¬ hit589 q → False :=
  fun h43 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down589 h589)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban42_245 (_rows : Prices q) : hit42 q → hit245 q → False :=
  fun h42 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up245 h245))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban42_239_571 (_rows : Prices q) : hit42 q → hit239 q → hit571 q → False :=
  fun h42 h239 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up239 h239))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban42_237_249_583 (_rows : Prices q) : hit42 q → hit237 q → hit249 q → hit583 q → False :=
  fun h42 h237 h249 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up237 h237))) (Strict.weak (up249 h249))) (Strict.weak (up583 h583))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban42_237_246_583 (_rows : Prices q) : hit42 q → hit237 q → hit246 q → hit583 q → False :=
  fun h42 h237 h246 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up237 h237))) (Strict.weak (up246 h246))) (Strict.weak (up583 h583))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban42_237_244_583 (_rows : Prices q) : hit42 q → hit237 q → hit244 q → hit583 q → False :=
  fun h42 h237 h244 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban42_224_249_593 (_rows : Prices q) : hit42 q → hit224 q → hit249 q → hit593 q → False :=
  fun h42 h224 h249 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up593 h593))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban42_224_244_383 (_rows : Prices q) : hit42 q → hit224 q → hit244 q → hit383 q → False :=
  fun h42 h224 h244 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (Strict.weak (up383 h383))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban42_223_249_358 (_rows : Prices q) : hit42 q → hit223 q → hit249 q → hit358 q → False :=
  fun h42 h223 h249 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up223 h223))) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban42_223_246_358 (_rows : Prices q) : hit42 q → hit223 q → hit246 q → hit358 q → False :=
  fun h42 h223 h246 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up223 h223))) (Strict.weak (up246 h246))) (Strict.weak (up358 h358))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban42_223_244_358 (_rows : Prices q) : hit42 q → hit223 q → hit244 q → hit358 q → False :=
  fun h42 h223 h244 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban42_222_249 (_rows : Prices q) : hit42 q → hit222 q → hit249 q → False :=
  fun h42 h222 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban42_222_247 (_rows : Prices q) : hit42 q → hit222 q → hit247 q → False :=
  fun h42 h222 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban42_222_246 (_rows : Prices q) : hit42 q → hit222 q → hit246 q → False :=
  fun h42 h222 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up222 h222))) (Strict.weak (up246 h246))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban42_222_244 (_rows : Prices q) : hit42 q → hit222 q → hit244 q → False :=
  fun h42 h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban42_193_237_249_358 (_rows : Prices q) : hit42 q → hit193 q → hit237 q → hit249 q → hit358 q → False :=
  fun h42 h193 h237 h249 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban42_182_244 (_rows : Prices q) : hit42 q → hit182 q → hit244 q → False :=
  fun h42 h182 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up182 h182))) (Strict.weak (up244 h244))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban42_174_247_593 (_rows : Prices q) : hit42 q → hit174 q → hit247 q → hit593 q → False :=
  fun h42 h174 h247 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up174 h174))) (Strict.weak (up247 h247))) (Strict.weak (up593 h593))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban42_174_247_392 (_rows : Prices q) : hit42 q → hit174 q → hit247 q → hit392 q → False :=
  fun h42 h174 h247 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up174 h174))) (Strict.weak (up247 h247))) (Strict.weak (up392 h392))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban42_174_246_377 (_rows : Prices q) : hit42 q → hit174 q → hit246 q → hit377 q → False :=
  fun h42 h174 h246 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up174 h174))) (Strict.weak (up246 h246))) (Strict.weak (up377 h377))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban42_130_489 (_rows : Prices q) : hit42 q → hit130 q → hit489 q → False :=
  fun h42 h130 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up130 h130))) (Strict.weak (up489 h489))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban42_117_358_472 (_rows : Prices q) : hit42 q → hit117 q → hit358 q → hit472 q → False :=
  fun h42 h117 h358 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up117 h117))) (Strict.weak (up358 h358))) (Strict.weak (up472 h472))) (rowBound27 _rows)) rfl

theorem ban41_679 (_rows : Prices q) : hit41 q → hit679 q → False :=
  fun h41 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban41_678 (_rows : Prices q) : hit41 q → hit678 q → False :=
  fun h41 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban41_247 (_rows : Prices q) : hit41 q → hit247 q → False :=
  fun h41 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up247 h247))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban41_244_625 (_rows : Prices q) : hit41 q → hit244 q → hit625 q → False :=
  fun h41 h244 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up244 h244))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban41_192_249 (_rows : Prices q) : hit41 q → hit192 q → hit249 q → False :=
  fun h41 h192 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up192 h192))) (Strict.weak (up249 h249))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_192_244 (_rows : Prices q) : hit41 q → hit192 q → hit244 q → False :=
  fun h41 h192 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up244 h244))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_184_249 (_rows : Prices q) : hit41 q → hit184 q → hit249 q → False :=
  fun h41 h184 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up184 h184))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_184_245 (_rows : Prices q) : hit41 q → hit184 q → hit245 q → False :=
  fun h41 h184 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up184 h184))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_184_244 (_rows : Prices q) : hit41 q → hit184 q → hit244 q → False :=
  fun h41 h184 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up184 h184))) (Strict.weak (up244 h244))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_183_249 (_rows : Prices q) : hit41 q → hit183 q → hit249 q → False :=
  fun h41 h183 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up183 h183))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban41_183_245 (_rows : Prices q) : hit41 q → hit183 q → hit245 q → False :=
  fun h41 h183 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up183 h183))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_183_244 (_rows : Prices q) : hit41 q → hit183 q → hit244 q → False :=
  fun h41 h183 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up183 h183))) (Strict.weak (up244 h244))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban41_182_249 (_rows : Prices q) : hit41 q → hit182 q → hit249 q → False :=
  fun h41 h182 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up182 h182))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_182_245 (_rows : Prices q) : hit41 q → hit182 q → hit245 q → False :=
  fun h41 h182 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up182 h182))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_182_244 (_rows : Prices q) : hit41 q → hit182 q → hit244 q → False :=
  fun h41 h182 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up182 h182))) (Strict.weak (up244 h244))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_181_246 (_rows : Prices q) : hit41 q → hit181 q → hit246 q → False :=
  fun h41 h181 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up181 h181))) (Strict.weak (up246 h246))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban41_130_417 (_rows : Prices q) : hit41 q → hit130 q → hit417 q → False :=
  fun h41 h130 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up130 h130))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban41_109_358 (_rows : Prices q) : hit41 q → hit109 q → hit358 q → False :=
  fun h41 h109 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up109 h109))) (Strict.weak (up358 h358))) (rowBound27 _rows)) rfl

theorem ban40_600_639 (_rows : Prices q) : hit40 q → hit600 q → hit639 q → False :=
  fun h40 h600 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up600 h600))) (Strict.weak (up639 h639))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban40_518 (_rows : Prices q) : hit40 q → hit518 q → False :=
  fun h40 h518 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up518 h518))) (rowBound27 _rows)) rfl

theorem ban40_239_634 (_rows : Prices q) : hit40 q → hit239 q → hit634 q → False :=
  fun h40 h239 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up239 h239))) (Strict.weak (up634 h634))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban40_239_604 (_rows : Prices q) : hit40 q → hit239 q → hit604 q → False :=
  fun h40 h239 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up239 h239))) (Strict.weak (up604 h604))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban40_239_519 (_rows : Prices q) : hit40 q → hit239 q → hit519 q → False :=
  fun h40 h239 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up239 h239))) (Strict.weak (up519 h519))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban40_226_239_417 (_rows : Prices q) : hit40 q → hit226 q → hit239 q → hit417 q → False :=
  fun h40 h226 h239 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up226 h226))) (Strict.weak (up239 h239))) (Strict.weak (up417 h417))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban40_224_247 (_rows : Prices q) : hit40 q → hit224 q → hit247 q → False :=
  fun h40 h224 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban40_222_264 (_rows : Prices q) : hit40 q → hit222 q → hit264 q → False :=
  fun h40 h222 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up222 h222))) (Strict.weak (up264 h264))) (rowBound27 _rows)) rfl

theorem ban40_193_444 (_rows : Prices q) : hit40 q → hit193 q → hit444 q → False :=
  fun h40 h193 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up193 h193))) (Strict.weak (up444 h444))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban40_192_227_244 (_rows : Prices q) : hit40 q → hit192 q → hit227 q → hit244 q → False :=
  fun h40 h192 h227 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban40_192_225_244 (_rows : Prices q) : hit40 q → hit192 q → hit225 q → hit244 q → False :=
  fun h40 h192 h225 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban40_184_225_244 (_rows : Prices q) : hit40 q → hit184 q → hit225 q → hit244 q → False :=
  fun h40 h184 h225 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up184 h184))) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban40_184_222_246_614 (_rows : Prices q) : hit40 q → hit184 q → hit222 q → hit246 q → hit614 q → False :=
  fun h40 h184 h222 h246 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up184 h184))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban40_184_222_239_613 (_rows : Prices q) : hit40 q → hit184 q → hit222 q → hit239 q → hit613 q → False :=
  fun h40 h184 h222 h239 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up184 h184))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban40_183_222_244 (_rows : Prices q) : hit40 q → hit183 q → hit222 q → hit244 q → False :=
  fun h40 h183 h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up183 h183))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban40_182_256_459 (_rows : Prices q) : hit40 q → hit182 q → hit256 q → hit459 q → False :=
  fun h40 h182 h256 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up182 h182))) (Strict.weak (up256 h256))) (Strict.weak (up459 h459))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_182_244 (_rows : Prices q) : hit40 q → hit182 q → hit244 q → False :=
  fun h40 h182 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up182 h182))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban40_182_239_613 (_rows : Prices q) : hit40 q → hit182 q → hit239 q → hit613 q → False :=
  fun h40 h182 h239 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up182 h182))) (Strict.weak (up239 h239))) (Strict.weak (up613 h613))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban40_181_280 (_rows : Prices q) : hit40 q → hit181 q → hit280 q → False :=
  fun h40 h181 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up181 h181))) (Strict.weak (up280 h280))) (rowBound27 _rows)) rfl

theorem ban40_103_434 (_rows : Prices q) : hit40 q → hit103 q → hit434 q → False :=
  fun h40 h103 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up103 h103))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban40_83_503 (_rows : Prices q) : hit40 q → hit83 q → hit503 q → False :=
  fun h40 h83 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up83 h83))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) rfl

theorem ban40_n563 (_rows : Prices q) : hit40 q → ¬ hit563 q → False :=
  fun h40 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down563 h563)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban39_514 (_rows : Prices q) : hit39 q → hit514 q → False :=
  fun h39 h514 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up514 h514))) (rowBound27 _rows)) rfl

theorem ban39_489_636 (_rows : Prices q) : hit39 q → hit489 q → hit636 q → False :=
  fun h39 h489 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up489 h489))) (Strict.weak (up636 h636))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban39_489_630 (_rows : Prices q) : hit39 q → hit489 q → hit630 q → False :=
  fun h39 h489 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up489 h489))) (Strict.weak (up630 h630))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban39_293_515 (_rows : Prices q) : hit39 q → hit293 q → hit515 q → False :=
  fun h39 h293 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up293 h293))) (Strict.weak (up515 h515))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban39_239_604 (_rows : Prices q) : hit39 q → hit239 q → hit604 q → False :=
  fun h39 h239 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up239 h239))) (Strict.weak (up604 h604))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban39_196_249_434 (_rows : Prices q) : hit39 q → hit196 q → hit249 q → hit434 q → False :=
  fun h39 h196 h249 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up196 h196))) (Strict.weak (up249 h249))) (Strict.weak (up434 h434))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban39_196_247 (_rows : Prices q) : hit39 q → hit196 q → hit247 q → False :=
  fun h39 h196 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up196 h196))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban39_196_244 (_rows : Prices q) : hit39 q → hit196 q → hit244 q → False :=
  fun h39 h196 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up196 h196))) (Strict.weak (up244 h244))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban39_193_247 (_rows : Prices q) : hit39 q → hit193 q → hit247 q → False :=
  fun h39 h193 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up193 h193))) (Strict.weak (up247 h247))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban39_193_224_249_489 (_rows : Prices q) : hit39 q → hit193 q → hit224 q → hit249 q → hit489 q → False :=
  fun h39 h193 h224 h249 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up193 h193))) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban39_193_224_244_417 (_rows : Prices q) : hit39 q → hit193 q → hit224 q → hit244 q → hit417 q → False :=
  fun h39 h193 h224 h244 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up193 h193))) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban39_184_200_249_489 (_rows : Prices q) : hit39 q → hit184 q → hit200 q → hit249 q → hit489 q → False :=
  fun h39 h184 h200 h249 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up184 h184))) (Strict.weak (up200 h200))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban39_184_193_244 (_rows : Prices q) : hit39 q → hit184 q → hit193 q → hit244 q → False :=
  fun h39 h184 h193 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up184 h184))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban39_184_193_239_613 (_rows : Prices q) : hit39 q → hit184 q → hit193 q → hit239 q → hit613 q → False :=
  fun h39 h184 h193 h239 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up184 h184))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban39_183_249_459 (_rows : Prices q) : hit39 q → hit183 q → hit249 q → hit459 q → False :=
  fun h39 h183 h249 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up249 h249))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban39_183_249_392 (_rows : Prices q) : hit39 q → hit183 q → hit249 q → hit392 q → False :=
  fun h39 h183 h249 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up183 h183))) (Strict.weak (up249 h249))) (Strict.weak (up392 h392))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban39_183_245_449 (_rows : Prices q) : hit39 q → hit183 q → hit245 q → hit449 q → False :=
  fun h39 h183 h245 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up449 h449))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban39_183_244 (_rows : Prices q) : hit39 q → hit183 q → hit244 q → False :=
  fun h39 h183 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up183 h183))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban39_183_239_613 (_rows : Prices q) : hit39 q → hit183 q → hit239 q → hit613 q → False :=
  fun h39 h183 h239 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up183 h183))) (Strict.weak (up239 h239))) (Strict.weak (up613 h613))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban39_183_193_249_258 (_rows : Prices q) : hit39 q → hit183 q → hit193 q → hit249 q → hit258 q → False :=
  fun h39 h183 h193 h249 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up183 h183))) (Strict.weak (up193 h193))) (Strict.weak (up249 h249))) (Strict.weak (up258 h258))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban39_181_271 (_rows : Prices q) : hit39 q → hit181 q → hit271 q → False :=
  fun h39 h181 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up181 h181))) (Strict.weak (up271 h271))) (rowBound27 _rows)) rfl

theorem ban39_181_193_249_458 (_rows : Prices q) : hit39 q → hit181 q → hit193 q → hit249 q → hit458 q → False :=
  fun h39 h181 h193 h249 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up193 h193))) (Strict.weak (up249 h249))) (Strict.weak (up458 h458))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban39_181_193_244 (_rows : Prices q) : hit39 q → hit181 q → hit193 q → hit244 q → False :=
  fun h39 h181 h193 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up181 h181))) (Strict.weak (up193 h193))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban39_103_489 (_rows : Prices q) : hit39 q → hit103 q → hit489 q → False :=
  fun h39 h103 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up103 h103))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban39_n533 (_rows : Prices q) : hit39 q → ¬ hit533 q → False :=
  fun h39 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down533 h533)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban39_n579 (_rows : Prices q) : hit39 q → ¬ hit579 q → False :=
  fun h39 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down579 h579)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban38_503 (_rows : Prices q) : hit38 q → hit503 q → False :=
  fun h38 h503 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up503 h503))) (rowBound27 _rows)) rfl

theorem ban38_n3 (_rows : Prices q) : hit38 q → ¬ hit3 q → False :=
  fun h38 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down3 h3)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban38_n6 (_rows : Prices q) : hit38 q → ¬ hit6 q → False :=
  fun h38 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down6 h6)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_n34 (_rows : Prices q) : hit38 q → ¬ hit34 q → False :=
  fun h38 h34 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down34 h34)) (rowBound25 _rows)) rfl

theorem ban38_n39 (_rows : Prices q) : hit38 q → ¬ hit39 q → False :=
  fun h38 h39 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down39 h39)) (rowBound29 _rows)) rfl

theorem ban37_600_634 (_rows : Prices q) : hit37 q → hit600 q → hit634 q → False :=
  fun h37 h600 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up600 h600))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban37_442 (_rows : Prices q) : hit37 q → hit442 q → False :=
  fun h37 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up442 h442))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban37_249 (_rows : Prices q) : hit37 q → hit249 q → False :=
  fun h37 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up249 h249))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban37_239_633 (_rows : Prices q) : hit37 q → hit239 q → hit633 q → False :=
  fun h37 h239 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up239 h239))) (Strict.weak (up633 h633))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban37_237_417 (_rows : Prices q) : hit37 q → hit237 q → hit417 q → False :=
  fun h37 h237 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up237 h237))) (Strict.weak (up417 h417))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban37_227_244 (_rows : Prices q) : hit37 q → hit227 q → hit244 q → False :=
  fun h37 h227 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban37_195_402 (_rows : Prices q) : hit37 q → hit195 q → hit402 q → False :=
  fun h37 h195 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up195 h195))) (Strict.weak (up402 h402))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban37_176_280 (_rows : Prices q) : hit37 q → hit176 q → hit280 q → False :=
  fun h37 h176 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up176 h176))) (Strict.weak (up280 h280))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban37_176_264 (_rows : Prices q) : hit37 q → hit176 q → hit264 q → False :=
  fun h37 h176 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up176 h176))) (Strict.weak (up264 h264))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban37_176_258 (_rows : Prices q) : hit37 q → hit176 q → hit258 q → False :=
  fun h37 h176 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up258 h258))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban37_176_257 (_rows : Prices q) : hit37 q → hit176 q → hit257 q → False :=
  fun h37 h176 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up176 h176))) (Strict.weak (up257 h257))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban37_176_246 (_rows : Prices q) : hit37 q → hit176 q → hit246 q → False :=
  fun h37 h176 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up176 h176))) (Strict.weak (up246 h246))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban37_176_223_417_474 (_rows : Prices q) : hit37 q → hit176 q → hit223 q → hit417 q → hit474 q → False :=
  fun h37 h176 h223 h417 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up223 h223))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up474 h474))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban37_175_239 (_rows : Prices q) : hit37 q → hit175 q → hit239 q → False :=
  fun h37 h175 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up175 h175))) (Strict.weak (up239 h239))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban37_174_489 (_rows : Prices q) : hit37 q → hit174 q → hit489 q → False :=
  fun h37 h174 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up174 h174))) (Strict.weak (up489 h489))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban37_171_239 (_rows : Prices q) : hit37 q → hit171 q → hit239 q → False :=
  fun h37 h171 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up171 h171))) (Strict.weak (up239 h239))) (rowBound0 _rows)) rfl

theorem ban37_169_239 (_rows : Prices q) : hit37 q → hit169 q → hit239 q → False :=
  fun h37 h169 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up169 h169))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban37_88 (_rows : Prices q) : hit37 q → hit88 q → False :=
  fun h37 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up88 h88))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban37_79_176_417 (_rows : Prices q) : hit37 q → hit79 q → hit176 q → hit417 q → False :=
  fun h37 h79 h176 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up79 h79))) (Strict.weak (up176 h176))) (Strict.weak (up417 h417))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban37_n540 (_rows : Prices q) : hit37 q → ¬ hit540 q → False :=
  fun h37 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down540 h540)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban37_n583 (_rows : Prices q) : hit37 q → ¬ hit583 q → False :=
  fun h37 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down583 h583)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban37_n589 (_rows : Prices q) : hit37 q → ¬ hit589 q → False :=
  fun h37 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down589 h589)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban36_695 (_rows : Prices q) : hit36 q → hit695 q → False :=
  fun h36 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up695 h695))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban36_252 (_rows : Prices q) : hit36 q → hit252 q → False :=
  fun h36 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up252 h252))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban36_251_571 (_rows : Prices q) : hit36 q → hit251 q → hit571 q → False :=
  fun h36 h251 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up251 h251))) (Strict.weak (up571 h571))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban36_245 (_rows : Prices q) : hit36 q → hit245 q → False :=
  fun h36 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up245 h245))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban36_239_572 (_rows : Prices q) : hit36 q → hit239 q → hit572 q → False :=
  fun h36 h239 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up239 h239))) (Strict.weak (up572 h572))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban36_237_583_613 (_rows : Prices q) : hit36 q → hit237 q → hit583 q → hit613 q → False :=
  fun h36 h237 h583 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up237 h237))) (Strict.weak (up583 h583))) (Strict.weak (up613 h613))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban36_237_256_399_585 (_rows : Prices q) : hit36 q → hit237 q → hit256 q → hit399 q → hit585 q → False :=
  fun h36 h237 h256 h399 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up237 h237))) (Strict.weak (up256 h256))) (Strict.weak (up399 h399))) (Strict.weak (up585 h585))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban36_237_249_583 (_rows : Prices q) : hit36 q → hit237 q → hit249 q → hit583 q → False :=
  fun h36 h237 h249 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up237 h237))) (Strict.weak (up249 h249))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban36_237_246_583 (_rows : Prices q) : hit36 q → hit237 q → hit246 q → hit583 q → False :=
  fun h36 h237 h246 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up237 h237))) (Strict.weak (up246 h246))) (Strict.weak (up583 h583))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban36_237_244_583 (_rows : Prices q) : hit36 q → hit237 q → hit244 q → hit583 q → False :=
  fun h36 h237 h244 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban36_224_383_613 (_rows : Prices q) : hit36 q → hit224 q → hit383 q → hit613 q → False :=
  fun h36 h224 h383 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up224 h224))) (Strict.weak (up383 h383))) (Strict.weak (up613 h613))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban36_224_249_568 (_rows : Prices q) : hit36 q → hit224 q → hit249 q → hit568 q → False :=
  fun h36 h224 h249 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban36_224_247_384 (_rows : Prices q) : hit36 q → hit224 q → hit247 q → hit384 q → False :=
  fun h36 h224 h247 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (Strict.weak (up384 h384))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban36_224_247_383 (_rows : Prices q) : hit36 q → hit224 q → hit247 q → hit383 q → False :=
  fun h36 h224 h247 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (Strict.weak (up383 h383))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban36_224_244_568 (_rows : Prices q) : hit36 q → hit224 q → hit244 q → hit568 q → False :=
  fun h36 h224 h244 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban36_223_249_358 (_rows : Prices q) : hit36 q → hit223 q → hit249 q → hit358 q → False :=
  fun h36 h223 h249 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up223 h223))) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban36_223_246_358 (_rows : Prices q) : hit36 q → hit223 q → hit246 q → hit358 q → False :=
  fun h36 h223 h246 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up223 h223))) (Strict.weak (up246 h246))) (Strict.weak (up358 h358))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban36_223_244_358 (_rows : Prices q) : hit36 q → hit223 q → hit244 q → hit358 q → False :=
  fun h36 h223 h244 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban36_222_249 (_rows : Prices q) : hit36 q → hit222 q → hit249 q → False :=
  fun h36 h222 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban36_222_247 (_rows : Prices q) : hit36 q → hit222 q → hit247 q → False :=
  fun h36 h222 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban36_222_246 (_rows : Prices q) : hit36 q → hit222 q → hit246 q → False :=
  fun h36 h222 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up222 h222))) (Strict.weak (up246 h246))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban36_222_244 (_rows : Prices q) : hit36 q → hit222 q → hit244 q → False :=
  fun h36 h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban36_193_237_358_613 (_rows : Prices q) : hit36 q → hit193 q → hit237 q → hit358 q → hit613 q → False :=
  fun h36 h193 h237 h358 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (Strict.weak (up358 h358))) (Strict.weak (up613 h613))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban36_182_249_489 (_rows : Prices q) : hit36 q → hit182 q → hit249 q → hit489 q → False :=
  fun h36 h182 h249 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up182 h182))) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban36_182_247_459 (_rows : Prices q) : hit36 q → hit182 q → hit247 q → hit459 q → False :=
  fun h36 h182 h247 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up182 h182))) (Strict.weak (up247 h247))) (Strict.weak (up459 h459))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban36_182_246_613 (_rows : Prices q) : hit36 q → hit182 q → hit246 q → hit613 q → False :=
  fun h36 h182 h246 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up182 h182))) (Strict.weak (up246 h246))) (Strict.weak (up613 h613))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban36_182_244 (_rows : Prices q) : hit36 q → hit182 q → hit244 q → False :=
  fun h36 h182 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up182 h182))) (Strict.weak (up244 h244))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban36_174_247_593 (_rows : Prices q) : hit36 q → hit174 q → hit247 q → hit593 q → False :=
  fun h36 h174 h247 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up174 h174))) (Strict.weak (up247 h247))) (Strict.weak (up593 h593))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban36_88 (_rows : Prices q) : hit36 q → hit88 q → False :=
  fun h36 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up88 h88))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban36_86 (_rows : Prices q) : hit36 q → hit86 q → False :=
  fun h36 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up86 h86))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban35_489_635 (_rows : Prices q) : hit35 q → hit489 q → hit635 q → False :=
  fun h35 h489 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up489 h489))) (Strict.weak (up635 h635))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban35_247_604 (_rows : Prices q) : hit35 q → hit247 q → hit604 q → False :=
  fun h35 h247 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up247 h247))) (Strict.weak (up604 h604))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban35_246 (_rows : Prices q) : hit35 q → hit246 q → False :=
  fun h35 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up246 h246))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban35_196_249_399 (_rows : Prices q) : hit35 q → hit196 q → hit249 q → hit399 q → False :=
  fun h35 h196 h249 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up196 h196))) (Strict.weak (up249 h249))) (Strict.weak (up399 h399))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban35_196_247_399 (_rows : Prices q) : hit35 q → hit196 q → hit247 q → hit399 q → False :=
  fun h35 h196 h247 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up196 h196))) (Strict.weak (up247 h247))) (Strict.weak (up399 h399))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban35_196_244_399 (_rows : Prices q) : hit35 q → hit196 q → hit244 q → hit399 q → False :=
  fun h35 h196 h244 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up196 h196))) (Strict.weak (up244 h244))) (Strict.weak (up399 h399))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban35_195_244_358 (_rows : Prices q) : hit35 q → hit195 q → hit244 q → hit358 q → False :=
  fun h35 h195 h244 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up195 h195))) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban35_195_224_249_399_584 (_rows : Prices q) : hit35 q → hit195 q → hit224 q → hit249 q → hit399 q → hit584 q → False :=
  fun h35 h195 h224 h249 h399 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up399 h399))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban35_193_249 (_rows : Prices q) : hit35 q → hit193 q → hit249 q → False :=
  fun h35 h193 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up193 h193))) (Strict.weak (up249 h249))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban35_193_247 (_rows : Prices q) : hit35 q → hit193 q → hit247 q → False :=
  fun h35 h193 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up193 h193))) (Strict.weak (up247 h247))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban35_193_245 (_rows : Prices q) : hit35 q → hit193 q → hit245 q → False :=
  fun h35 h193 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up193 h193))) (Strict.weak (up245 h245))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban35_193_244 (_rows : Prices q) : hit35 q → hit193 q → hit244 q → False :=
  fun h35 h193 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up244 h244))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban35_183_249_459 (_rows : Prices q) : hit35 q → hit183 q → hit249 q → hit459 q → False :=
  fun h35 h183 h249 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up183 h183))) (Strict.weak (up249 h249))) (Strict.weak (up459 h459))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban35_183_247_459 (_rows : Prices q) : hit35 q → hit183 q → hit247 q → hit459 q → False :=
  fun h35 h183 h247 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up247 h247))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban35_183_245_600 (_rows : Prices q) : hit35 q → hit183 q → hit245 q → hit600 q → False :=
  fun h35 h183 h245 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up183 h183))) (Strict.weak (up245 h245))) (Strict.weak (up600 h600))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban35_183_245_449 (_rows : Prices q) : hit35 q → hit183 q → hit245 q → hit449 q → False :=
  fun h35 h183 h245 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up449 h449))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban35_183_244 (_rows : Prices q) : hit35 q → hit183 q → hit244 q → False :=
  fun h35 h183 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up183 h183))) (Strict.weak (up244 h244))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban35_175_222_244_362 (_rows : Prices q) : hit35 q → hit175 q → hit222 q → hit244 q → hit362 q → False :=
  fun h35 h175 h222 h244 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up175 h175))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up362 h362))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban34_434_635 (_rows : Prices q) : hit34 q → hit434 q → hit635 q → False :=
  fun h34 h434 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up434 h434))) (Strict.weak (up635 h635))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban34_417_634 (_rows : Prices q) : hit34 q → hit417 q → hit634 q → False :=
  fun h34 h417 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up417 h417))) (Strict.weak (up634 h634))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban34_249_604 (_rows : Prices q) : hit34 q → hit249 q → hit604 q → False :=
  fun h34 h249 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up249 h249))) (Strict.weak (up604 h604))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban34_247 (_rows : Prices q) : hit34 q → hit247 q → False :=
  fun h34 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up247 h247))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban34_224_249_417_583 (_rows : Prices q) : hit34 q → hit224 q → hit249 q → hit417 q → hit583 q → False :=
  fun h34 h224 h249 h417 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (Strict.weak (up417 h417))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban34_224_244_583 (_rows : Prices q) : hit34 q → hit224 q → hit244 q → hit583 q → False :=
  fun h34 h224 h244 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban34_198_244 (_rows : Prices q) : hit34 q → hit198 q → hit244 q → False :=
  fun h34 h198 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up198 h198))) (Strict.weak (up244 h244))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban34_196_222_244_358 (_rows : Prices q) : hit34 q → hit196 q → hit222 q → hit244 q → hit358 q → False :=
  fun h34 h196 h222 h244 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up196 h196))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban34_193_413 (_rows : Prices q) : hit34 q → hit193 q → hit413 q → False :=
  fun h34 h193 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up193 h193))) (Strict.weak (up413 h413))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban34_193_224_249_358_417 (_rows : Prices q) : hit34 q → hit193 q → hit224 q → hit249 q → hit358 q → hit417 q → False :=
  fun h34 h193 h224 h249 h358 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up193 h193))) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban34_193_224_244_358 (_rows : Prices q) : hit34 q → hit193 q → hit224 q → hit244 q → hit358 q → False :=
  fun h34 h193 h224 h244 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up193 h193))) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban34_184_244 (_rows : Prices q) : hit34 q → hit184 q → hit244 q → False :=
  fun h34 h184 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up184 h184))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban34_182_244 (_rows : Prices q) : hit34 q → hit182 q → hit244 q → False :=
  fun h34 h182 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up182 h182))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban34_181_249 (_rows : Prices q) : hit34 q → hit181 q → hit249 q → False :=
  fun h34 h181 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up181 h181))) (Strict.weak (up249 h249))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban34_181_246 (_rows : Prices q) : hit34 q → hit181 q → hit246 q → False :=
  fun h34 h181 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up181 h181))) (Strict.weak (up246 h246))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban34_181_245 (_rows : Prices q) : hit34 q → hit181 q → hit245 q → False :=
  fun h34 h181 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up181 h181))) (Strict.weak (up245 h245))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban34_181_244 (_rows : Prices q) : hit34 q → hit181 q → hit244 q → False :=
  fun h34 h181 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up244 h244))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban34_176_222_244_583 (_rows : Prices q) : hit34 q → hit176 q → hit222 q → hit244 q → hit583 q → False :=
  fun h34 h176 h222 h244 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up176 h176))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban34_n533 (_rows : Prices q) : hit34 q → ¬ hit533 q → False :=
  fun h34 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down533 h533)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban33_247_605 (_rows : Prices q) : hit33 q → hit247 q → hit605 q → False :=
  fun h33 h247 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up247 h247))) (Strict.weak (up605 h605))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban33_223_239_489 (_rows : Prices q) : hit33 q → hit223 q → hit239 q → hit489 q → False :=
  fun h33 h223 h239 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (Strict.weak (up489 h489))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban33_n4 (_rows : Prices q) : hit33 q → ¬ hit4 q → False :=
  fun h33 h4 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down4 h4)) (rowBound27 _rows)) rfl

theorem ban33_n551 (_rows : Prices q) : hit33 q → ¬ hit551 q → False :=
  fun h33 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (down551 h551)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_n583 (_rows : Prices q) : hit33 q → ¬ hit583 q → False :=
  fun h33 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down583 h583)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban32_247 (_rows : Prices q) : hit32 q → hit247 q → False :=
  fun h32 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up247 h247))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban32_n3 (_rows : Prices q) : hit32 q → ¬ hit3 q → False :=
  fun h32 h3 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down3 h3)) (rowBound27 _rows)) rfl

theorem ban32_n568 (_rows : Prices q) : hit32 q → ¬ hit568 q → False :=
  fun h32 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down568 h568)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban28_593 (_rows : Prices q) : hit28 q → hit593 q → False :=
  fun h28 h593 => Strict.close (Strict.combine (up28 h28) (Strict.weak (up593 h593))) rfl

theorem ban28_489_624 (_rows : Prices q) : hit28 q → hit489 q → hit624 q → False :=
  fun h28 h489 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up489 h489))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban28_222_384_584 (_rows : Prices q) : hit28 q → hit222 q → hit384 q → hit584 q → False :=
  fun h28 h222 h384 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up384 h384))) (Strict.weak (up584 h584))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban28_213_222_358_384 (_rows : Prices q) : hit28 q → hit213 q → hit222 q → hit358 q → hit384 q → False :=
  fun h28 h213 h222 h358 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up213 h213))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up384 h384))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban28_180_394 (_rows : Prices q) : hit28 q → hit180 q → hit394 q → False :=
  fun h28 h180 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up180 h180))) (Strict.weak (up394 h394))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban28_n15 (_rows : Prices q) : hit28 q → ¬ hit15 q → False :=
  fun h28 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down15 h15)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban28_n18 (_rows : Prices q) : hit28 q → ¬ hit18 q → False :=
  fun h28 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down18 h18)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban28_n19 (_rows : Prices q) : hit28 q → ¬ hit19 q → False :=
  fun h28 h19 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down19 h19)) (rowBound26 _rows)) rfl

theorem ban28_n176 (_rows : Prices q) : hit28 q → ¬ hit176 q → False :=
  fun h28 h176 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down176 h176)) (rowBound1 _rows)) rfl

theorem ban27_667 (_rows : Prices q) : hit27 q → hit667 q → False :=
  fun h27 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban27_489_634 (_rows : Prices q) : hit27 q → hit489 q → hit634 q → False :=
  fun h27 h489 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up489 h489))) (Strict.weak (up634 h634))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban27_380 (_rows : Prices q) : hit27 q → hit380 q → False :=
  fun h27 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up380 h380))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban27_237_358_583 (_rows : Prices q) : hit27 q → hit237 q → hit358 q → hit583 q → False :=
  fun h27 h237 h358 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up237 h237))) (Strict.weak (up358 h358))) (Strict.weak (up583 h583))) (rowBound26 _rows)) rfl

theorem ban27_224_358_593 (_rows : Prices q) : hit27 q → hit224 q → hit358 q → hit593 q → False :=
  fun h27 h224 h358 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up224 h224))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up593 h593))) (rowBound26 _rows)) rfl

theorem ban27_224_358_383 (_rows : Prices q) : hit27 q → hit224 q → hit358 q → hit383 q → False :=
  fun h27 h224 h358 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up224 h224))) (Strict.weak (up358 h358))) (Strict.weak (up383 h383))) (rowBound26 _rows)) rfl

theorem ban27_224_249_394_416_583 (_rows : Prices q) : hit27 q → hit224 q → hit249 q → hit394 q → hit416 q → hit583 q → False :=
  fun h27 h224 h249 h394 h416 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up394 h394))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban27_224_247_384_583 (_rows : Prices q) : hit27 q → hit224 q → hit247 q → hit384 q → hit583 q → False :=
  fun h27 h224 h247 h384 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up384 h384))) (Strict.weak (up583 h583))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban27_223_358 (_rows : Prices q) : hit27 q → hit223 q → hit358 q → False :=
  fun h27 h223 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up223 h223))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound26 _rows)) rfl

theorem ban27_222_358 (_rows : Prices q) : hit27 q → hit222 q → hit358 q → False :=
  fun h27 h222 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up222 h222))) (Strict.weak (up358 h358))) (rowBound26 _rows)) rfl

theorem ban27_196_224_247_399 (_rows : Prices q) : hit27 q → hit196 q → hit224 q → hit247 q → hit399 q → False :=
  fun h27 h196 h224 h247 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up196 h196))) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban27_195_237_358 (_rows : Prices q) : hit27 q → hit195 q → hit237 q → hit358 q → False :=
  fun h27 h195 h237 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up195 h195))) (Strict.weak (up237 h237))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound26 _rows)) rfl

theorem ban27_195_224_358_384 (_rows : Prices q) : hit27 q → hit195 q → hit224 q → hit358 q → hit384 q → False :=
  fun h27 h195 h224 h358 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up195 h195))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up384 h384))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban27_193_237_358 (_rows : Prices q) : hit27 q → hit193 q → hit237 q → hit358 q → False :=
  fun h27 h193 h237 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound26 _rows)) rfl

theorem ban27_193_224_358_384 (_rows : Prices q) : hit27 q → hit193 q → hit224 q → hit358 q → hit384 q → False :=
  fun h27 h193 h224 h358 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up193 h193))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up384 h384))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban27_88 (_rows : Prices q) : hit27 q → hit88 q → False :=
  fun h27 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up88 h88))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban27_45 (_rows : Prices q) : hit27 q → hit45 q → False :=
  fun h27 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up45 h45))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban27_n13 (_rows : Prices q) : hit27 q → ¬ hit13 q → False :=
  fun h27 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down13 h13)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban27_n18 (_rows : Prices q) : hit27 q → ¬ hit18 q → False :=
  fun h27 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down18 h18)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban27_n175 (_rows : Prices q) : hit27 q → ¬ hit175 q → False :=
  fun h27 h175 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down175 h175)) (rowBound1 _rows)) rfl

theorem ban26_545 (_rows : Prices q) : hit26 q → hit545 q → False :=
  fun h26 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up545 h545))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban26_358_585 (_rows : Prices q) : hit26 q → hit358 q → hit585 q → False :=
  fun h26 h358 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up358 h358))) (Strict.weak (up585 h585))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban26_224_584_593 (_rows : Prices q) : hit26 q → hit224 q → hit584 q → hit593 q → False :=
  fun h26 h224 h584 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up224 h224))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up593 h593))) (rowBound26 _rows)) rfl

theorem ban26_222_584 (_rows : Prices q) : hit26 q → hit222 q → hit584 q → False :=
  fun h26 h222 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up222 h222))) (Strict.weak (up584 h584))) (rowBound26 _rows)) rfl

theorem ban26_195_358 (_rows : Prices q) : hit26 q → hit195 q → hit358 q → False :=
  fun h26 h195 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up195 h195))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound26 _rows)) rfl

theorem ban26_n12 (_rows : Prices q) : hit26 q → ¬ hit12 q → False :=
  fun h26 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down12 h12)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban26_n17 (_rows : Prices q) : hit26 q → ¬ hit17 q → False :=
  fun h26 h17 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down17 h17)) (rowBound26 _rows)) rfl

theorem ban26_n18 (_rows : Prices q) : hit26 q → ¬ hit18 q → False :=
  fun h26 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down18 h18)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban26_n174 (_rows : Prices q) : hit26 q → ¬ hit174 q → False :=
  fun h26 h174 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down174 h174)) (rowBound1 _rows)) rfl

theorem ban19_392 (_rows : Prices q) : hit19 q → hit392 q → False :=
  fun h19 h392 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up392 h392))) (rowBound1 _rows)) rfl

theorem ban19_244_601 (_rows : Prices q) : hit19 q → hit244 q → hit601 q → False :=
  fun h19 h244 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up244 h244))) (Strict.weak (up601 h601))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban19_227_384_604 (_rows : Prices q) : hit19 q → hit227 q → hit384 q → hit604 q → False :=
  fun h19 h227 h384 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up227 h227))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban19_227_384_603 (_rows : Prices q) : hit19 q → hit227 q → hit384 q → hit603 q → False :=
  fun h19 h227 h384 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up227 h227))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban19_224_384_584 (_rows : Prices q) : hit19 q → hit224 q → hit384 q → hit584 q → False :=
  fun h19 h224 h384 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) rfl

theorem ban19_224_383 (_rows : Prices q) : hit19 q → hit224 q → hit383 q → False :=
  fun h19 h224 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up224 h224))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) rfl

theorem ban19_223_358_385 (_rows : Prices q) : hit19 q → hit223 q → hit358 q → hit385 q → False :=
  fun h19 h223 h358 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up385 h385))) rfl

theorem ban19_223_358_383 (_rows : Prices q) : hit19 q → hit223 q → hit358 q → hit383 q → False :=
  fun h19 h223 h358 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up223 h223))) (Strict.weak (up358 h358))) (Strict.weak (up383 h383))) rfl

theorem ban19_222_385 (_rows : Prices q) : hit19 q → hit222 q → hit385 q → False :=
  fun h19 h222 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up385 h385))) rfl

theorem ban19_222_384_583 (_rows : Prices q) : hit19 q → hit222 q → hit384 q → hit583 q → False :=
  fun h19 h222 h384 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up384 h384))) (Strict.weak (up583 h583))) rfl

theorem ban19_222_383 (_rows : Prices q) : hit19 q → hit222 q → hit383 q → False :=
  fun h19 h222 h383 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up222 h222))) (Strict.weak (up383 h383))) rfl

theorem ban19_222_244_388 (_rows : Prices q) : hit19 q → hit222 q → hit244 q → hit388 q → False :=
  fun h19 h222 h244 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up388 h388))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban19_222_239_369 (_rows : Prices q) : hit19 q → hit222 q → hit239 q → hit369 q → False :=
  fun h19 h222 h239 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (Strict.weak (up369 h369))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban19_213_223_358_384 (_rows : Prices q) : hit19 q → hit213 q → hit223 q → hit358 q → hit384 q → False :=
  fun h19 h213 h223 h358 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up213 h213))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up384 h384))) rfl

theorem ban19_209_252 (_rows : Prices q) : hit19 q → hit209 q → hit252 q → False :=
  fun h19 h209 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up209 h209))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban19_209_245 (_rows : Prices q) : hit19 q → hit209 q → hit245 q → False :=
  fun h19 h209 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up209 h209))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban19_196_559_569 (_rows : Prices q) : hit19 q → hit196 q → hit559 q → hit569 q → False :=
  fun h19 h196 h559 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up196 h196))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban19_196_399 (_rows : Prices q) : hit19 q → hit196 q → hit399 q → False :=
  fun h19 h196 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up196 h196))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) rfl

theorem ban19_195_358_399 (_rows : Prices q) : hit19 q → hit195 q → hit358 q → hit399 q → False :=
  fun h19 h195 h358 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up195 h195))) (Strict.weak (up358 h358))) (Strict.weak (up399 h399))) rfl

theorem ban19_193_399 (_rows : Prices q) : hit19 q → hit193 q → hit399 q → False :=
  fun h19 h193 h399 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up193 h193))) (Strict.weak (up399 h399))) rfl

theorem ban19_184_222_384 (_rows : Prices q) : hit19 q → hit184 q → hit222 q → hit384 q → False :=
  fun h19 h184 h222 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up184 h184))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban19_183_222_384 (_rows : Prices q) : hit19 q → hit183 q → hit222 q → hit384 q → False :=
  fun h19 h183 h222 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up183 h183))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban19_182_384 (_rows : Prices q) : hit19 q → hit182 q → hit384 q → False :=
  fun h19 h182 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up182 h182))) (Strict.weak (up384 h384))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban19_181_463 (_rows : Prices q) : hit19 q → hit181 q → hit463 q → False :=
  fun h19 h181 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up181 h181))) (Strict.weak (up463 h463))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban19_160_222_272 (_rows : Prices q) : hit19 q → hit160 q → hit222 q → hit272 q → False :=
  fun h19 h160 h222 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up160 h160))) (Strict.weak (up222 h222))) (Strict.weak (up272 h272))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban19_138_209_434_489 (_rows : Prices q) : hit19 q → hit138 q → hit209 q → hit434 q → hit489 q → False :=
  fun h19 h138 h209 h434 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up138 h138))) (Strict.weak (up209 h209))) (Strict.weak (up434 h434))) (Strict.weak (up489 h489))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban19_109_351 (_rows : Prices q) : hit19 q → hit109 q → hit351 q → False :=
  fun h19 h109 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up109 h109))) (Strict.weak (up351 h351))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban19_79_583 (_rows : Prices q) : hit19 q → hit79 q → hit583 q → False :=
  fun h19 h79 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up79 h79))) (Strict.weak (up583 h583))) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban19_n15 (_rows : Prices q) : hit19 q → ¬ hit15 q → False :=
  fun h19 h15 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down15 h15)) (rowBound26 _rows)) rfl

theorem ban19_n18 (_rows : Prices q) : hit19 q → ¬ hit18 q → False :=
  fun h19 h18 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down18 h18)) (rowBound28 _rows)) rfl

theorem ban19_n503 (_rows : Prices q) : hit19 q → ¬ hit503 q → False :=
  fun h19 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down503 h503)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban18_589 (_rows : Prices q) : hit18 q → hit589 q → False :=
  fun h18 h589 => Strict.close (Strict.combine (up18 h18) (Strict.weak (up589 h589))) rfl

theorem ban18_489_604_624_679 (_rows : Prices q) : hit18 q → hit489 q → hit604 q → hit624 q → hit679 q → False :=
  fun h18 h489 h604 h624 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up604 h604))) (Strict.weak (up624 h624))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban18_489_590 (_rows : Prices q) : hit18 q → hit489 q → hit590 q → False :=
  fun h18 h489 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up489 h489))) (Strict.weak (up590 h590))) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban18_249_489_603 (_rows : Prices q) : hit18 q → hit249 q → hit489 q → hit603 q → False :=
  fun h18 h249 h489 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up603 h603))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban18_247_493_568 (_rows : Prices q) : hit18 q → hit247 q → hit493 q → hit568 q → False :=
  fun h18 h247 h493 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up247 h247))) (Strict.weak (up493 h493))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban18_244_604 (_rows : Prices q) : hit18 q → hit244 q → hit604 q → False :=
  fun h18 h244 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up244 h244))) (Strict.weak (up604 h604))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban18_244_603 (_rows : Prices q) : hit18 q → hit244 q → hit603 q → False :=
  fun h18 h244 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up244 h244))) (Strict.weak (up603 h603))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban18_244_601 (_rows : Prices q) : hit18 q → hit244 q → hit601 q → False :=
  fun h18 h244 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up244 h244))) (Strict.weak (up601 h601))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban18_237_392_417_585 (_rows : Prices q) : hit18 q → hit237 q → hit392 q → hit417 q → hit585 q → False :=
  fun h18 h237 h392 h417 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up237 h237))) (Strict.weak (up392 h392))) (Strict.weak (up417 h417))) (Strict.weak (up585 h585))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban18_237_392_400_585 (_rows : Prices q) : hit18 q → hit237 q → hit392 q → hit400 q → hit585 q → False :=
  fun h18 h237 h392 h400 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up237 h237))) (Strict.weak (up392 h392))) (Strict.weak (up400 h400))) (Strict.weak (up585 h585))) (rowBound26 _rows)) rfl

theorem ban18_227_363 (_rows : Prices q) : hit18 q → hit227 q → hit363 q → False :=
  fun h18 h227 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up227 h227))) (Strict.weak (up363 h363))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban18_225_358_417 (_rows : Prices q) : hit18 q → hit225 q → hit358 q → hit417 q → False :=
  fun h18 h225 h358 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up225 h225))) (Strict.weak (up358 h358))) (Strict.weak (up417 h417))) rfl

theorem ban18_224_433_585 (_rows : Prices q) : hit18 q → hit224 q → hit433 q → hit585 q → False :=
  fun h18 h224 h433 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up224 h224))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban18_224_392_584 (_rows : Prices q) : hit18 q → hit224 q → hit392 q → hit584 q → False :=
  fun h18 h224 h392 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up224 h224))) (Strict.weak (up392 h392))) (Strict.weak (up584 h584))) rfl

theorem ban18_224_247_489_548 (_rows : Prices q) : hit18 q → hit224 q → hit247 q → hit489 q → hit548 q → False :=
  fun h18 h224 h247 h489 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up548 h548))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban18_223_362 (_rows : Prices q) : hit18 q → hit223 q → hit362 q → False :=
  fun h18 h223 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up223 h223))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (rowBound29 _rows)) rfl

theorem ban18_222_362 (_rows : Prices q) : hit18 q → hit222 q → hit362 q → False :=
  fun h18 h222 h362 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up222 h222))) (Strict.weak (up362 h362))) rfl

theorem ban18_216_358 (_rows : Prices q) : hit18 q → hit216 q → hit358 q → False :=
  fun h18 h216 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up216 h216))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban18_196_377 (_rows : Prices q) : hit18 q → hit196 q → hit377 q → False :=
  fun h18 h196 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up196 h196))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound28 _rows)) rfl

theorem ban18_193_377 (_rows : Prices q) : hit18 q → hit193 q → hit377 q → False :=
  fun h18 h193 h377 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up193 h193))) (Strict.weak (up377 h377))) rfl

theorem ban18_193_249_441_489 (_rows : Prices q) : hit18 q → hit193 q → hit249 q → hit441 q → hit489 q → False :=
  fun h18 h193 h249 h441 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up249 h249))) (Strict.weak (up441 h441))) (Strict.weak (up489 h489))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban18_193_226_244_417 (_rows : Prices q) : hit18 q → hit193 q → hit226 q → hit244 q → hit417 q → False :=
  fun h18 h193 h226 h244 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up193 h193))) (Strict.weak (up226 h226))) (Strict.weak (up244 h244))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban18_184_489_569 (_rows : Prices q) : hit18 q → hit184 q → hit489 q → hit569 q → False :=
  fun h18 h184 h489 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up184 h184))) (Strict.weak (up489 h489))) (Strict.weak (up569 h569))) (rowBound26 _rows)) rfl

theorem ban18_183_399_459 (_rows : Prices q) : hit18 q → hit183 q → hit399 q → hit459 q → False :=
  fun h18 h183 h399 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up183 h183))) (Strict.weak (up399 h399))) (Strict.weak (up459 h459))) rfl

theorem ban18_183_245_459 (_rows : Prices q) : hit18 q → hit183 q → hit245 q → hit459 q → False :=
  fun h18 h183 h245 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up245 h245))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban18_182_384 (_rows : Prices q) : hit18 q → hit182 q → hit384 q → False :=
  fun h18 h182 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up182 h182))) (Strict.weak (up384 h384))) (rowBound14 _rows)) rfl

theorem ban18_182_383_459 (_rows : Prices q) : hit18 q → hit182 q → hit383 q → hit459 q → False :=
  fun h18 h182 h383 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up182 h182))) (Strict.weak (up383 h383))) (Strict.weak (up459 h459))) rfl

theorem ban18_181_394 (_rows : Prices q) : hit18 q → hit181 q → hit394 q → False :=
  fun h18 h181 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up394 h394))) rfl

theorem ban18_181_392 (_rows : Prices q) : hit18 q → hit181 q → hit392 q → False :=
  fun h18 h181 h392 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up181 h181))) (Strict.weak (up392 h392))) rfl

theorem ban18_169_247_489 (_rows : Prices q) : hit18 q → hit169 q → hit247 q → hit489 q → False :=
  fun h18 h169 h247 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up169 h169))) (Strict.weak (up247 h247))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban18_149_600 (_rows : Prices q) : hit18 q → hit149 q → hit600 q → False :=
  fun h18 h149 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up149 h149))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban18_144_489 (_rows : Prices q) : hit18 q → hit144 q → hit489 q → False :=
  fun h18 h144 h489 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up144 h144))) (Strict.weak (up489 h489))) rfl

theorem ban18_109_358_489_633 (_rows : Prices q) : hit18 q → hit109 q → hit358 q → hit489 q → hit633 q → False :=
  fun h18 h109 h358 h489 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up109 h109))) (Strict.weak (up358 h358))) (Strict.weak (up489 h489))) (Strict.weak (up633 h633))) (rowBound33 _rows)) rfl

theorem ban18_102_246_434_489 (_rows : Prices q) : hit18 q → hit102 q → hit246 q → hit434 q → hit489 q → False :=
  fun h18 h102 h246 h434 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up102 h102))) (Strict.weak (up246 h246))) (Strict.weak (up434 h434))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban18_43 (_rows : Prices q) : hit18 q → hit43 q → False :=
  fun h18 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up43 h43))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban17_600_626 (_rows : Prices q) : hit17 q → hit600 q → hit626 q → False :=
  fun h17 h600 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up600 h600))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban17_583 (_rows : Prices q) : hit17 q → hit583 q → False :=
  fun h17 h583 => Strict.close (Strict.combine (up17 h17) (Strict.weak (up583 h583))) rfl

theorem ban17_245_489_603 (_rows : Prices q) : hit17 q → hit245 q → hit489 q → hit603 q → False :=
  fun h17 h245 h489 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up245 h245))) (Strict.weak (up489 h489))) (Strict.weak (up603 h603))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban17_224_394_584 (_rows : Prices q) : hit17 q → hit224 q → hit394 q → hit584 q → False :=
  fun h17 h224 h394 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up394 h394))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound28 _rows)) rfl

theorem ban17_224_384_584 (_rows : Prices q) : hit17 q → hit224 q → hit384 q → hit584 q → False :=
  fun h17 h224 h384 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up384 h384))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) rfl

theorem ban17_223_358_584 (_rows : Prices q) : hit17 q → hit223 q → hit358 q → hit584 q → False :=
  fun h17 h223 h358 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up223 h223))) (Strict.weak (up358 h358))) (Strict.weak (up584 h584))) rfl

theorem ban17_205_358 (_rows : Prices q) : hit17 q → hit205 q → hit358 q → False :=
  fun h17 h205 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up205 h205))) (Strict.weak (up358 h358))) (rowBound8 _rows)) rfl

theorem ban17_193_358 (_rows : Prices q) : hit17 q → hit193 q → hit358 q → False :=
  fun h17 h193 h358 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up193 h193))) (Strict.weak (up358 h358))) rfl

theorem ban17_183_245_449 (_rows : Prices q) : hit17 q → hit183 q → hit245 q → hit449 q → False :=
  fun h17 h183 h245 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up449 h449))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban17_181_341 (_rows : Prices q) : hit17 q → hit181 q → hit341 q → False :=
  fun h17 h181 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up341 h341))) (rowBound26 _rows)) rfl

theorem ban17_117_358_584 (_rows : Prices q) : hit17 q → hit117 q → hit358 q → hit584 q → False :=
  fun h17 h117 h358 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up117 h117))) (Strict.weak (up358 h358))) (Strict.weak (up584 h584))) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban17_n12 (_rows : Prices q) : hit17 q → ¬ hit12 q → False :=
  fun h17 h12 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down12 h12)) (rowBound26 _rows)) rfl

theorem ban17_n18 (_rows : Prices q) : hit17 q → ¬ hit18 q → False :=
  fun h17 h18 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down18 h18)) (rowBound30 _rows)) rfl

theorem ban16_694 (_rows : Prices q) : hit16 q → hit694 q → False :=
  fun h16 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up694 h694))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban16_579 (_rows : Prices q) : hit16 q → hit579 q → False :=
  fun h16 h579 => Strict.close (Strict.combine (up16 h16) (Strict.weak (up579 h579))) rfl

theorem ban16_444_604 (_rows : Prices q) : hit16 q → hit444 q → hit604 q → False :=
  fun h16 h444 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up444 h444))) (Strict.weak (up604 h604))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban16_399_533_635 (_rows : Prices q) : hit16 q → hit399 q → hit533 q → hit635 q → False :=
  fun h16 h399 h533 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up399 h399))) (Strict.weak (up533 h533))) (Strict.weak (up635 h635))) (rowBound33 _rows)) rfl

theorem ban16_353_486_604_626 (_rows : Prices q) : hit16 q → hit353 q → hit486 q → hit604 q → hit626 q → False :=
  fun h16 h353 h486 h604 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up353 h353))) (Strict.weak (up486 h486))) (Strict.weak (up604 h604))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban16_249_634 (_rows : Prices q) : hit16 q → hit249 q → hit634 q → False :=
  fun h16 h249 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up249 h249))) (Strict.weak (up634 h634))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban16_249_603 (_rows : Prices q) : hit16 q → hit249 q → hit603 q → False :=
  fun h16 h249 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up249 h249))) (Strict.weak (up603 h603))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban16_247_474_604 (_rows : Prices q) : hit16 q → hit247 q → hit474 q → hit604 q → False :=
  fun h16 h247 h474 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up247 h247))) (Strict.weak (up474 h474))) (Strict.weak (up604 h604))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban16_247_473_604 (_rows : Prices q) : hit16 q → hit247 q → hit473 q → hit604 q → False :=
  fun h16 h247 h473 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up473 h473))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban16_246_472_604 (_rows : Prices q) : hit16 q → hit246 q → hit472 q → hit604 q → False :=
  fun h16 h246 h472 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up246 h246))) (Strict.weak (up472 h472))) (Strict.weak (up604 h604))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban16_246_472_603 (_rows : Prices q) : hit16 q → hit246 q → hit472 q → hit603 q → False :=
  fun h16 h246 h472 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up246 h246))) (Strict.weak (up472 h472))) (Strict.weak (up603 h603))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban16_200_399_475_603 (_rows : Prices q) : hit16 q → hit200 q → hit399 q → hit475 q → hit603 q → False :=
  fun h16 h200 h399 h475 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up200 h200))) (Strict.weak (up399 h399))) (Strict.weak (up475 h475))) (Strict.weak (up603 h603))) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban16_200_399_434 (_rows : Prices q) : hit16 q → hit200 q → hit399 q → hit434 q → False :=
  fun h16 h200 h399 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up200 h200))) (Strict.weak (up399 h399))) (Strict.weak (up434 h434))) (rowBound29 _rows)) rfl

theorem ban16_197_345_475 (_rows : Prices q) : hit16 q → hit197 q → hit345 q → hit475 q → False :=
  fun h16 h197 h345 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up197 h197))) (Strict.weak (up345 h345))) (Strict.weak (up475 h475))) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban16_193_485 (_rows : Prices q) : hit16 q → hit193 q → hit485 q → False :=
  fun h16 h193 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up193 h193))) (Strict.weak (up485 h485))) (rowBound10 _rows)) rfl

theorem ban16_193_482 (_rows : Prices q) : hit16 q → hit193 q → hit482 q → False :=
  fun h16 h193 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up193 h193))) (Strict.weak (up482 h482))) (rowBound8 _rows)) rfl

theorem ban16_193_479 (_rows : Prices q) : hit16 q → hit193 q → hit479 q → False :=
  fun h16 h193 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up193 h193))) (Strict.weak (up479 h479))) (rowBound6 _rows)) rfl

theorem ban16_184_193_399_474 (_rows : Prices q) : hit16 q → hit184 q → hit193 q → hit399 q → hit474 q → False :=
  fun h16 h184 h193 h399 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up184 h184))) (Strict.weak (up193 h193))) (Strict.weak (up399 h399))) (Strict.weak (up474 h474))) rfl

theorem ban16_181_466 (_rows : Prices q) : hit16 q → hit181 q → hit466 q → False :=
  fun h16 h181 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up181 h181))) (Strict.weak (up466 h466))) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban16_181_347 (_rows : Prices q) : hit16 q → hit181 q → hit347 q → False :=
  fun h16 h181 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up347 h347))) (rowBound28 _rows)) rfl

theorem ban16_179_399 (_rows : Prices q) : hit16 q → hit179 q → hit399 q → False :=
  fun h16 h179 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up179 h179))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban16_160_399_472_604 (_rows : Prices q) : hit16 q → hit160 q → hit399 q → hit472 q → hit604 q → False :=
  fun h16 h160 h399 h472 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up160 h160))) (Strict.weak (up399 h399))) (Strict.weak (up472 h472))) (Strict.weak (up604 h604))) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban16_158_475_604 (_rows : Prices q) : hit16 q → hit158 q → hit475 q → hit604 q → False :=
  fun h16 h158 h475 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up158 h158))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) rfl

theorem ban16_158_182_249_472 (_rows : Prices q) : hit16 q → hit158 q → hit182 q → hit249 q → hit472 q → False :=
  fun h16 h158 h182 h249 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up158 h158))) (Strict.weak (up182 h182))) (Strict.weak (up249 h249))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban16_157_239 (_rows : Prices q) : hit16 q → hit157 q → hit239 q → False :=
  fun h16 h157 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up157 h157))) (Strict.weak (up239 h239))) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban16_144_472 (_rows : Prices q) : hit16 q → hit144 q → hit472 q → False :=
  fun h16 h144 h472 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up144 h144))) (Strict.weak (up472 h472))) rfl

theorem ban16_130_600 (_rows : Prices q) : hit16 q → hit130 q → hit600 q → False :=
  fun h16 h130 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up130 h130))) (Strict.weak (up600 h600))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban16_27_224_358_594 (_rows : Prices q) : hit16 q → hit27 q → hit224 q → hit358 q → hit594 q → False :=
  fun h16 h27 h224 h358 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up27 h27))) (Strict.weak (up224 h224))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up594 h594))) rfl

theorem ban16_27_224_247_394 (_rows : Prices q) : hit16 q → hit27 q → hit224 q → hit247 q → hit394 q → False :=
  fun h16 h27 h224 h247 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up27 h27))) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up394 h394))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban16_n13 (_rows : Prices q) : hit16 q → ¬ hit13 q → False :=
  fun h16 h13 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down13 h13)) (rowBound28 _rows)) rfl

theorem ban16_n15 (_rows : Prices q) : hit16 q → ¬ hit15 q → False :=
  fun h16 h15 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down15 h15)) (rowBound29 _rows)) rfl

theorem ban16_n503 (_rows : Prices q) : hit16 q → ¬ hit503 q → False :=
  fun h16 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down503 h503)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban16_n514 (_rows : Prices q) : hit16 q → ¬ hit514 q → False :=
  fun h16 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down514 h514)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban15_600_633 (_rows : Prices q) : hit15 q → hit600 q → hit633 q → False :=
  fun h15 h600 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up600 h600))) (Strict.weak (up633 h633))) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban15_569_603 (_rows : Prices q) : hit15 q → hit569 q → hit603 q → False :=
  fun h15 h569 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up569 h569))) (Strict.weak (up603 h603))) (rowBound8 _rows)) rfl

theorem ban15_568 (_rows : Prices q) : hit15 q → hit568 q → False :=
  fun h15 h568 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up568 h568))) rfl

theorem ban15_384_603_634 (_rows : Prices q) : hit15 q → hit384 q → hit603 q → hit634 q → False :=
  fun h15 h384 h603 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up384 h384))) (Strict.weak (up603 h603))) (Strict.weak (up634 h634))) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban15_353_573 (_rows : Prices q) : hit15 q → hit353 q → hit573 q → False :=
  fun h15 h353 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up353 h353))) (Strict.weak (up573 h573))) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban15_293_572 (_rows : Prices q) : hit15 q → hit293 q → hit572 q → False :=
  fun h15 h293 h572 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up293 h293))) (Strict.weak (up572 h572))) rfl

theorem ban15_287_604 (_rows : Prices q) : hit15 q → hit287 q → hit604 q → False :=
  fun h15 h287 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up287 h287))) (Strict.weak (up604 h604))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban15_272_603_667 (_rows : Prices q) : hit15 q → hit272 q → hit603 q → hit667 q → False :=
  fun h15 h272 h603 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up272 h272))) (Strict.weak (up603 h603))) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban15_256_571 (_rows : Prices q) : hit15 q → hit256 q → hit571 q → False :=
  fun h15 h256 h571 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up256 h256))) (Strict.weak (up571 h571))) rfl

theorem ban15_249_633 (_rows : Prices q) : hit15 q → hit249 q → hit633 q → False :=
  fun h15 h249 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up249 h249))) (Strict.weak (up633 h633))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban15_245_624 (_rows : Prices q) : hit15 q → hit245 q → hit624 q → False :=
  fun h15 h245 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up245 h245))) (Strict.weak (up624 h624))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban15_245_257_603 (_rows : Prices q) : hit15 q → hit245 q → hit257 q → hit603 q → False :=
  fun h15 h245 h257 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up245 h245))) (Strict.weak (up257 h257))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban15_244_603 (_rows : Prices q) : hit15 q → hit244 q → hit603 q → False :=
  fun h15 h244 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up244 h244))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban15_244_601 (_rows : Prices q) : hit15 q → hit244 q → hit601 q → False :=
  fun h15 h244 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up244 h244))) (Strict.weak (up601 h601))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban15_239_570 (_rows : Prices q) : hit15 q → hit239 q → hit570 q → False :=
  fun h15 h239 h570 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up239 h239))) (Strict.weak (up570 h570))) rfl

theorem ban15_227_385 (_rows : Prices q) : hit15 q → hit227 q → hit385 q → False :=
  fun h15 h227 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up227 h227))) (Strict.weak (up385 h385))) (rowBound14 _rows)) rfl

theorem ban15_227_383_417 (_rows : Prices q) : hit15 q → hit227 q → hit383 q → hit417 q → False :=
  fun h15 h227 h383 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up227 h227))) (Strict.weak (up383 h383))) (Strict.weak (up417 h417))) rfl

theorem ban15_227_341_583 (_rows : Prices q) : hit15 q → hit227 q → hit341 q → hit583 q → False :=
  fun h15 h227 h341 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up227 h227))) (Strict.weak (up341 h341))) (Strict.weak (up583 h583))) (rowBound14 _rows)) rfl

theorem ban15_225_330_449 (_rows : Prices q) : hit15 q → hit225 q → hit330 q → hit449 q → False :=
  fun h15 h225 h330 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up330 h330))) (Strict.weak (up449 h449))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban15_222_346 (_rows : Prices q) : hit15 q → hit222 q → hit346 q → False :=
  fun h15 h222 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up222 h222))) (Strict.weak (up346 h346))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban15_222_342 (_rows : Prices q) : hit15 q → hit222 q → hit342 q → False :=
  fun h15 h222 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up342 h342))) rfl

theorem ban15_222_244_426 (_rows : Prices q) : hit15 q → hit222 q → hit244 q → hit426 q → False :=
  fun h15 h222 h244 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up426 h426))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban15_213_399_600_634 (_rows : Prices q) : hit15 q → hit213 q → hit399 q → hit600 q → hit634 q → False :=
  fun h15 h213 h399 h600 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up213 h213))) (Strict.weak (up399 h399))) (Strict.weak (up600 h600))) (Strict.weak (up634 h634))) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban15_206_249_667 (_rows : Prices q) : hit15 q → hit206 q → hit249 q → hit667 q → False :=
  fun h15 h206 h249 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up206 h206))) (Strict.weak (up249 h249))) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban15_206_245_667 (_rows : Prices q) : hit15 q → hit206 q → hit245 q → hit667 q → False :=
  fun h15 h206 h245 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up206 h206))) (Strict.weak (up245 h245))) (Strict.weak (up667 h667))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban15_198_474_559 (_rows : Prices q) : hit15 q → hit198 q → hit474 q → hit559 q → False :=
  fun h15 h198 h474 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up198 h198))) (Strict.weak (up474 h474))) (Strict.weak (up559 h559))) rfl

theorem ban15_196_237_353_422 (_rows : Prices q) : hit15 q → hit196 q → hit237 q → hit353 q → hit422 q → False :=
  fun h15 h196 h237 h353 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up196 h196))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban15_193_352 (_rows : Prices q) : hit15 q → hit193 q → hit352 q → False :=
  fun h15 h193 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up193 h193))) (Strict.weak (up352 h352))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban15_193_350 (_rows : Prices q) : hit15 q → hit193 q → hit350 q → False :=
  fun h15 h193 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up193 h193))) (Strict.weak (up350 h350))) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban15_193_348 (_rows : Prices q) : hit15 q → hit193 q → hit348 q → False :=
  fun h15 h193 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up348 h348))) rfl

theorem ban15_193_222_256_335 (_rows : Prices q) : hit15 q → hit193 q → hit222 q → hit256 q → hit335 q → False :=
  fun h15 h193 h222 h256 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (Strict.weak (up256 h256))) (Strict.weak (up335 h335))) (rowBound28 _rows)) rfl

theorem ban15_181_569 (_rows : Prices q) : hit15 q → hit181 q → hit569 q → False :=
  fun h15 h181 h569 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up181 h181))) (Strict.weak (up569 h569))) rfl

theorem ban15_181_469 (_rows : Prices q) : hit15 q → hit181 q → hit469 q → False :=
  fun h15 h181 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up181 h181))) (Strict.weak (up469 h469))) (rowBound10 _rows)) rfl

theorem ban15_144_569 (_rows : Prices q) : hit15 q → hit144 q → hit569 q → False :=
  fun h15 h144 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up144 h144))) (Strict.weak (up569 h569))) (rowBound14 _rows)) rfl

theorem ban15_144_459 (_rows : Prices q) : hit15 q → hit144 q → hit459 q → False :=
  fun h15 h144 h459 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up144 h144))) (Strict.weak (up459 h459))) rfl

theorem ban15_40_245 (_rows : Prices q) : hit15 q → hit40 q → hit245 q → False :=
  fun h15 h40 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up40 h40))) (Strict.weak (up245 h245))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban15_39_193_600 (_rows : Prices q) : hit15 q → hit39 q → hit193 q → hit600 q → False :=
  fun h15 h39 h193 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up39 h39))) (Strict.weak (up193 h193))) (Strict.weak (up600 h600))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban15_39_193_249 (_rows : Prices q) : hit15 q → hit39 q → hit193 q → hit249 q → False :=
  fun h15 h39 h193 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up39 h39))) (Strict.weak (up193 h193))) (Strict.weak (up249 h249))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban14_613_624 (_rows : Prices q) : hit14 q → hit613 q → hit624 q → False :=
  fun h14 h613 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up613 h613))) (Strict.weak (up624 h624))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban14_563 (_rows : Prices q) : hit14 q → hit563 q → False :=
  fun h14 h563 => Strict.close (Strict.combine (up14 h14) (Strict.weak (up563 h563))) rfl

theorem ban14_457_604 (_rows : Prices q) : hit14 q → hit457 q → hit604 q → False :=
  fun h14 h457 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up457 h457))) (Strict.weak (up604 h604))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) rfl

theorem ban14_417_624 (_rows : Prices q) : hit14 q → hit417 q → hit624 q → False :=
  fun h14 h417 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up417 h417))) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban14_293_572 (_rows : Prices q) : hit14 q → hit293 q → hit572 q → False :=
  fun h14 h293 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up293 h293))) (Strict.weak (up572 h572))) (rowBound30 _rows)) rfl

theorem ban14_249_603 (_rows : Prices q) : hit14 q → hit249 q → hit603 q → False :=
  fun h14 h249 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up249 h249))) (Strict.weak (up603 h603))) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban14_247_447_604 (_rows : Prices q) : hit14 q → hit247 q → hit447 q → hit604 q → False :=
  fun h14 h247 h447 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up247 h247))) (Strict.weak (up447 h447))) (Strict.weak (up604 h604))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban14_245_447_603 (_rows : Prices q) : hit14 q → hit245 q → hit447 q → hit603 q → False :=
  fun h14 h245 h447 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up245 h245))) (Strict.weak (up447 h447))) (Strict.weak (up603 h603))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban14_244_603 (_rows : Prices q) : hit14 q → hit244 q → hit603 q → False :=
  fun h14 h244 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up244 h244))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban14_216_358_400 (_rows : Prices q) : hit14 q → hit216 q → hit358 q → hit400 q → False :=
  fun h14 h216 h358 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up216 h216))) (Strict.weak (up358 h358))) (Strict.weak (up400 h400))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban14_209_245 (_rows : Prices q) : hit14 q → hit209 q → hit245 q → False :=
  fun h14 h209 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up209 h209))) (Strict.weak (up245 h245))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban14_200_245_400 (_rows : Prices q) : hit14 q → hit200 q → hit245 q → hit400 q → False :=
  fun h14 h200 h245 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up200 h200))) (Strict.weak (up245 h245))) (Strict.weak (up400 h400))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban14_193_325 (_rows : Prices q) : hit14 q → hit193 q → hit325 q → False :=
  fun h14 h193 h325 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up193 h193))) (Strict.weak (up325 h325))) rfl

theorem ban14_184_222_385_448 (_rows : Prices q) : hit14 q → hit184 q → hit222 q → hit385 q → hit448 q → False :=
  fun h14 h184 h222 h385 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up184 h184))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up385 h385))) (Strict.weak (up448 h448))) rfl

theorem ban14_182_227_384_600 (_rows : Prices q) : hit14 q → hit182 q → hit227 q → hit384 q → hit600 q → False :=
  fun h14 h182 h227 h384 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up182 h182))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban14_181_569 (_rows : Prices q) : hit14 q → hit181 q → hit569 q → False :=
  fun h14 h181 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up181 h181))) (Strict.weak (up569 h569))) (rowBound30 _rows)) rfl

theorem ban14_180_394 (_rows : Prices q) : hit14 q → hit180 q → hit394 q → False :=
  fun h14 h180 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up180 h180))) (Strict.weak (up394 h394))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban14_174_184_222_385 (_rows : Prices q) : hit14 q → hit174 q → hit184 q → hit222 q → hit385 q → False :=
  fun h14 h174 h184 h222 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up184 h184))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban14_160_514_600 (_rows : Prices q) : hit14 q → hit160 q → hit514 q → hit600 q → False :=
  fun h14 h160 h514 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up160 h160))) (Strict.weak (up514 h514))) (Strict.weak (up600 h600))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban14_158_239 (_rows : Prices q) : hit14 q → hit158 q → hit239 q → False :=
  fun h14 h158 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up158 h158))) (Strict.weak (up239 h239))) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban14_144_447 (_rows : Prices q) : hit14 q → hit144 q → hit447 q → False :=
  fun h14 h144 h447 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up144 h144))) (Strict.weak (up447 h447))) rfl

theorem ban14_n12 (_rows : Prices q) : hit14 q → ¬ hit12 q → False :=
  fun h14 h12 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down12 h12)) (rowBound28 _rows)) rfl

theorem ban14_n15 (_rows : Prices q) : hit14 q → ¬ hit15 q → False :=
  fun h14 h15 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down15 h15)) (rowBound30 _rows)) rfl

theorem ban14_n518 (_rows : Prices q) : hit14 q → ¬ hit518 q → False :=
  fun h14 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down518 h518)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban13_667 (_rows : Prices q) : hit13 q → hit667 q → False :=
  fun h13 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up667 h667))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban13_600_634 (_rows : Prices q) : hit13 q → hit600 q → hit634 q → False :=
  fun h13 h600 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up600 h600))) (Strict.weak (up634 h634))) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban13_600_625 (_rows : Prices q) : hit13 q → hit600 q → hit625 q → False :=
  fun h13 h600 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up600 h600))) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban13_559 (_rows : Prices q) : hit13 q → hit559 q → False :=
  fun h13 h559 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up559 h559))) rfl

theorem ban13_434_499_625 (_rows : Prices q) : hit13 q → hit434 q → hit499 q → hit625 q → False :=
  fun h13 h434 h499 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up434 h434))) (Strict.weak (up499 h499))) (Strict.weak (up625 h625))) (rowBound33 _rows)) rfl

theorem ban13_399_603_697 (_rows : Prices q) : hit13 q → hit399 q → hit603 q → hit697 q → False :=
  fun h13 h399 h603 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up399 h399))) (Strict.weak (up603 h603))) (Strict.weak (up697 h697))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban13_392_603_697 (_rows : Prices q) : hit13 q → hit392 q → hit603 q → hit697 q → False :=
  fun h13 h392 h603 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up392 h392))) (Strict.weak (up603 h603))) (Strict.weak (up697 h697))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_298_351 (_rows : Prices q) : hit13 q → hit298 q → hit351 q → False :=
  fun h13 h298 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up298 h298))) (Strict.weak (up351 h351))) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban13_287_604 (_rows : Prices q) : hit13 q → hit287 q → hit604 q → False :=
  fun h13 h287 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up287 h287))) (Strict.weak (up604 h604))) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban13_281_604_679 (_rows : Prices q) : hit13 q → hit281 q → hit604 q → hit679 q → False :=
  fun h13 h281 h604 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up281 h281))) (Strict.weak (up604 h604))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban13_250_603 (_rows : Prices q) : hit13 q → hit250 q → hit603 q → False :=
  fun h13 h250 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up250 h250))) (Strict.weak (up603 h603))) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban13_249_625 (_rows : Prices q) : hit13 q → hit249 q → hit625 q → False :=
  fun h13 h249 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up249 h249))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban13_249_519 (_rows : Prices q) : hit13 q → hit249 q → hit519 q → False :=
  fun h13 h249 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up249 h249))) (Strict.weak (up519 h519))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban13_249_377_603 (_rows : Prices q) : hit13 q → hit249 q → hit377 q → hit603 q → False :=
  fun h13 h249 h377 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up249 h249))) (Strict.weak (up377 h377))) (Strict.weak (up603 h603))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban13_246_438 (_rows : Prices q) : hit13 q → hit246 q → hit438 q → False :=
  fun h13 h246 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up246 h246))) (Strict.weak (up438 h438))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban13_246_257_603 (_rows : Prices q) : hit13 q → hit246 q → hit257 q → hit603 q → False :=
  fun h13 h246 h257 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up246 h246))) (Strict.weak (up257 h257))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban13_245_679 (_rows : Prices q) : hit13 q → hit245 q → hit679 q → False :=
  fun h13 h245 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up245 h245))) (Strict.weak (up679 h679))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban13_245_625 (_rows : Prices q) : hit13 q → hit245 q → hit625 q → False :=
  fun h13 h245 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up245 h245))) (Strict.weak (up625 h625))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban13_244_604 (_rows : Prices q) : hit13 q → hit244 q → hit604 q → False :=
  fun h13 h244 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up244 h244))) (Strict.weak (up604 h604))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban13_244_603 (_rows : Prices q) : hit13 q → hit244 q → hit603 q → False :=
  fun h13 h244 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up244 h244))) (Strict.weak (up603 h603))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban13_244_601 (_rows : Prices q) : hit13 q → hit244 q → hit601 q → False :=
  fun h13 h244 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up244 h244))) (Strict.weak (up601 h601))) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban13_239_560 (_rows : Prices q) : hit13 q → hit239 q → hit560 q → False :=
  fun h13 h239 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up239 h239))) (Strict.weak (up560 h560))) (rowBound24 _rows)) rfl

theorem ban13_237_434_474_585 (_rows : Prices q) : hit13 q → hit237 q → hit434 q → hit474 q → hit585 q → False :=
  fun h13 h237 h434 h474 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up237 h237))) (Strict.weak (up434 h434))) (Strict.weak (up474 h474))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban13_237_358_545 (_rows : Prices q) : hit13 q → hit237 q → hit358 q → hit545 q → False :=
  fun h13 h237 h358 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up237 h237))) (Strict.weak (up358 h358))) (Strict.weak (up545 h545))) rfl

theorem ban13_237_358_422 (_rows : Prices q) : hit13 q → hit237 q → hit358 q → hit422 q → False :=
  fun h13 h237 h358 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up237 h237))) (Strict.weak (up358 h358))) (Strict.weak (up422 h422))) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban13_237_319_434_585 (_rows : Prices q) : hit13 q → hit237 q → hit319 q → hit434 q → hit585 q → False :=
  fun h13 h237 h319 h434 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up237 h237))) (Strict.weak (up319 h319))) (Strict.weak (up434 h434))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban13_227_247_417 (_rows : Prices q) : hit13 q → hit227 q → hit247 q → hit417 q → False :=
  fun h13 h227 h247 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up227 h227))) (Strict.weak (up247 h247))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban13_226_325_417 (_rows : Prices q) : hit13 q → hit226 q → hit325 q → hit417 q → False :=
  fun h13 h226 h325 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up226 h226))) (Strict.weak (up325 h325))) (Strict.weak (up417 h417))) rfl

theorem ban13_224_394_401_585 (_rows : Prices q) : hit13 q → hit224 q → hit394 q → hit401 q → hit585 q → False :=
  fun h13 h224 h394 h401 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up401 h401))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban13_224_358_416_573 (_rows : Prices q) : hit13 q → hit224 q → hit358 q → hit416 q → hit573 q → False :=
  fun h13 h224 h358 h416 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up416 h416))) (Strict.weak (up573 h573))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban13_224_358_384_426 (_rows : Prices q) : hit13 q → hit224 q → hit358 q → hit384 q → hit426 q → False :=
  fun h13 h224 h358 h384 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up358 h358))) (Strict.weak (up384 h384))) (Strict.weak (up426 h426))) (rowBound8 _rows)) rfl

theorem ban13_224_341_358_584 (_rows : Prices q) : hit13 q → hit224 q → hit341 q → hit358 q → hit584 q → False :=
  fun h13 h224 h341 h358 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up341 h341))) (Strict.weak (up358 h358))) (Strict.weak (up584 h584))) rfl

theorem ban13_224_335 (_rows : Prices q) : hit13 q → hit224 q → hit335 q → False :=
  fun h13 h224 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up224 h224))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban13_224_332 (_rows : Prices q) : hit13 q → hit224 q → hit332 q → False :=
  fun h13 h224 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban13_224_244_585_711 (_rows : Prices q) : hit13 q → hit224 q → hit244 q → hit585 q → hit711 q → False :=
  fun h13 h224 h244 h585 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up711 h711))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban13_222_544 (_rows : Prices q) : hit13 q → hit222 q → hit544 q → False :=
  fun h13 h222 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up222 h222))) (Strict.weak (up544 h544))) (rowBound29 _rows)) rfl

theorem ban13_222_433_636 (_rows : Prices q) : hit13 q → hit222 q → hit433 q → hit636 q → False :=
  fun h13 h222 h433 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up222 h222))) (Strict.weak (up433 h433))) (Strict.weak (up636 h636))) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban13_222_340 (_rows : Prices q) : hit13 q → hit222 q → hit340 q → False :=
  fun h13 h222 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up222 h222))) (Strict.weak (up340 h340))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban13_222_337 (_rows : Prices q) : hit13 q → hit222 q → hit337 q → False :=
  fun h13 h222 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up222 h222))) (Strict.weak (up337 h337))) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban13_222_335 (_rows : Prices q) : hit13 q → hit222 q → hit335 q → False :=
  fun h13 h222 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up222 h222))) (Strict.weak (up335 h335))) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban13_222_333 (_rows : Prices q) : hit13 q → hit222 q → hit333 q → False :=
  fun h13 h222 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up222 h222))) (Strict.weak (up333 h333))) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban13_222_331 (_rows : Prices q) : hit13 q → hit222 q → hit331 q → False :=
  fun h13 h222 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up331 h331))) rfl

theorem ban13_222_330_545 (_rows : Prices q) : hit13 q → hit222 q → hit330 q → hit545 q → False :=
  fun h13 h222 h330 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up330 h330))) (Strict.weak (up545 h545))) rfl

theorem ban13_222_247_472_635 (_rows : Prices q) : hit13 q → hit222 q → hit247 q → hit472 q → hit635 q → False :=
  fun h13 h222 h247 h472 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up222 h222))) (Strict.weak (up247 h247))) (Strict.weak (up472 h472))) (Strict.weak (up635 h635))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban13_222_246_415 (_rows : Prices q) : hit13 q → hit222 q → hit246 q → hit415 q → False :=
  fun h13 h222 h246 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up246 h246))) (Strict.weak (up415 h415))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban13_222_244_422 (_rows : Prices q) : hit13 q → hit222 q → hit244 q → hit422 q → False :=
  fun h13 h222 h244 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up422 h422))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban13_222_239_334 (_rows : Prices q) : hit13 q → hit222 q → hit239 q → hit334 q → False :=
  fun h13 h222 h239 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (Strict.weak (up334 h334))) rfl

theorem ban13_215_325_401 (_rows : Prices q) : hit13 q → hit215 q → hit325 q → hit401 q → False :=
  fun h13 h215 h325 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up401 h401))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban13_200_377_434 (_rows : Prices q) : hit13 q → hit200 q → hit377 q → hit434 q → False :=
  fun h13 h200 h377 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up200 h200))) (Strict.weak (up377 h377))) (Strict.weak (up434 h434))) (rowBound29 _rows)) rfl

theorem ban13_196_399_441 (_rows : Prices q) : hit13 q → hit196 q → hit399 q → hit441 q → False :=
  fun h13 h196 h399 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up196 h196))) (Strict.weak (up399 h399))) (Strict.weak (up441 h441))) (rowBound8 _rows)) rfl

theorem ban13_195_399_430_585 (_rows : Prices q) : hit13 q → hit195 q → hit399 q → hit430 q → hit585 q → False :=
  fun h13 h195 h399 h430 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up195 h195))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up430 h430))) (Strict.weak (up585 h585))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_195_358_441 (_rows : Prices q) : hit13 q → hit195 q → hit358 q → hit441 q → False :=
  fun h13 h195 h358 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up195 h195))) (Strict.weak (up358 h358))) (Strict.weak (up441 h441))) (rowBound8 _rows)) rfl

theorem ban13_193_444 (_rows : Prices q) : hit13 q → hit193 q → hit444 q → False :=
  fun h13 h193 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up193 h193))) (Strict.weak (up444 h444))) (rowBound10 _rows)) rfl

theorem ban13_193_441 (_rows : Prices q) : hit13 q → hit193 q → hit441 q → False :=
  fun h13 h193 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up193 h193))) (Strict.weak (up441 h441))) (rowBound8 _rows)) rfl

theorem ban13_193_438 (_rows : Prices q) : hit13 q → hit193 q → hit438 q → False :=
  fun h13 h193 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up193 h193))) (Strict.weak (up438 h438))) (rowBound6 _rows)) rfl

theorem ban13_193_433_625 (_rows : Prices q) : hit13 q → hit193 q → hit433 q → hit625 q → False :=
  fun h13 h193 h433 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up193 h193))) (Strict.weak (up433 h433))) (Strict.weak (up625 h625))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban13_193_222_330 (_rows : Prices q) : hit13 q → hit193 q → hit222 q → hit330 q → False :=
  fun h13 h193 h222 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (Strict.weak (up330 h330))) rfl

theorem ban13_192_475_573 (_rows : Prices q) : hit13 q → hit192 q → hit475 q → hit573 q → False :=
  fun h13 h192 h475 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up192 h192))) (Strict.weak (up475 h475))) (Strict.weak (up573 h573))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban13_192_472_568 (_rows : Prices q) : hit13 q → hit192 q → hit472 q → hit568 q → False :=
  fun h13 h192 h472 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up192 h192))) (Strict.weak (up472 h472))) (Strict.weak (up568 h568))) rfl

theorem ban13_191_247_472_568 (_rows : Prices q) : hit13 q → hit191 q → hit247 q → hit472 q → hit568 q → False :=
  fun h13 h191 h247 h472 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up191 h191))) (Strict.weak (up247 h247))) (Strict.weak (up472 h472))) (Strict.weak (up568 h568))) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban13_189_247_475_568 (_rows : Prices q) : hit13 q → hit189 q → hit247 q → hit475 q → hit568 q → False :=
  fun h13 h189 h247 h475 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up475 h475))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban13_187_247_472 (_rows : Prices q) : hit13 q → hit187 q → hit247 q → hit472 q → False :=
  fun h13 h187 h247 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up187 h187))) (Strict.weak (up247 h247))) (Strict.weak (up472 h472))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban13_184_399_459 (_rows : Prices q) : hit13 q → hit184 q → hit399 q → hit459 q → False :=
  fun h13 h184 h399 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up184 h184))) (Strict.weak (up399 h399))) (Strict.weak (up459 h459))) rfl

theorem ban13_184_392_472 (_rows : Prices q) : hit13 q → hit184 q → hit392 q → hit472 q → False :=
  fun h13 h184 h392 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up184 h184))) (Strict.weak (up392 h392))) (Strict.weak (up472 h472))) rfl

theorem ban13_183_475_569 (_rows : Prices q) : hit13 q → hit183 q → hit475 q → hit569 q → False :=
  fun h13 h183 h475 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound25 _rows)) rfl

theorem ban13_183_475_568 (_rows : Prices q) : hit13 q → hit183 q → hit475 q → hit568 q → False :=
  fun h13 h183 h475 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up183 h183))) (Strict.weak (up475 h475))) (Strict.weak (up568 h568))) rfl

theorem ban13_183_377_475_573 (_rows : Prices q) : hit13 q → hit183 q → hit377 q → hit475 q → hit573 q → False :=
  fun h13 h183 h377 h475 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up377 h377))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up573 h573))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban13_182_474_545 (_rows : Prices q) : hit13 q → hit182 q → hit474 q → hit545 q → False :=
  fun h13 h182 h474 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up182 h182))) (Strict.weak (up474 h474))) (Strict.weak (up545 h545))) rfl

theorem ban13_182_449_475_568 (_rows : Prices q) : hit13 q → hit182 q → hit449 q → hit475 q → hit568 q → False :=
  fun h13 h182 h449 h475 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up449 h449))) (Strict.weak (up475 h475))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) rfl

theorem ban13_182_403_474_568 (_rows : Prices q) : hit13 q → hit182 q → hit403 q → hit474 q → hit568 q → False :=
  fun h13 h182 h403 h474 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up403 h403))) (Strict.weak (up474 h474))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) rfl

theorem ban13_182_200_392_417_475 (_rows : Prices q) : hit13 q → hit182 q → hit200 q → hit392 q → hit417 q → hit475 q → False :=
  fun h13 h182 h200 h392 h417 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban13_181_487_583 (_rows : Prices q) : hit13 q → hit181 q → hit487 q → hit583 q → False :=
  fun h13 h181 h487 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up181 h181))) (Strict.weak (up487 h487))) (Strict.weak (up583 h583))) rfl

theorem ban13_181_351 (_rows : Prices q) : hit13 q → hit181 q → hit351 q → False :=
  fun h13 h181 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up181 h181))) (Strict.weak (up351 h351))) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban13_181_350 (_rows : Prices q) : hit13 q → hit181 q → hit350 q → False :=
  fun h13 h181 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up181 h181))) (Strict.weak (up350 h350))) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban13_181_349 (_rows : Prices q) : hit13 q → hit181 q → hit349 q → False :=
  fun h13 h181 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up181 h181))) (Strict.weak (up349 h349))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban13_181_347 (_rows : Prices q) : hit13 q → hit181 q → hit347 q → False :=
  fun h13 h181 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up347 h347))) rfl

theorem ban13_180_399_489 (_rows : Prices q) : hit13 q → hit180 q → hit399 q → hit489 q → False :=
  fun h13 h180 h399 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up180 h180))) (Strict.weak (up399 h399))) (Strict.weak (up489 h489))) (rowBound2 _rows)) rfl

theorem ban13_180_377 (_rows : Prices q) : hit13 q → hit180 q → hit377 q → False :=
  fun h13 h180 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up180 h180))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban13_180_347_489 (_rows : Prices q) : hit13 q → hit180 q → hit347 q → hit489 q → False :=
  fun h13 h180 h347 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up347 h347))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban13_179_444_489 (_rows : Prices q) : hit13 q → hit179 q → hit444 q → hit489 q → False :=
  fun h13 h179 h444 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up179 h179))) (Strict.weak (up444 h444))) (Strict.weak (up489 h489))) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) rfl

theorem ban13_179_377 (_rows : Prices q) : hit13 q → hit179 q → hit377 q → False :=
  fun h13 h179 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up179 h179))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban13_177_358_489 (_rows : Prices q) : hit13 q → hit177 q → hit358 q → hit489 q → False :=
  fun h13 h177 h358 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up177 h177))) (Strict.weak (up358 h358))) (Strict.weak (up489 h489))) (rowBound2 _rows)) rfl

theorem ban13_175_224_358_392 (_rows : Prices q) : hit13 q → hit175 q → hit224 q → hit358 q → hit392 q → False :=
  fun h13 h175 h224 h358 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up175 h175))) (Strict.weak (up224 h224))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up392 h392))) rfl

theorem ban13_174_399_434_585 (_rows : Prices q) : hit13 q → hit174 q → hit399 q → hit434 q → hit585 q → False :=
  fun h13 h174 h399 h434 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up174 h174))) (Strict.weak (up399 h399))) (Strict.weak (up434 h434))) (Strict.weak (up585 h585))) (rowBound26 _rows)) rfl

theorem ban13_174_377_583 (_rows : Prices q) : hit13 q → hit174 q → hit377 q → hit583 q → False :=
  fun h13 h174 h377 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up174 h174))) (Strict.weak (up377 h377))) (Strict.weak (up583 h583))) rfl

theorem ban13_171_247_472_489 (_rows : Prices q) : hit13 q → hit171 q → hit247 q → hit472 q → hit489 q → False :=
  fun h13 h171 h247 h472 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up171 h171))) (Strict.weak (up247 h247))) (Strict.weak (up472 h472))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban13_169_433 (_rows : Prices q) : hit13 q → hit169 q → hit433 q → False :=
  fun h13 h169 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up169 h169))) (Strict.weak (up433 h433))) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban13_169_256_377 (_rows : Prices q) : hit13 q → hit169 q → hit256 q → hit377 q → False :=
  fun h13 h169 h256 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up169 h169))) (Strict.weak (up256 h256))) (Strict.weak (up377 h377))) rfl

theorem ban13_164_472 (_rows : Prices q) : hit13 q → hit164 q → hit472 q → False :=
  fun h13 h164 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up164 h164))) (Strict.weak (up472 h472))) (rowBound14 _rows)) rfl

theorem ban13_160_459_518 (_rows : Prices q) : hit13 q → hit160 q → hit459 q → hit518 q → False :=
  fun h13 h160 h459 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up160 h160))) (Strict.weak (up459 h459))) (Strict.weak (up518 h518))) rfl

theorem ban13_160_280 (_rows : Prices q) : hit13 q → hit160 q → hit280 q → False :=
  fun h13 h160 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up160 h160))) (Strict.weak (up280 h280))) (rowBound14 _rows)) rfl

theorem ban13_160_222_244 (_rows : Prices q) : hit13 q → hit160 q → hit222 q → hit244 q → False :=
  fun h13 h160 h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up160 h160))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban13_159_239 (_rows : Prices q) : hit13 q → hit159 q → hit239 q → False :=
  fun h13 h159 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up159 h159))) (Strict.weak (up239 h239))) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban13_157_434_514 (_rows : Prices q) : hit13 q → hit157 q → hit434 q → hit514 q → False :=
  fun h13 h157 h434 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up157 h157))) (Strict.weak (up434 h434))) (Strict.weak (up514 h514))) rfl

theorem ban13_152_358_614 (_rows : Prices q) : hit13 q → hit152 q → hit358 q → hit614 q → False :=
  fun h13 h152 h358 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up152 h152))) (Strict.weak (up358 h358))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban13_144_434 (_rows : Prices q) : hit13 q → hit144 q → hit434 q → False :=
  fun h13 h144 h434 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up144 h144))) (Strict.weak (up434 h434))) rfl

theorem ban13_130_600 (_rows : Prices q) : hit13 q → hit130 q → hit600 q → False :=
  fun h13 h130 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up130 h130))) (Strict.weak (up600 h600))) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban13_130_249_372 (_rows : Prices q) : hit13 q → hit130 q → hit249 q → hit372 q → False :=
  fun h13 h130 h249 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up372 h372))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban13_112_247_600 (_rows : Prices q) : hit13 q → hit112 q → hit247 q → hit600 q → False :=
  fun h13 h112 h247 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up112 h112))) (Strict.weak (up247 h247))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban13_39_247 (_rows : Prices q) : hit13 q → hit39 q → hit247 q → False :=
  fun h13 h39 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up39 h39))) (Strict.weak (up247 h247))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban13_39_195_224_249_358 (_rows : Prices q) : hit13 q → hit39 q → hit195 q → hit224 q → hit249 q → hit358 q → False :=
  fun h13 h39 h195 h224 h249 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up39 h39))) (Strict.weak (up195 h195))) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban13_37_176_474 (_rows : Prices q) : hit13 q → hit37 q → hit176 q → hit474 q → False :=
  fun h13 h37 h176 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban13_34_358_604 (_rows : Prices q) : hit13 q → hit34 q → hit358 q → hit604 q → False :=
  fun h13 h34 h358 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up34 h34))) (Strict.weak (up358 h358))) (Strict.weak (up604 h604))) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban13_34_195_224_249_358 (_rows : Prices q) : hit13 q → hit34 q → hit195 q → hit224 q → hit249 q → hit358 q → False :=
  fun h13 h34 h195 h224 h249 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up34 h34))) (Strict.weak (up195 h195))) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban12_613_626 (_rows : Prices q) : hit12 q → hit613 q → hit626 q → False :=
  fun h12 h613 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up613 h613))) (Strict.weak (up626 h626))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_600_635 (_rows : Prices q) : hit12 q → hit600 q → hit635 q → False :=
  fun h12 h600 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up600 h600))) (Strict.weak (up635 h635))) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban12_600_626 (_rows : Prices q) : hit12 q → hit600 q → hit626 q → False :=
  fun h12 h600 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up600 h600))) (Strict.weak (up626 h626))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban12_545 (_rows : Prices q) : hit12 q → hit545 q → False :=
  fun h12 h545 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up545 h545))) rfl

theorem ban12_499_679 (_rows : Prices q) : hit12 q → hit499 q → hit679 q → False :=
  fun h12 h499 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up499 h499))) (Strict.weak (up679 h679))) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban12_474_585 (_rows : Prices q) : hit12 q → hit474 q → hit585 q → False :=
  fun h12 h474 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up474 h474))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban12_325_585 (_rows : Prices q) : hit12 q → hit325 q → hit585 q → False :=
  fun h12 h325 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up325 h325))) (Strict.weak (up585 h585))) (rowBound14 _rows)) rfl

theorem ban12_288_604 (_rows : Prices q) : hit12 q → hit288 q → hit604 q → False :=
  fun h12 h288 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up288 h288))) (Strict.weak (up604 h604))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban12_287_604 (_rows : Prices q) : hit12 q → hit287 q → hit604 q → False :=
  fun h12 h287 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up287 h287))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban12_280_548 (_rows : Prices q) : hit12 q → hit280 q → hit548 q → False :=
  fun h12 h280 h548 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up280 h280))) (Strict.weak (up548 h548))) rfl

theorem ban12_271_560 (_rows : Prices q) : hit12 q → hit271 q → hit560 q → False :=
  fun h12 h271 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up271 h271))) (Strict.weak (up560 h560))) (rowBound30 _rows)) rfl

theorem ban12_249_635 (_rows : Prices q) : hit12 q → hit249 q → hit635 q → False :=
  fun h12 h249 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up249 h249))) (Strict.weak (up635 h635))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban12_249_549 (_rows : Prices q) : hit12 q → hit249 q → hit549 q → False :=
  fun h12 h249 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up249 h249))) (Strict.weak (up549 h549))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban12_249_548 (_rows : Prices q) : hit12 q → hit249 q → hit548 q → False :=
  fun h12 h249 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up249 h249))) (Strict.weak (up548 h548))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban12_249_515 (_rows : Prices q) : hit12 q → hit249 q → hit515 q → False :=
  fun h12 h249 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up249 h249))) (Strict.weak (up515 h515))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban12_249_489_604 (_rows : Prices q) : hit12 q → hit249 q → hit489 q → hit604 q → False :=
  fun h12 h249 h489 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up604 h604))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban12_249_489_603 (_rows : Prices q) : hit12 q → hit249 q → hit489 q → hit603 q → False :=
  fun h12 h249 h489 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up603 h603))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban12_247_626 (_rows : Prices q) : hit12 q → hit247 q → hit626 q → False :=
  fun h12 h247 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up247 h247))) (Strict.weak (up626 h626))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban12_247_447_604 (_rows : Prices q) : hit12 q → hit247 q → hit447 q → hit604 q → False :=
  fun h12 h247 h447 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up247 h247))) (Strict.weak (up447 h447))) (Strict.weak (up604 h604))) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban12_247_447_603 (_rows : Prices q) : hit12 q → hit247 q → hit447 q → hit603 q → False :=
  fun h12 h247 h447 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up247 h247))) (Strict.weak (up447 h447))) (Strict.weak (up603 h603))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban12_246_626 (_rows : Prices q) : hit12 q → hit246 q → hit626 q → False :=
  fun h12 h246 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up246 h246))) (Strict.weak (up626 h626))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban12_246_549 (_rows : Prices q) : hit12 q → hit246 q → hit549 q → False :=
  fun h12 h246 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up246 h246))) (Strict.weak (up549 h549))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Loop.F234121B13
