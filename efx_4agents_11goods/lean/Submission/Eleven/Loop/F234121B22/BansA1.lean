import Submission.Eleven.Loop.F234121B22.Relations0
import Submission.Eleven.Loop.F234121B22.Relations1
import Submission.Eleven.Loop.F234121B22.Relations2
import Submission.Eleven.Loop.F234121B22.Relations3
import Submission.Eleven.Loop.F234121B22.Relations4
import Submission.Eleven.Loop.F234121B22.Relations5
import Submission.Eleven.Loop.F234121B22.Relations6
import Submission.Eleven.Loop.F234121B22.Relations7
import Submission.Eleven.Loop.F234121B22.Relations8
import Submission.Eleven.Loop.F234121B22.Relations9
import Submission.Eleven.Loop.F234121B22.Relations10
import Submission.Eleven.Loop.F234121B22.Relations11
import Submission.Eleven.Loop.F234121B22.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban518_n521 (_rows : Prices q) : hit518 q → ¬ hit521 q → False :=
  fun h518 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down521 h521)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban518_n522 (_rows : Prices q) : hit518 q → ¬ hit522 q → False :=
  fun h518 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down522 h522)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban518_n523 (_rows : Prices q) : hit518 q → ¬ hit523 q → False :=
  fun h518 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down523 h523)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban518_n524 (_rows : Prices q) : hit518 q → ¬ hit524 q → False :=
  fun h518 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down524 h524)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban518_n547 (_rows : Prices q) : hit518 q → ¬ hit547 q → False :=
  fun h518 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down547 h547)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban518_n548 (_rows : Prices q) : hit518 q → ¬ hit548 q → False :=
  fun h518 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down548 h548)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban518_n571 (_rows : Prices q) : hit518 q → ¬ hit571 q → False :=
  fun h518 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down571 h571)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban518_n572 (_rows : Prices q) : hit518 q → ¬ hit572 q → False :=
  fun h518 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down572 h572)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban518_n583 (_rows : Prices q) : hit518 q → ¬ hit583 q → False :=
  fun h518 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down583 h583)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban518_n584 (_rows : Prices q) : hit518 q → ¬ hit584 q → False :=
  fun h518 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down584 h584)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban518_n585 (_rows : Prices q) : hit518 q → ¬ hit585 q → False :=
  fun h518 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down585 h585)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban517_n507 (_rows : Prices q) : hit517 q → ¬ hit507 q → False :=
  fun h517 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down507 h507)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban517_n521 (_rows : Prices q) : hit517 q → ¬ hit521 q → False :=
  fun h517 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down521 h521)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban517_n523 (_rows : Prices q) : hit517 q → ¬ hit523 q → False :=
  fun h517 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down523 h523)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban517_n547 (_rows : Prices q) : hit517 q → ¬ hit547 q → False :=
  fun h517 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down547 h547)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban517_n571 (_rows : Prices q) : hit517 q → ¬ hit571 q → False :=
  fun h517 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down571 h571)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban517_n583 (_rows : Prices q) : hit517 q → ¬ hit583 q → False :=
  fun h517 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down583 h583)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban516_602 (_rows : Prices q) : hit516 q → hit602 q → False :=
  fun h516 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up602 h602))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban516_n139 (_rows : Prices q) : hit516 q → ¬ hit139 q → False :=
  fun h516 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down139 h139)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban516_n173 (_rows : Prices q) : hit516 q → ¬ hit173 q → False :=
  fun h516 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down173 h173)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban516_n185 (_rows : Prices q) : hit516 q → ¬ hit185 q → False :=
  fun h516 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down185 h185)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban516_n226 (_rows : Prices q) : hit516 q → ¬ hit226 q → False :=
  fun h516 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down226 h226)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban516_n509 (_rows : Prices q) : hit516 q → ¬ hit509 q → False :=
  fun h516 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down509 h509)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban516_n523 (_rows : Prices q) : hit516 q → ¬ hit523 q → False :=
  fun h516 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down523 h523)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban516_n525 (_rows : Prices q) : hit516 q → ¬ hit525 q → False :=
  fun h516 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down525 h525)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban516_n547 (_rows : Prices q) : hit516 q → ¬ hit547 q → False :=
  fun h516 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down547 h547)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban516_n563 (_rows : Prices q) : hit516 q → ¬ hit563 q → False :=
  fun h516 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down563 h563)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban516_n572 (_rows : Prices q) : hit516 q → ¬ hit572 q → False :=
  fun h516 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down572 h572)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban516_n583 (_rows : Prices q) : hit516 q → ¬ hit583 q → False :=
  fun h516 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down583 h583)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban516_n586 (_rows : Prices q) : hit516 q → ¬ hit586 q → False :=
  fun h516 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down586 h586)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban516_n588 (_rows : Prices q) : hit516 q → ¬ hit588 q → False :=
  fun h516 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down588 h588)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban515_n328 (_rows : Prices q) : hit515 q → ¬ hit328 q → False :=
  fun h515 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down328 h328)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban515_n332 (_rows : Prices q) : hit515 q → ¬ hit332 q → False :=
  fun h515 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down332 h332)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban515_n343 (_rows : Prices q) : hit515 q → ¬ hit343 q → False :=
  fun h515 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down343 h343)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban515_n349 (_rows : Prices q) : hit515 q → ¬ hit349 q → False :=
  fun h515 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down349 h349)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban515_n356 (_rows : Prices q) : hit515 q → ¬ hit356 q → False :=
  fun h515 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down356 h356)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban515_n363 (_rows : Prices q) : hit515 q → ¬ hit363 q → False :=
  fun h515 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down363 h363)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban515_n376 (_rows : Prices q) : hit515 q → ¬ hit376 q → False :=
  fun h515 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down376 h376)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban515_n390 (_rows : Prices q) : hit515 q → ¬ hit390 q → False :=
  fun h515 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down390 h390)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban515_n422 (_rows : Prices q) : hit515 q → ¬ hit422 q → False :=
  fun h515 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down422 h422)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban515_n507 (_rows : Prices q) : hit515 q → ¬ hit507 q → False :=
  fun h515 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down507 h507)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban515_n508 (_rows : Prices q) : hit515 q → ¬ hit508 q → False :=
  fun h515 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down508 h508)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban515_n520 (_rows : Prices q) : hit515 q → ¬ hit520 q → False :=
  fun h515 h520 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down520 h520)) (rowBound29 _rows)) rfl

theorem ban515_n521 (_rows : Prices q) : hit515 q → ¬ hit521 q → False :=
  fun h515 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down521 h521)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban515_n532 (_rows : Prices q) : hit515 q → ¬ hit532 q → False :=
  fun h515 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down532 h532)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban515_n544 (_rows : Prices q) : hit515 q → ¬ hit544 q → False :=
  fun h515 h544 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down544 h544)) (rowBound28 _rows)) rfl

theorem ban515_n546 (_rows : Prices q) : hit515 q → ¬ hit546 q → False :=
  fun h515 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down546 h546)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban515_n563 (_rows : Prices q) : hit515 q → ¬ hit563 q → False :=
  fun h515 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down563 h563)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban515_n564 (_rows : Prices q) : hit515 q → ¬ hit564 q → False :=
  fun h515 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down564 h564)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban515_n571 (_rows : Prices q) : hit515 q → ¬ hit571 q → False :=
  fun h515 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down571 h571)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban515_n582 (_rows : Prices q) : hit515 q → ¬ hit582 q → False :=
  fun h515 h582 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down582 h582)) (rowBound25 _rows)) rfl

theorem ban514_n473 (_rows : Prices q) : hit514 q → ¬ hit473 q → False :=
  fun h514 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down473 h473)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban514_n503 (_rows : Prices q) : hit514 q → ¬ hit503 q → False :=
  fun h514 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down503 h503)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban514_n507 (_rows : Prices q) : hit514 q → ¬ hit507 q → False :=
  fun h514 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down507 h507)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban514_n532 (_rows : Prices q) : hit514 q → ¬ hit532 q → False :=
  fun h514 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down532 h532)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban514_n537 (_rows : Prices q) : hit514 q → ¬ hit537 q → False :=
  fun h514 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down537 h537)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban514_n563 (_rows : Prices q) : hit514 q → ¬ hit563 q → False :=
  fun h514 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down563 h563)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban514_n565 (_rows : Prices q) : hit514 q → ¬ hit565 q → False :=
  fun h514 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down565 h565)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban513_n497 (_rows : Prices q) : hit513 q → ¬ hit497 q → False :=
  fun h513 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down497 h497)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban513_n503 (_rows : Prices q) : hit513 q → ¬ hit503 q → False :=
  fun h513 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down503 h503)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban513_n504 (_rows : Prices q) : hit513 q → ¬ hit504 q → False :=
  fun h513 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down504 h504)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban513_n507 (_rows : Prices q) : hit513 q → ¬ hit507 q → False :=
  fun h513 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down507 h507)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban513_n509 (_rows : Prices q) : hit513 q → ¬ hit509 q → False :=
  fun h513 h509 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down509 h509)) (rowBound2 _rows)) rfl

theorem ban513_n532 (_rows : Prices q) : hit513 q → ¬ hit532 q → False :=
  fun h513 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down532 h532)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban513_n563 (_rows : Prices q) : hit513 q → ¬ hit563 q → False :=
  fun h513 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down563 h563)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban512_n503 (_rows : Prices q) : hit512 q → ¬ hit503 q → False :=
  fun h512 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down503 h503)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban512_n507 (_rows : Prices q) : hit512 q → ¬ hit507 q → False :=
  fun h512 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down507 h507)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban512_n532 (_rows : Prices q) : hit512 q → ¬ hit532 q → False :=
  fun h512 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down532 h532)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban512_n563 (_rows : Prices q) : hit512 q → ¬ hit563 q → False :=
  fun h512 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down563 h563)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban511_531_599 (_rows : Prices q) : hit511 q → hit531 q → hit599 q → False :=
  fun h511 h531 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up531 h531))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban511_n534 (_rows : Prices q) : hit511 q → ¬ hit534 q → False :=
  fun h511 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down534 h534)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n540 (_rows : Prices q) : hit511 q → ¬ hit540 q → False :=
  fun h511 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down540 h540)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban511_n567 (_rows : Prices q) : hit511 q → ¬ hit567 q → False :=
  fun h511 h567 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down567 h567)) (rowBound26 _rows)) rfl

theorem ban510_n503 (_rows : Prices q) : hit510 q → ¬ hit503 q → False :=
  fun h510 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down503 h503)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban510_n507 (_rows : Prices q) : hit510 q → ¬ hit507 q → False :=
  fun h510 h507 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down507 h507)) (rowBound4 _rows)) rfl

theorem ban510_n532 (_rows : Prices q) : hit510 q → ¬ hit532 q → False :=
  fun h510 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down532 h532)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban509_599_679 (_rows : Prices q) : hit509 q → hit599 q → hit679 q → False :=
  fun h509 h599 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up599 h599))) (Strict.weak (up679 h679))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban509_599_617 (_rows : Prices q) : hit509 q → hit599 q → hit617 q → False :=
  fun h509 h599 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban508_577_628 (_rows : Prices q) : hit508 q → hit577 q → hit628 q → False :=
  fun h508 h577 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up577 h577))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban508_546_622 (_rows : Prices q) : hit508 q → hit546 q → hit622 q → False :=
  fun h508 h546 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up546 h546))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban508_545_602_622 (_rows : Prices q) : hit508 q → hit545 q → hit602 q → hit622 q → False :=
  fun h508 h545 h602 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up545 h545))) (Strict.weak (up602 h602))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban508_523_603_621 (_rows : Prices q) : hit508 q → hit523 q → hit603 q → hit621 q → False :=
  fun h508 h523 h603 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up523 h523))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban508_n534 (_rows : Prices q) : hit508 q → ¬ hit534 q → False :=
  fun h508 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down534 h534)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban508_n536 (_rows : Prices q) : hit508 q → ¬ hit536 q → False :=
  fun h508 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down536 h536)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban508_n564 (_rows : Prices q) : hit508 q → ¬ hit564 q → False :=
  fun h508 h564 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down564 h564)) (rowBound26 _rows)) rfl

theorem ban507_603_621 (_rows : Prices q) : hit507 q → hit603 q → hit621 q → False :=
  fun h507 h603 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up603 h603))) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban507_602_622 (_rows : Prices q) : hit507 q → hit602 q → hit622 q → False :=
  fun h507 h602 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up602 h602))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban507_600_626 (_rows : Prices q) : hit507 q → hit600 q → hit626 q → False :=
  fun h507 h600 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up600 h600))) (Strict.weak (up626 h626))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban507_599_634 (_rows : Prices q) : hit507 q → hit599 q → hit634 q → False :=
  fun h507 h599 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up599 h599))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban507_n503 (_rows : Prices q) : hit507 q → ¬ hit503 q → False :=
  fun h507 h503 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down503 h503)) (rowBound29 _rows)) rfl

theorem ban507_n532 (_rows : Prices q) : hit507 q → ¬ hit532 q → False :=
  fun h507 h532 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down532 h532)) (rowBound28 _rows)) rfl

theorem ban507_n533 (_rows : Prices q) : hit507 q → ¬ hit533 q → False :=
  fun h507 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down533 h533)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban507_n563 (_rows : Prices q) : hit507 q → ¬ hit563 q → False :=
  fun h507 h563 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down563 h563)) (rowBound26 _rows)) rfl

theorem ban506_n503 (_rows : Prices q) : hit506 q → ¬ hit503 q → False :=
  fun h506 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down503 h503)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban506_n504 (_rows : Prices q) : hit506 q → ¬ hit504 q → False :=
  fun h506 h504 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down504 h504)) (rowBound2 _rows)) rfl

theorem ban505_n503 (_rows : Prices q) : hit505 q → ¬ hit503 q → False :=
  fun h505 h503 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down503 h503)) (rowBound4 _rows)) rfl

theorem ban504_598_599_621 (_rows : Prices q) : hit504 q → hit598 q → hit599 q → hit621 q → False :=
  fun h504 h598 h599 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up598 h598))) (Strict.weak (up599 h599))) (Strict.weak (up621 h621))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban503_602_620 (_rows : Prices q) : hit503 q → hit602 q → hit620 q → False :=
  fun h503 h602 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up602 h602))) (Strict.weak (up620 h620))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban502_n497 (_rows : Prices q) : hit502 q → ¬ hit497 q → False :=
  fun h502 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down497 h497)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban501_n497 (_rows : Prices q) : hit501 q → ¬ hit497 q → False :=
  fun h501 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down497 h497)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban500_n497 (_rows : Prices q) : hit500 q → ¬ hit497 q → False :=
  fun h500 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down497 h497)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban497_685 (_rows : Prices q) : hit497 q → hit685 q → False :=
  fun h497 h685 => Strict.close (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up685 h685))) (rowBound33 _rows)) rfl

theorem ban497_655_678 (_rows : Prices q) : hit497 q → hit655 q → hit678 q → False :=
  fun h497 h655 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban497_603_684 (_rows : Prices q) : hit497 q → hit603 q → hit684 q → False :=
  fun h497 h603 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up603 h603))) (Strict.weak (up684 h684))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban497_603_616 (_rows : Prices q) : hit497 q → hit603 q → hit616 q → False :=
  fun h497 h603 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up603 h603))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban496_n466 (_rows : Prices q) : hit496 q → ¬ hit466 q → False :=
  fun h496 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down466 h466)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban496_n490 (_rows : Prices q) : hit496 q → ¬ hit490 q → False :=
  fun h496 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down490 h490)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban496_n491 (_rows : Prices q) : hit496 q → ¬ hit491 q → False :=
  fun h496 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down491 h491)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban495_n491 (_rows : Prices q) : hit495 q → ¬ hit491 q → False :=
  fun h495 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down491 h491)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban495_n532 (_rows : Prices q) : hit495 q → ¬ hit532 q → False :=
  fun h495 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down532 h532)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban495_n534 (_rows : Prices q) : hit495 q → ¬ hit534 q → False :=
  fun h495 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down534 h534)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban494_n490 (_rows : Prices q) : hit494 q → ¬ hit490 q → False :=
  fun h494 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down490 h490)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban494_n491 (_rows : Prices q) : hit494 q → ¬ hit491 q → False :=
  fun h494 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down491 h491)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban493_582_681 (_rows : Prices q) : hit493 q → hit582 q → hit681 q → False :=
  fun h493 h582 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up582 h582))) (Strict.weak (up681 h681))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban491_556_681_696 (_rows : Prices q) : hit491 q → hit556 q → hit681 q → hit696 q → False :=
  fun h491 h556 h681 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up556 h556))) (Strict.weak (up681 h681))) (Strict.weak (up696 h696))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban490_503_681_696 (_rows : Prices q) : hit490 q → hit503 q → hit681 q → hit696 q → False :=
  fun h490 h503 h681 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up503 h503))) (Strict.weak (up681 h681))) (Strict.weak (up696 h696))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban489_706 (_rows : Prices q) : hit489 q → hit706 q → False :=
  fun h489 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban489_687 (_rows : Prices q) : hit489 q → hit687 q → False :=
  fun h489 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up687 h687))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban489_679 (_rows : Prices q) : hit489 q → hit679 q → False :=
  fun h489 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up679 h679))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban489_594 (_rows : Prices q) : hit489 q → hit594 q → False :=
  fun h489 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up594 h594))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban488_687 (_rows : Prices q) : hit488 q → hit687 q → False :=
  fun h488 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up687 h687))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban488_679 (_rows : Prices q) : hit488 q → hit679 q → False :=
  fun h488 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up679 h679))) (rowBound27 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban487_603_679 (_rows : Prices q) : hit487 q → hit603 q → hit679 q → False :=
  fun h487 h603 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up603 h603))) (Strict.weak (up679 h679))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban487_594_598 (_rows : Prices q) : hit487 q → hit594 q → hit598 q → False :=
  fun h487 h594 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up594 h594))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban487_582_679 (_rows : Prices q) : hit487 q → hit582 q → hit679 q → False :=
  fun h487 h582 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up582 h582))) (Strict.weak (up679 h679))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban486_582_603_626 (_rows : Prices q) : hit486 q → hit582 q → hit603 q → hit626 q → False :=
  fun h486 h582 h603 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up582 h582))) (Strict.weak (up603 h603))) (Strict.weak (up626 h626))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban485_594_598 (_rows : Prices q) : hit485 q → hit594 q → hit598 q → False :=
  fun h485 h594 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up594 h594))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban485_588_603 (_rows : Prices q) : hit485 q → hit588 q → hit603 q → False :=
  fun h485 h588 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up588 h588))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban485_587_603 (_rows : Prices q) : hit485 q → hit587 q → hit603 q → False :=
  fun h485 h587 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up587 h587))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban484_679 (_rows : Prices q) : hit484 q → hit679 q → False :=
  fun h484 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up679 h679))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban484_n302 (_rows : Prices q) : hit484 q → ¬ hit302 q → False :=
  fun h484 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down302 h302)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban484_n349 (_rows : Prices q) : hit484 q → ¬ hit349 q → False :=
  fun h484 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down349 h349)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban483_n479 (_rows : Prices q) : hit483 q → ¬ hit479 q → False :=
  fun h483 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down479 h479)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban482_n479 (_rows : Prices q) : hit482 q → ¬ hit479 q → False :=
  fun h482 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down479 h479)) (down479 h479)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban481_n479 (_rows : Prices q) : hit481 q → ¬ hit479 q → False :=
  fun h481 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down479 h479)) (down479 h479)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban480_n479 (_rows : Prices q) : hit480 q → ¬ hit479 q → False :=
  fun h480 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down479 h479)) (down479 h479)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban479_666 (_rows : Prices q) : hit479 q → hit666 q → False :=
  fun h479 h666 => Strict.close (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up666 h666))) (rowBound33 _rows)) rfl

theorem ban479_550_599_671 (_rows : Prices q) : hit479 q → hit550 q → hit599 q → hit671 q → False :=
  fun h479 h550 h599 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up550 h550))) (Strict.weak (up599 h599))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban478_n473 (_rows : Prices q) : hit478 q → ¬ hit473 q → False :=
  fun h478 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down473 h473)) (down473 h473)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban477_n473 (_rows : Prices q) : hit477 q → ¬ hit473 q → False :=
  fun h477 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down473 h473)) (down473 h473)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban476_n473 (_rows : Prices q) : hit476 q → ¬ hit473 q → False :=
  fun h476 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down473 h473)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban473_705 (_rows : Prices q) : hit473 q → hit705 q → False :=
  fun h473 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up705 h705))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban473_669 (_rows : Prices q) : hit473 q → hit669 q → False :=
  fun h473 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up669 h669))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban473_661 (_rows : Prices q) : hit473 q → hit661 q → False :=
  fun h473 h661 => Strict.close (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up661 h661))) (rowBound33 _rows)) rfl

theorem ban473_599_610 (_rows : Prices q) : hit473 q → hit599 q → hit610 q → False :=
  fun h473 h599 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up599 h599))) (Strict.weak (up610 h610))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban473_597_628 (_rows : Prices q) : hit473 q → hit597 q → hit628 q → False :=
  fun h473 h597 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up597 h597))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban472_n466 (_rows : Prices q) : hit472 q → ¬ hit466 q → False :=
  fun h472 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down466 h466)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban471_n466 (_rows : Prices q) : hit471 q → ¬ hit466 q → False :=
  fun h471 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down466 h466)) (down466 h466)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban470_n466 (_rows : Prices q) : hit470 q → ¬ hit466 q → False :=
  fun h470 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down466 h466)) (down466 h466)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban469_n466 (_rows : Prices q) : hit469 q → ¬ hit466 q → False :=
  fun h469 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down466 h466)) (down466 h466)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban468_n466 (_rows : Prices q) : hit468 q → ¬ hit466 q → False :=
  fun h468 h466 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down466 h466)) (rowBound4 _rows)) rfl

theorem ban467_n466 (_rows : Prices q) : hit467 q → ¬ hit466 q → False :=
  fun h467 h466 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down466 h466)) (rowBound2 _rows)) rfl

theorem ban466_655 (_rows : Prices q) : hit466 q → hit655 q → False :=
  fun h466 h655 => Strict.close (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up655 h655))) (rowBound33 _rows)) rfl

theorem ban466_598_610 (_rows : Prices q) : hit466 q → hit598 q → hit610 q → False :=
  fun h466 h598 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up598 h598))) (Strict.weak (up610 h610))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_597_617 (_rows : Prices q) : hit466 q → hit597 q → hit617 q → False :=
  fun h466 h597 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up597 h597))) (Strict.weak (up617 h617))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_563_661_685 (_rows : Prices q) : hit466 q → hit563 q → hit661 q → hit685 q → False :=
  fun h466 h563 h661 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up563 h563))) (Strict.weak (up661 h661))) (Strict.weak (up685 h685))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_545_661_688 (_rows : Prices q) : hit466 q → hit545 q → hit661 q → hit688 q → False :=
  fun h466 h545 h661 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up545 h545))) (Strict.weak (up661 h661))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_531_660 (_rows : Prices q) : hit466 q → hit531 q → hit660 q → False :=
  fun h466 h531 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up531 h531))) (Strict.weak (up660 h660))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban466_531_599_611 (_rows : Prices q) : hit466 q → hit531 q → hit599 q → hit611 q → False :=
  fun h466 h531 h599 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up531 h531))) (Strict.weak (up599 h599))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_507_661_685 (_rows : Prices q) : hit466 q → hit507 q → hit661 q → hit685 q → False :=
  fun h466 h507 h661 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up507 h507))) (Strict.weak (up661 h661))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban466_504_535_696 (_rows : Prices q) : hit466 q → hit504 q → hit535 q → hit696 q → False :=
  fun h466 h504 h535 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up504 h504))) (Strict.weak (up535 h535))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban465_n462 (_rows : Prices q) : hit465 q → ¬ hit462 q → False :=
  fun h465 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down462 h462)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban464_n462 (_rows : Prices q) : hit464 q → ¬ hit462 q → False :=
  fun h464 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down462 h462)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban463_n462 (_rows : Prices q) : hit463 q → ¬ hit462 q → False :=
  fun h463 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down462 h462)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban462_648 (_rows : Prices q) : hit462 q → hit648 q → False :=
  fun h462 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up648 h648))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban462_647 (_rows : Prices q) : hit462 q → hit647 q → False :=
  fun h462 h647 => Strict.close (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up647 h647))) (rowBound33 _rows)) rfl

theorem ban462_645 (_rows : Prices q) : hit462 q → hit645 q → False :=
  fun h462 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up645 h645))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban462_624_688 (_rows : Prices q) : hit462 q → hit624 q → hit688 q → False :=
  fun h462 h624 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up624 h624))) (Strict.weak (up688 h688))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban462_624_669 (_rows : Prices q) : hit462 q → hit624 q → hit669 q → False :=
  fun h462 h624 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up624 h624))) (Strict.weak (up669 h669))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban462_617_663 (_rows : Prices q) : hit462 q → hit617 q → hit663 q → False :=
  fun h462 h617 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up617 h617))) (Strict.weak (up663 h663))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban462_610_709 (_rows : Prices q) : hit462 q → hit610 q → hit709 q → False :=
  fun h462 h610 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up610 h610))) (Strict.weak (up709 h709))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban462_610_690 (_rows : Prices q) : hit462 q → hit610 q → hit690 q → False :=
  fun h462 h610 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up610 h610))) (Strict.weak (up690 h690))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban462_603_649 (_rows : Prices q) : hit462 q → hit603 q → hit649 q → False :=
  fun h462 h603 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up603 h603))) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban462_599_611_617 (_rows : Prices q) : hit462 q → hit599 q → hit611 q → hit617 q → False :=
  fun h462 h599 h611 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up599 h599))) (Strict.weak (up611 h611))) (Strict.weak (up617 h617))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban462_597_618_628 (_rows : Prices q) : hit462 q → hit597 q → hit618 q → hit628 q → False :=
  fun h462 h597 h618 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up597 h597))) (Strict.weak (up618 h618))) (Strict.weak (up628 h628))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban462_499_685 (_rows : Prices q) : hit462 q → hit499 q → hit685 q → False :=
  fun h462 h499 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up499 h499))) (Strict.weak (up685 h685))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban461_n328 (_rows : Prices q) : hit461 q → ¬ hit328 q → False :=
  fun h461 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down328 h328)) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban461_n356 (_rows : Prices q) : hit461 q → ¬ hit356 q → False :=
  fun h461 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down356 h356)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban461_n363 (_rows : Prices q) : hit461 q → ¬ hit363 q → False :=
  fun h461 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down363 h363)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban461_n458 (_rows : Prices q) : hit461 q → ¬ hit458 q → False :=
  fun h461 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down458 h458)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban461_n563 (_rows : Prices q) : hit461 q → ¬ hit563 q → False :=
  fun h461 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down563 h563)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban461_n571 (_rows : Prices q) : hit461 q → ¬ hit571 q → False :=
  fun h461 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down571 h571)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban460_n328 (_rows : Prices q) : hit460 q → ¬ hit328 q → False :=
  fun h460 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down328 h328)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban460_n356 (_rows : Prices q) : hit460 q → ¬ hit356 q → False :=
  fun h460 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down356 h356)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban460_n363 (_rows : Prices q) : hit460 q → ¬ hit363 q → False :=
  fun h460 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down363 h363)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban460_n458 (_rows : Prices q) : hit460 q → ¬ hit458 q → False :=
  fun h460 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down458 h458)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban460_n563 (_rows : Prices q) : hit460 q → ¬ hit563 q → False :=
  fun h460 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down563 h563)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban460_n571 (_rows : Prices q) : hit460 q → ¬ hit571 q → False :=
  fun h460 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down571 h571)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban459_n328 (_rows : Prices q) : hit459 q → ¬ hit328 q → False :=
  fun h459 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down328 h328)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban459_n356 (_rows : Prices q) : hit459 q → ¬ hit356 q → False :=
  fun h459 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down356 h356)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban459_n363 (_rows : Prices q) : hit459 q → ¬ hit363 q → False :=
  fun h459 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down363 h363)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban459_n458 (_rows : Prices q) : hit459 q → ¬ hit458 q → False :=
  fun h459 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down458 h458)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban459_n563 (_rows : Prices q) : hit459 q → ¬ hit563 q → False :=
  fun h459 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down563 h563)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban459_n571 (_rows : Prices q) : hit459 q → ¬ hit571 q → False :=
  fun h459 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down571 h571)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban458_687_709 (_rows : Prices q) : hit458 q → hit687 q → hit709 q → False :=
  fun h458 h687 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up687 h687))) (Strict.weak (up709 h709))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_670_684 (_rows : Prices q) : hit458 q → hit670 q → hit684 q → False :=
  fun h458 h670 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up670 h670))) (Strict.weak (up684 h684))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_670_678 (_rows : Prices q) : hit458 q → hit670 q → hit678 q → False :=
  fun h458 h670 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up670 h670))) (Strict.weak (up678 h678))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_644 (_rows : Prices q) : hit458 q → hit644 q → False :=
  fun h458 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up644 h644))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban458_643 (_rows : Prices q) : hit458 q → hit643 q → False :=
  fun h458 h643 => Strict.close (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up643 h643))) (rowBound33 _rows)) rfl

theorem ban458_641_662 (_rows : Prices q) : hit458 q → hit641 q → hit662 q → False :=
  fun h458 h641 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up641 h641))) (Strict.weak (up662 h662))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_630_687 (_rows : Prices q) : hit458 q → hit630 q → hit687 q → False :=
  fun h458 h630 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up630 h630))) (Strict.weak (up687 h687))) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_629_684 (_rows : Prices q) : hit458 q → hit629 q → hit684 q → False :=
  fun h458 h629 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up629 h629))) (Strict.weak (up684 h684))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_627_687 (_rows : Prices q) : hit458 q → hit627 q → hit687 q → False :=
  fun h458 h627 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up627 h627))) (Strict.weak (up687 h687))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_627_670 (_rows : Prices q) : hit458 q → hit627 q → hit670 q → False :=
  fun h458 h627 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up627 h627))) (Strict.weak (up670 h670))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_627_655 (_rows : Prices q) : hit458 q → hit627 q → hit655 q → False :=
  fun h458 h627 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up627 h627))) (Strict.weak (up655 h655))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_626_656 (_rows : Prices q) : hit458 q → hit626 q → hit656 q → False :=
  fun h458 h626 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up626 h626))) (Strict.weak (up656 h656))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_624_668 (_rows : Prices q) : hit458 q → hit624 q → hit668 q → False :=
  fun h458 h624 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up624 h624))) (Strict.weak (up668 h668))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_618_670 (_rows : Prices q) : hit458 q → hit618 q → hit670 q → False :=
  fun h458 h618 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up618 h618))) (Strict.weak (up670 h670))) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_618_659 (_rows : Prices q) : hit458 q → hit618 q → hit659 q → False :=
  fun h458 h618 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up618 h618))) (Strict.weak (up659 h659))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_617_704 (_rows : Prices q) : hit458 q → hit617 q → hit704 q → False :=
  fun h458 h617 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up617 h617))) (Strict.weak (up704 h704))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_616_670 (_rows : Prices q) : hit458 q → hit616 q → hit670 q → False :=
  fun h458 h616 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up616 h616))) (Strict.weak (up670 h670))) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_616_662 (_rows : Prices q) : hit458 q → hit616 q → hit662 q → False :=
  fun h458 h616 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up616 h616))) (Strict.weak (up662 h662))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_616_661 (_rows : Prices q) : hit458 q → hit616 q → hit661 q → False :=
  fun h458 h616 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up616 h616))) (Strict.weak (up661 h661))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_611_706 (_rows : Prices q) : hit458 q → hit611 q → hit706 q → False :=
  fun h458 h611 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up611 h611))) (Strict.weak (up706 h706))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_611_687 (_rows : Prices q) : hit458 q → hit611 q → hit687 q → False :=
  fun h458 h611 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up611 h611))) (Strict.weak (up687 h687))) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_611_685 (_rows : Prices q) : hit458 q → hit611 q → hit685 q → False :=
  fun h458 h611 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up611 h611))) (Strict.weak (up685 h685))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_611_684 (_rows : Prices q) : hit458 q → hit611 q → hit684 q → False :=
  fun h458 h611 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up611 h611))) (Strict.weak (up684 h684))) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_611_679 (_rows : Prices q) : hit458 q → hit611 q → hit679 q → False :=
  fun h458 h611 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up611 h611))) (Strict.weak (up679 h679))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_611_678 (_rows : Prices q) : hit458 q → hit611 q → hit678 q → False :=
  fun h458 h611 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up611 h611))) (Strict.weak (up678 h678))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_611_616_703 (_rows : Prices q) : hit458 q → hit611 q → hit616 q → hit703 q → False :=
  fun h458 h611 h616 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up611 h611))) (Strict.weak (up616 h616))) (Strict.weak (up703 h703))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_610_684 (_rows : Prices q) : hit458 q → hit610 q → hit684 q → False :=
  fun h458 h610 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up610 h610))) (Strict.weak (up684 h684))) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_610_680 (_rows : Prices q) : hit458 q → hit610 q → hit680 q → False :=
  fun h458 h610 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up610 h610))) (Strict.weak (up680 h680))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_610_678 (_rows : Prices q) : hit458 q → hit610 q → hit678 q → False :=
  fun h458 h610 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up610 h610))) (Strict.weak (up678 h678))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_610_627_688 (_rows : Prices q) : hit458 q → hit610 q → hit627 q → hit688 q → False :=
  fun h458 h610 h627 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up610 h610))) (Strict.weak (up627 h627))) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_609_706 (_rows : Prices q) : hit458 q → hit609 q → hit706 q → False :=
  fun h458 h609 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up609 h609))) (Strict.weak (up706 h706))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_609_688 (_rows : Prices q) : hit458 q → hit609 q → hit688 q → False :=
  fun h458 h609 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up609 h609))) (Strict.weak (up688 h688))) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_609_687 (_rows : Prices q) : hit458 q → hit609 q → hit687 q → False :=
  fun h458 h609 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up609 h609))) (Strict.weak (up687 h687))) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_603_641 (_rows : Prices q) : hit458 q → hit603 q → hit641 q → False :=
  fun h458 h603 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up603 h603))) (Strict.weak (up641 h641))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_602_649 (_rows : Prices q) : hit458 q → hit602 q → hit649 q → False :=
  fun h458 h602 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up602 h602))) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_599_610_616 (_rows : Prices q) : hit458 q → hit599 q → hit610 q → hit616 q → False :=
  fun h458 h599 h610 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up599 h599))) (Strict.weak (up610 h610))) (Strict.weak (up616 h616))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_599_609_618 (_rows : Prices q) : hit458 q → hit599 q → hit609 q → hit618 q → False :=
  fun h458 h599 h609 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up599 h599))) (Strict.weak (up609 h609))) (Strict.weak (up618 h618))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_598_611_626 (_rows : Prices q) : hit458 q → hit598 q → hit611 q → hit626 q → False :=
  fun h458 h598 h611 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up598 h598))) (Strict.weak (up611 h611))) (Strict.weak (up626 h626))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_598_610_627 (_rows : Prices q) : hit458 q → hit598 q → hit610 q → hit627 q → False :=
  fun h458 h598 h610 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up598 h598))) (Strict.weak (up610 h610))) (Strict.weak (up627 h627))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_598_609_629 (_rows : Prices q) : hit458 q → hit598 q → hit609 q → hit629 q → False :=
  fun h458 h598 h609 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up598 h598))) (Strict.weak (up609 h609))) (Strict.weak (up629 h629))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_597_618_626 (_rows : Prices q) : hit458 q → hit597 q → hit618 q → hit626 q → False :=
  fun h458 h597 h618 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up597 h597))) (Strict.weak (up618 h618))) (Strict.weak (up626 h626))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_597_616_629 (_rows : Prices q) : hit458 q → hit597 q → hit616 q → hit629 q → False :=
  fun h458 h597 h616 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up597 h597))) (Strict.weak (up616 h616))) (Strict.weak (up629 h629))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_587_659_671_695 (_rows : Prices q) : hit458 q → hit587 q → hit659 q → hit671 q → hit695 q → False :=
  fun h458 h587 h659 h671 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up587 h587))) (Strict.weak (up659 h659))) (Strict.weak (up671 h671))) (Strict.weak (up695 h695))) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_565_702 (_rows : Prices q) : hit458 q → hit565 q → hit702 q → False :=
  fun h458 h565 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up565 h565))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_550_698 (_rows : Prices q) : hit458 q → hit550 q → hit698 q → False :=
  fun h458 h550 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up550 h550))) (Strict.weak (up698 h698))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban458_540_696 (_rows : Prices q) : hit458 q → hit540 q → hit696 q → False :=
  fun h458 h540 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up540 h540))) (Strict.weak (up696 h696))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban458_539_707 (_rows : Prices q) : hit458 q → hit539 q → hit707 q → False :=
  fun h458 h539 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up539 h539))) (Strict.weak (up707 h707))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban458_539_603_629 (_rows : Prices q) : hit458 q → hit539 q → hit603 q → hit629 q → False :=
  fun h458 h539 h603 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up539 h539))) (Strict.weak (up603 h603))) (Strict.weak (up629 h629))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_511_659_678 (_rows : Prices q) : hit458 q → hit511 q → hit659 q → hit678 q → False :=
  fun h458 h511 h659 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up511 h511))) (Strict.weak (up659 h659))) (Strict.weak (up678 h678))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_487_706 (_rows : Prices q) : hit458 q → hit487 q → hit706 q → False :=
  fun h458 h487 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up487 h487))) (Strict.weak (up706 h706))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban458_487_599_617 (_rows : Prices q) : hit458 q → hit487 q → hit599 q → hit617 q → False :=
  fun h458 h487 h599 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up487 h487))) (Strict.weak (up599 h599))) (Strict.weak (up617 h617))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban458_475_659 (_rows : Prices q) : hit458 q → hit475 q → hit659 q → False :=
  fun h458 h475 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up475 h475))) (Strict.weak (up659 h659))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban455_n497 (_rows : Prices q) : hit455 q → ¬ hit497 q → False :=
  fun h455 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down497 h497)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban452_550_622 (_rows : Prices q) : hit452 q → hit550 q → hit622 q → False :=
  fun h452 h550 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up550 h550))) (Strict.weak (up622 h622))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban450_511 (_rows : Prices q) : hit450 q → hit511 q → False :=
  fun h450 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up511 h511))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban448_486 (_rows : Prices q) : hit448 q → hit486 q → False :=
  fun h448 h486 => Strict.close (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up486 h486))) (rowBound25 _rows)) rfl

theorem ban448_n558 (_rows : Prices q) : hit448 q → ¬ hit558 q → False :=
  fun h448 h558 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down558 h558)) (rowBound10 _rows)) rfl

theorem ban447_n435 (_rows : Prices q) : hit447 q → ¬ hit435 q → False :=
  fun h447 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down435 h435)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban446_672 (_rows : Prices q) : hit446 q → hit672 q → False :=
  fun h446 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up672 h672))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban446_486 (_rows : Prices q) : hit446 q → hit486 q → False :=
  fun h446 h486 => Strict.close (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up486 h486))) (rowBound29 _rows)) rfl

theorem ban444_n435 (_rows : Prices q) : hit444 q → ¬ hit435 q → False :=
  fun h444 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down435 h435)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban443_681 (_rows : Prices q) : hit443 q → hit681 q → False :=
  fun h443 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up681 h681))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban441_n556 (_rows : Prices q) : hit441 q → ¬ hit556 q → False :=
  fun h441 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down556 h556)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban439_n435 (_rows : Prices q) : hit439 q → ¬ hit435 q → False :=
  fun h439 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down435 h435)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban437_567_622 (_rows : Prices q) : hit437 q → hit567 q → hit622 q → False :=
  fun h437 h567 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up567 h567))) (Strict.weak (up622 h622))) (rowBound33 _rows)) rfl

theorem ban437_511_622 (_rows : Prices q) : hit437 q → hit511 q → hit622 q → False :=
  fun h437 h511 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up511 h511))) (Strict.weak (up622 h622))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban437_511_620 (_rows : Prices q) : hit437 q → hit511 q → hit620 q → False :=
  fun h437 h511 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up511 h511))) (Strict.weak (up620 h620))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban437_486_706 (_rows : Prices q) : hit437 q → hit486 q → hit706 q → False :=
  fun h437 h486 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban435_638 (_rows : Prices q) : hit435 q → hit638 q → False :=
  fun h435 h638 => Strict.close (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up638 h638))) (rowBound33 _rows)) rfl

theorem ban435_620_673 (_rows : Prices q) : hit435 q → hit620 q → hit673 q → False :=
  fun h435 h620 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up620 h620))) (Strict.weak (up673 h673))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban435_567_702 (_rows : Prices q) : hit435 q → hit567 q → hit702 q → False :=
  fun h435 h567 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up567 h567))) (Strict.weak (up702 h702))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban435_523_698 (_rows : Prices q) : hit435 q → hit523 q → hit698 q → False :=
  fun h435 h523 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban435_522_698 (_rows : Prices q) : hit435 q → hit522 q → hit698 q → False :=
  fun h435 h522 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up522 h522))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban435_486_679 (_rows : Prices q) : hit435 q → hit486 q → hit679 q → False :=
  fun h435 h486 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up486 h486))) (Strict.weak (up679 h679))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban434_n406 (_rows : Prices q) : hit434 q → ¬ hit406 q → False :=
  fun h434 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down406 h406)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban434_n416 (_rows : Prices q) : hit434 q → ¬ hit416 q → False :=
  fun h434 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down416 h416)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban434_n419 (_rows : Prices q) : hit434 q → ¬ hit419 q → False :=
  fun h434 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down419 h419)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban434_n422 (_rows : Prices q) : hit434 q → ¬ hit422 q → False :=
  fun h434 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down422 h422)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban434_n426 (_rows : Prices q) : hit434 q → ¬ hit426 q → False :=
  fun h434 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down426 h426)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban434_n429 (_rows : Prices q) : hit434 q → ¬ hit429 q → False :=
  fun h434 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down429 h429)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban434_n432 (_rows : Prices q) : hit434 q → ¬ hit432 q → False :=
  fun h434 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down432 h432)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban434_n437 (_rows : Prices q) : hit434 q → ¬ hit437 q → False :=
  fun h434 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (down437 h437)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban434_n449 (_rows : Prices q) : hit434 q → ¬ hit449 q → False :=
  fun h434 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down449 h449)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban434_n450 (_rows : Prices q) : hit434 q → ¬ hit450 q → False :=
  fun h434 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down450 h450)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban434_n546 (_rows : Prices q) : hit434 q → ¬ hit546 q → False :=
  fun h434 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down546 h546)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban433_656 (_rows : Prices q) : hit433 q → hit656 q → False :=
  fun h433 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up656 h656))) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban433_611 (_rows : Prices q) : hit433 q → hit611 q → False :=
  fun h433 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up611 h611))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban433_610 (_rows : Prices q) : hit433 q → hit610 q → False :=
  fun h433 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up610 h610))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban433_n302 (_rows : Prices q) : hit433 q → ¬ hit302 q → False :=
  fun h433 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down302 h302)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban433_n306 (_rows : Prices q) : hit433 q → ¬ hit306 q → False :=
  fun h433 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down306 h306)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban433_n404 (_rows : Prices q) : hit433 q → ¬ hit404 q → False :=
  fun h433 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (down404 h404)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban433_n409 (_rows : Prices q) : hit433 q → ¬ hit409 q → False :=
  fun h433 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down409 h409)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban433_n413 (_rows : Prices q) : hit433 q → ¬ hit413 q → False :=
  fun h433 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down413 h413)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban433_n416 (_rows : Prices q) : hit433 q → ¬ hit416 q → False :=
  fun h433 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down416 h416)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban433_n419 (_rows : Prices q) : hit433 q → ¬ hit419 q → False :=
  fun h433 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down419 h419)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban433_n422 (_rows : Prices q) : hit433 q → ¬ hit422 q → False :=
  fun h433 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down422 h422)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban433_n424 (_rows : Prices q) : hit433 q → ¬ hit424 q → False :=
  fun h433 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down424 h424)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban433_n427 (_rows : Prices q) : hit433 q → ¬ hit427 q → False :=
  fun h433 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down427 h427)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban433_n430 (_rows : Prices q) : hit433 q → ¬ hit430 q → False :=
  fun h433 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down430 h430)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban433_n440 (_rows : Prices q) : hit433 q → ¬ hit440 q → False :=
  fun h433 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down440 h440)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban433_n443 (_rows : Prices q) : hit433 q → ¬ hit443 q → False :=
  fun h433 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down443 h443)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban433_n446 (_rows : Prices q) : hit433 q → ¬ hit446 q → False :=
  fun h433 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down446 h446)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban433_n449 (_rows : Prices q) : hit433 q → ¬ hit449 q → False :=
  fun h433 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down449 h449)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban433_n466 (_rows : Prices q) : hit433 q → ¬ hit466 q → False :=
  fun h433 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down466 h466)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban432_n535 (_rows : Prices q) : hit432 q → ¬ hit535 q → False :=
  fun h432 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down535 h535)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban432_n546 (_rows : Prices q) : hit432 q → ¬ hit546 q → False :=
  fun h432 h546 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down546 h546)) (rowBound10 _rows)) rfl

theorem ban431_n422 (_rows : Prices q) : hit431 q → ¬ hit422 q → False :=
  fun h431 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down422 h422)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban430_n422 (_rows : Prices q) : hit430 q → ¬ hit422 q → False :=
  fun h430 h422 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down422 h422)) (rowBound10 _rows)) rfl

theorem ban430_n446 (_rows : Prices q) : hit430 q → ¬ hit446 q → False :=
  fun h430 h446 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down446 h446)) (rowBound29 _rows)) rfl

theorem ban429_564_706 (_rows : Prices q) : hit429 q → hit564 q → hit706 q → False :=
  fun h429 h564 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up564 h564))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban429_n535 (_rows : Prices q) : hit429 q → ¬ hit535 q → False :=
  fun h429 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down535 h535)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban429_n546 (_rows : Prices q) : hit429 q → ¬ hit546 q → False :=
  fun h429 h546 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down546 h546)) (rowBound8 _rows)) rfl

theorem ban428_n422 (_rows : Prices q) : hit428 q → ¬ hit422 q → False :=
  fun h428 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down422 h422)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban427_n422 (_rows : Prices q) : hit427 q → ¬ hit422 q → False :=
  fun h427 h422 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down422 h422)) (rowBound8 _rows)) rfl

theorem ban427_n443 (_rows : Prices q) : hit427 q → ¬ hit443 q → False :=
  fun h427 h443 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down443 h443)) (rowBound29 _rows)) rfl

theorem ban426_n411 (_rows : Prices q) : hit426 q → ¬ hit411 q → False :=
  fun h426 h411 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down411 h411)) (rowBound30 _rows)) rfl

theorem ban426_n535 (_rows : Prices q) : hit426 q → ¬ hit535 q → False :=
  fun h426 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down535 h535)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban426_n546 (_rows : Prices q) : hit426 q → ¬ hit546 q → False :=
  fun h426 h546 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down546 h546)) (rowBound6 _rows)) rfl

theorem ban425_n410 (_rows : Prices q) : hit425 q → ¬ hit410 q → False :=
  fun h425 h410 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down410 h410)) (rowBound30 _rows)) rfl

theorem ban425_n422 (_rows : Prices q) : hit425 q → ¬ hit422 q → False :=
  fun h425 h422 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down422 h422)) (rowBound7 _rows)) rfl

theorem ban425_n441 (_rows : Prices q) : hit425 q → ¬ hit441 q → False :=
  fun h425 h441 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down441 h441)) (rowBound29 _rows)) rfl

theorem ban425_n532 (_rows : Prices q) : hit425 q → ¬ hit532 q → False :=
  fun h425 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down532 h532)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban425_n534 (_rows : Prices q) : hit425 q → ¬ hit534 q → False :=
  fun h425 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down534 h534)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban425_n545 (_rows : Prices q) : hit425 q → ¬ hit545 q → False :=
  fun h425 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down545 h545)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban425_n556 (_rows : Prices q) : hit425 q → ¬ hit556 q → False :=
  fun h425 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down556 h556)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban425_n575 (_rows : Prices q) : hit425 q → ¬ hit575 q → False :=
  fun h425 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down575 h575)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban424_n409 (_rows : Prices q) : hit424 q → ¬ hit409 q → False :=
  fun h424 h409 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down409 h409)) (rowBound30 _rows)) rfl

theorem ban424_n422 (_rows : Prices q) : hit424 q → ¬ hit422 q → False :=
  fun h424 h422 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down422 h422)) (rowBound6 _rows)) rfl

theorem ban424_n440 (_rows : Prices q) : hit424 q → ¬ hit440 q → False :=
  fun h424 h440 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down440 h440)) (rowBound29 _rows)) rfl

theorem ban423_n422 (_rows : Prices q) : hit423 q → ¬ hit422 q → False :=
  fun h423 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down422 h422)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban422_637 (_rows : Prices q) : hit422 q → hit637 q → False :=
  fun h422 h637 => Strict.close (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up637 h637))) (rowBound33 _rows)) rfl

theorem ban422_629_681 (_rows : Prices q) : hit422 q → hit629 q → hit681 q → False :=
  fun h422 h629 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up629 h629))) (Strict.weak (up681 h681))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_629_664 (_rows : Prices q) : hit422 q → hit629 q → hit664 q → False :=
  fun h422 h629 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up629 h629))) (Strict.weak (up664 h664))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_628_656 (_rows : Prices q) : hit422 q → hit628 q → hit656 q → False :=
  fun h422 h628 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up628 h628))) (Strict.weak (up656 h656))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_623_687 (_rows : Prices q) : hit422 q → hit623 q → hit687 q → False :=
  fun h422 h623 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up623 h623))) (Strict.weak (up687 h687))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_623_670 (_rows : Prices q) : hit422 q → hit623 q → hit670 q → False :=
  fun h422 h623 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up623 h623))) (Strict.weak (up670 h670))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_623_655 (_rows : Prices q) : hit422 q → hit623 q → hit655 q → False :=
  fun h422 h623 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up623 h623))) (Strict.weak (up655 h655))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_622_656 (_rows : Prices q) : hit422 q → hit622 q → hit656 q → False :=
  fun h422 h622 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up622 h622))) (Strict.weak (up656 h656))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_611_696 (_rows : Prices q) : hit422 q → hit611 q → hit696 q → False :=
  fun h422 h611 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up611 h611))) (Strict.weak (up696 h696))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_473_622_671 (_rows : Prices q) : hit422 q → hit473 q → hit622 q → hit671 q → False :=
  fun h422 h473 h622 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up473 h473))) (Strict.weak (up622 h622))) (Strict.weak (up671 h671))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban422_466_610_688 (_rows : Prices q) : hit422 q → hit466 q → hit610 q → hit688 q → False :=
  fun h422 h466 h610 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up466 h466))) (Strict.weak (up610 h610))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban421_n404 (_rows : Prices q) : hit421 q → ¬ hit404 q → False :=
  fun h421 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down404 h404)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban421_n405 (_rows : Prices q) : hit421 q → ¬ hit405 q → False :=
  fun h421 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down405 h405)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban421_n406 (_rows : Prices q) : hit421 q → ¬ hit406 q → False :=
  fun h421 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down406 h406)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban421_n407 (_rows : Prices q) : hit421 q → ¬ hit407 q → False :=
  fun h421 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down407 h407)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban421_n422 (_rows : Prices q) : hit421 q → ¬ hit422 q → False :=
  fun h421 h422 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down422 h422)) (rowBound1 _rows)) rfl

theorem ban421_n437 (_rows : Prices q) : hit421 q → ¬ hit437 q → False :=
  fun h421 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down437 h437)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban421_n438 (_rows : Prices q) : hit421 q → ¬ hit438 q → False :=
  fun h421 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down438 h438)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban420_n407 (_rows : Prices q) : hit420 q → ¬ hit407 q → False :=
  fun h420 h407 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down407 h407)) (rowBound4 _rows)) rfl

theorem ban420_n415 (_rows : Prices q) : hit420 q → ¬ hit415 q → False :=
  fun h420 h415 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down415 h415)) (rowBound23 _rows)) rfl

theorem ban420_n418 (_rows : Prices q) : hit420 q → ¬ hit418 q → False :=
  fun h420 h418 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down418 h418)) (rowBound24 _rows)) rfl

theorem ban420_n474 (_rows : Prices q) : hit420 q → ¬ hit474 q → False :=
  fun h420 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down474 h474)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban419_n413 (_rows : Prices q) : hit419 q → ¬ hit413 q → False :=
  fun h419 h413 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down413 h413)) (rowBound23 _rows)) rfl

theorem ban419_n416 (_rows : Prices q) : hit419 q → ¬ hit416 q → False :=
  fun h419 h416 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down416 h416)) (rowBound24 _rows)) rfl

theorem ban419_n492 (_rows : Prices q) : hit419 q → ¬ hit492 q → False :=
  fun h419 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down492 h492)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban417_n403 (_rows : Prices q) : hit417 q → ¬ hit403 q → False :=
  fun h417 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down403 h403)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban414_n403 (_rows : Prices q) : hit414 q → ¬ hit403 q → False :=
  fun h414 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down403 h403)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban413_n492 (_rows : Prices q) : hit413 q → ¬ hit492 q → False :=
  fun h413 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down492 h492)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban412_n536 (_rows : Prices q) : hit412 q → ¬ hit536 q → False :=
  fun h412 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down536 h536)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban411_n535 (_rows : Prices q) : hit411 q → ¬ hit535 q → False :=
  fun h411 h535 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down535 h535)) (rowBound6 _rows)) rfl

theorem ban410_n532 (_rows : Prices q) : hit410 q → ¬ hit532 q → False :=
  fun h410 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down532 h532)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban408_n403 (_rows : Prices q) : hit408 q → ¬ hit403 q → False :=
  fun h408 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down403 h403)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban406_531_623 (_rows : Prices q) : hit406 q → hit531 q → hit623 q → False :=
  fun h406 h531 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up531 h531))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban403_636 (_rows : Prices q) : hit403 q → hit636 q → False :=
  fun h403 h636 => Strict.close (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up636 h636))) (rowBound33 _rows)) rfl

theorem ban403_631 (_rows : Prices q) : hit403 q → hit631 q → False :=
  fun h403 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up631 h631))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban403_620_687 (_rows : Prices q) : hit403 q → hit620 q → hit687 q → False :=
  fun h403 h620 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up620 h620))) (Strict.weak (up687 h687))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban403_620_670 (_rows : Prices q) : hit403 q → hit620 q → hit670 q → False :=
  fun h403 h620 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up620 h620))) (Strict.weak (up670 h670))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban403_614_661 (_rows : Prices q) : hit403 q → hit614 q → hit661 q → False :=
  fun h403 h614 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up614 h614))) (Strict.weak (up661 h661))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban403_610_676 (_rows : Prices q) : hit403 q → hit610 q → hit676 q → False :=
  fun h403 h610 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up610 h610))) (Strict.weak (up676 h676))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban403_599_610_614 (_rows : Prices q) : hit403 q → hit599 q → hit610 q → hit614 q → False :=
  fun h403 h599 h610 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up599 h599))) (Strict.weak (up610 h610))) (Strict.weak (up614 h614))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban402_n374 (_rows : Prices q) : hit402 q → ¬ hit374 q → False :=
  fun h402 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down374 h374)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban402_n390 (_rows : Prices q) : hit402 q → ¬ hit390 q → False :=
  fun h402 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down390 h390)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban402_n394 (_rows : Prices q) : hit402 q → ¬ hit394 q → False :=
  fun h402 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down394 h394)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban402_n397 (_rows : Prices q) : hit402 q → ¬ hit397 q → False :=
  fun h402 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down397 h397)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban402_n400 (_rows : Prices q) : hit402 q → ¬ hit400 q → False :=
  fun h402 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down400 h400)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban402_n438 (_rows : Prices q) : hit402 q → ¬ hit438 q → False :=
  fun h402 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (down438 h438)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban402_n442 (_rows : Prices q) : hit402 q → ¬ hit442 q → False :=
  fun h402 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down442 h442)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban402_n448 (_rows : Prices q) : hit402 q → ¬ hit448 q → False :=
  fun h402 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down448 h448)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban402_n450 (_rows : Prices q) : hit402 q → ¬ hit450 q → False :=
  fun h402 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down450 h450)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban401_611 (_rows : Prices q) : hit401 q → hit611 q → False :=
  fun h401 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban401_567 (_rows : Prices q) : hit401 q → hit567 q → False :=
  fun h401 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up567 h567))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban401_n365 (_rows : Prices q) : hit401 q → ¬ hit365 q → False :=
  fun h401 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (down365 h365)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban401_n374 (_rows : Prices q) : hit401 q → ¬ hit374 q → False :=
  fun h401 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down374 h374)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban401_n390 (_rows : Prices q) : hit401 q → ¬ hit390 q → False :=
  fun h401 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down390 h390)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban401_n392 (_rows : Prices q) : hit401 q → ¬ hit392 q → False :=
  fun h401 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down392 h392)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban401_n395 (_rows : Prices q) : hit401 q → ¬ hit395 q → False :=
  fun h401 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down395 h395)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban401_n398 (_rows : Prices q) : hit401 q → ¬ hit398 q → False :=
  fun h401 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down398 h398)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban401_n440 (_rows : Prices q) : hit401 q → ¬ hit440 q → False :=
  fun h401 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down440 h440)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban401_n443 (_rows : Prices q) : hit401 q → ¬ hit443 q → False :=
  fun h401 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down443 h443)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban401_n446 (_rows : Prices q) : hit401 q → ¬ hit446 q → False :=
  fun h401 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down446 h446)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban400_487 (_rows : Prices q) : hit400 q → hit487 q → False :=
  fun h400 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up487 h487))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban400_485 (_rows : Prices q) : hit400 q → hit485 q → False :=
  fun h400 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up485 h485))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban400_466_666 (_rows : Prices q) : hit400 q → hit466 q → hit666 q → False :=
  fun h400 h466 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up466 h466))) (Strict.weak (up666 h666))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban400_n448 (_rows : Prices q) : hit400 q → ¬ hit448 q → False :=
  fun h400 h448 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down448 h448)) (rowBound28 _rows)) rfl

theorem ban400_n558 (_rows : Prices q) : hit400 q → ¬ hit558 q → False :=
  fun h400 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down558 h558)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban399_n390 (_rows : Prices q) : hit399 q → ¬ hit390 q → False :=
  fun h399 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down390 h390)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban398_n390 (_rows : Prices q) : hit398 q → ¬ hit390 q → False :=
  fun h398 h390 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down390 h390)) (rowBound10 _rows)) rfl

theorem ban398_n446 (_rows : Prices q) : hit398 q → ¬ hit446 q → False :=
  fun h398 h446 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down446 h446)) (rowBound28 _rows)) rfl

theorem ban397_n558 (_rows : Prices q) : hit397 q → ¬ hit558 q → False :=
  fun h397 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down558 h558)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban396_n390 (_rows : Prices q) : hit396 q → ¬ hit390 q → False :=
  fun h396 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down390 h390)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban395_n390 (_rows : Prices q) : hit395 q → ¬ hit390 q → False :=
  fun h395 h390 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down390 h390)) (rowBound8 _rows)) rfl

theorem ban395_n443 (_rows : Prices q) : hit395 q → ¬ hit443 q → False :=
  fun h395 h443 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down443 h443)) (rowBound28 _rows)) rfl

theorem ban394_535_620 (_rows : Prices q) : hit394 q → hit535 q → hit620 q → False :=
  fun h394 h535 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up535 h535))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban394_n442 (_rows : Prices q) : hit394 q → ¬ hit442 q → False :=
  fun h394 h442 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down442 h442)) (rowBound28 _rows)) rfl

theorem ban394_n558 (_rows : Prices q) : hit394 q → ¬ hit558 q → False :=
  fun h394 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down558 h558)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban393_n368 (_rows : Prices q) : hit393 q → ¬ hit368 q → False :=
  fun h393 h368 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down368 h368)) (rowBound30 _rows)) rfl

theorem ban393_n390 (_rows : Prices q) : hit393 q → ¬ hit390 q → False :=
  fun h393 h390 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down390 h390)) (rowBound7 _rows)) rfl

theorem ban393_n441 (_rows : Prices q) : hit393 q → ¬ hit441 q → False :=
  fun h393 h441 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down441 h441)) (rowBound28 _rows)) rfl

theorem ban393_n503 (_rows : Prices q) : hit393 q → ¬ hit503 q → False :=
  fun h393 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down503 h503)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban393_n521 (_rows : Prices q) : hit393 q → ¬ hit521 q → False :=
  fun h393 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down521 h521)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban393_n556 (_rows : Prices q) : hit393 q → ¬ hit556 q → False :=
  fun h393 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down556 h556)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban392_n390 (_rows : Prices q) : hit392 q → ¬ hit390 q → False :=
  fun h392 h390 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down390 h390)) (rowBound6 _rows)) rfl

theorem ban392_n440 (_rows : Prices q) : hit392 q → ¬ hit440 q → False :=
  fun h392 h440 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down440 h440)) (rowBound28 _rows)) rfl

theorem ban391_n390 (_rows : Prices q) : hit391 q → ¬ hit390 q → False :=
  fun h391 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down390 h390)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban390_635 (_rows : Prices q) : hit390 q → hit635 q → False :=
  fun h390 h635 => Strict.close (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up635 h635))) (rowBound33 _rows)) rfl

theorem ban390_623_684 (_rows : Prices q) : hit390 q → hit623 q → hit684 q → False :=
  fun h390 h623 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up623 h623))) (Strict.weak (up684 h684))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban390_621_656 (_rows : Prices q) : hit390 q → hit621 q → hit656 q → False :=
  fun h390 h621 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up621 h621))) (Strict.weak (up656 h656))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban390_614_660 (_rows : Prices q) : hit390 q → hit614 q → hit660 q → False :=
  fun h390 h614 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up614 h614))) (Strict.weak (up660 h660))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban390_523_695 (_rows : Prices q) : hit390 q → hit523 q → hit695 q → False :=
  fun h390 h523 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up523 h523))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban390_523_602_623 (_rows : Prices q) : hit390 q → hit523 q → hit602 q → hit623 q → False :=
  fun h390 h523 h602 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up523 h523))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban389_n365 (_rows : Prices q) : hit389 q → ¬ hit365 q → False :=
  fun h389 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down365 h365)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban389_n390 (_rows : Prices q) : hit389 q → ¬ hit390 q → False :=
  fun h389 h390 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down390 h390)) (rowBound1 _rows)) rfl

theorem ban389_n436 (_rows : Prices q) : hit389 q → ¬ hit436 q → False :=
  fun h389 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down436 h436)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban389_n437 (_rows : Prices q) : hit389 q → ¬ hit437 q → False :=
  fun h389 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down437 h437)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban389_n438 (_rows : Prices q) : hit389 q → ¬ hit438 q → False :=
  fun h389 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down438 h438)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban387_614 (_rows : Prices q) : hit387 q → hit614 q → False :=
  fun h387 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban387_609 (_rows : Prices q) : hit387 q → hit609 q → False :=
  fun h387 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up609 h609))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban387_n287 (_rows : Prices q) : hit387 q → ¬ hit287 q → False :=
  fun h387 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down287 h287)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban387_n302 (_rows : Prices q) : hit387 q → ¬ hit302 q → False :=
  fun h387 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down302 h302)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban387_n365 (_rows : Prices q) : hit387 q → ¬ hit365 q → False :=
  fun h387 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down365 h365)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban387_n374 (_rows : Prices q) : hit387 q → ¬ hit374 q → False :=
  fun h387 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down374 h374)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban387_n376 (_rows : Prices q) : hit387 q → ¬ hit376 q → False :=
  fun h387 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down376 h376)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban387_n378 (_rows : Prices q) : hit387 q → ¬ hit378 q → False :=
  fun h387 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down378 h378)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban387_n381 (_rows : Prices q) : hit387 q → ¬ hit381 q → False :=
  fun h387 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down381 h381)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban387_n384 (_rows : Prices q) : hit387 q → ¬ hit384 q → False :=
  fun h387 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down384 h384)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban387_n404 (_rows : Prices q) : hit387 q → ¬ hit404 q → False :=
  fun h387 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (down404 h404)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban387_n409 (_rows : Prices q) : hit387 q → ¬ hit409 q → False :=
  fun h387 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down409 h409)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban387_n413 (_rows : Prices q) : hit387 q → ¬ hit413 q → False :=
  fun h387 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down413 h413)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban387_n416 (_rows : Prices q) : hit387 q → ¬ hit416 q → False :=
  fun h387 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down416 h416)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban387_n419 (_rows : Prices q) : hit387 q → ¬ hit419 q → False :=
  fun h387 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down419 h419)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban387_n453 (_rows : Prices q) : hit387 q → ¬ hit453 q → False :=
  fun h387 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down453 h453)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban387_n455 (_rows : Prices q) : hit387 q → ¬ hit455 q → False :=
  fun h387 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down455 h455)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban387_n456 (_rows : Prices q) : hit387 q → ¬ hit456 q → False :=
  fun h387 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down456 h456)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban387_n466 (_rows : Prices q) : hit387 q → ¬ hit466 q → False :=
  fun h387 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down466 h466)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban387_n497 (_rows : Prices q) : hit387 q → ¬ hit497 q → False :=
  fun h387 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down497 h497)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban387_n498 (_rows : Prices q) : hit387 q → ¬ hit498 q → False :=
  fun h387 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down498 h498)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban386_n373 (_rows : Prices q) : hit386 q → ¬ hit373 q → False :=
  fun h386 h373 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down373 h373)) (rowBound29 _rows)) rfl

theorem ban386_n418 (_rows : Prices q) : hit386 q → ¬ hit418 q → False :=
  fun h386 h418 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down418 h418)) (rowBound28 _rows)) rfl

theorem ban386_n508 (_rows : Prices q) : hit386 q → ¬ hit508 q → False :=
  fun h386 h508 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down508 h508)) (rowBound10 _rows)) rfl

theorem ban386_n534 (_rows : Prices q) : hit386 q → ¬ hit534 q → False :=
  fun h386 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down534 h534)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban386_n536 (_rows : Prices q) : hit386 q → ¬ hit536 q → False :=
  fun h386 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down536 h536)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban386_n564 (_rows : Prices q) : hit386 q → ¬ hit564 q → False :=
  fun h386 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down564 h564)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban385_n328 (_rows : Prices q) : hit385 q → ¬ hit328 q → False :=
  fun h385 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down328 h328)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban385_n332 (_rows : Prices q) : hit385 q → ¬ hit332 q → False :=
  fun h385 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down332 h332)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban385_n349 (_rows : Prices q) : hit385 q → ¬ hit349 q → False :=
  fun h385 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down349 h349)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban385_n368 (_rows : Prices q) : hit385 q → ¬ hit368 q → False :=
  fun h385 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down368 h368)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban385_n373 (_rows : Prices q) : hit385 q → ¬ hit373 q → False :=
  fun h385 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down373 h373)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban385_n376 (_rows : Prices q) : hit385 q → ¬ hit376 q → False :=
  fun h385 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down376 h376)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban385_n379 (_rows : Prices q) : hit385 q → ¬ hit379 q → False :=
  fun h385 h379 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down379 h379)) (rowBound23 _rows)) rfl

theorem ban385_n386 (_rows : Prices q) : hit385 q → ¬ hit386 q → False :=
  fun h385 h386 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down386 h386)) (rowBound30 _rows)) rfl

theorem ban385_n410 (_rows : Prices q) : hit385 q → ¬ hit410 q → False :=
  fun h385 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down410 h410)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban385_n507 (_rows : Prices q) : hit385 q → ¬ hit507 q → False :=
  fun h385 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down507 h507)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban385_n508 (_rows : Prices q) : hit385 q → ¬ hit508 q → False :=
  fun h385 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down508 h508)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban385_n563 (_rows : Prices q) : hit385 q → ¬ hit563 q → False :=
  fun h385 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down563 h563)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban385_n564 (_rows : Prices q) : hit385 q → ¬ hit564 q → False :=
  fun h385 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down564 h564)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban383_n371 (_rows : Prices q) : hit383 q → ¬ hit371 q → False :=
  fun h383 h371 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down371 h371)) (rowBound29 _rows)) rfl

theorem ban383_n415 (_rows : Prices q) : hit383 q → ¬ hit415 q → False :=
  fun h383 h415 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down415 h415)) (rowBound28 _rows)) rfl

theorem ban383_n492 (_rows : Prices q) : hit383 q → ¬ hit492 q → False :=
  fun h383 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down492 h492)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban383_n498 (_rows : Prices q) : hit383 q → ¬ hit498 q → False :=
  fun h383 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down498 h498)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban383_n508 (_rows : Prices q) : hit383 q → ¬ hit508 q → False :=
  fun h383 h508 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down508 h508)) (rowBound8 _rows)) rfl

theorem ban383_n534 (_rows : Prices q) : hit383 q → ¬ hit534 q → False :=
  fun h383 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down534 h534)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) rfl

theorem ban383_n536 (_rows : Prices q) : hit383 q → ¬ hit536 q → False :=
  fun h383 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down536 h536)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban383_n564 (_rows : Prices q) : hit383 q → ¬ hit564 q → False :=
  fun h383 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down564 h564)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban382_n328 (_rows : Prices q) : hit382 q → ¬ hit328 q → False :=
  fun h382 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down328 h328)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban382_n332 (_rows : Prices q) : hit382 q → ¬ hit332 q → False :=
  fun h382 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down332 h332)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban382_n349 (_rows : Prices q) : hit382 q → ¬ hit349 q → False :=
  fun h382 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down349 h349)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban382_n368 (_rows : Prices q) : hit382 q → ¬ hit368 q → False :=
  fun h382 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down368 h368)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban382_n371 (_rows : Prices q) : hit382 q → ¬ hit371 q → False :=
  fun h382 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down371 h371)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban382_n376 (_rows : Prices q) : hit382 q → ¬ hit376 q → False :=
  fun h382 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down376 h376)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban382_n379 (_rows : Prices q) : hit382 q → ¬ hit379 q → False :=
  fun h382 h379 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down379 h379)) (rowBound24 _rows)) rfl

theorem ban382_n383 (_rows : Prices q) : hit382 q → ¬ hit383 q → False :=
  fun h382 h383 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down383 h383)) (rowBound30 _rows)) rfl

theorem ban382_n410 (_rows : Prices q) : hit382 q → ¬ hit410 q → False :=
  fun h382 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down410 h410)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban382_n507 (_rows : Prices q) : hit382 q → ¬ hit507 q → False :=
  fun h382 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down507 h507)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban382_n508 (_rows : Prices q) : hit382 q → ¬ hit508 q → False :=
  fun h382 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down508 h508)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban382_n563 (_rows : Prices q) : hit382 q → ¬ hit563 q → False :=
  fun h382 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down563 h563)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban382_n564 (_rows : Prices q) : hit382 q → ¬ hit564 q → False :=
  fun h382 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down564 h564)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban381_n491 (_rows : Prices q) : hit381 q → ¬ hit491 q → False :=
  fun h381 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down491 h491)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban381_n492 (_rows : Prices q) : hit381 q → ¬ hit492 q → False :=
  fun h381 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down492 h492)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban381_n498 (_rows : Prices q) : hit381 q → ¬ hit498 q → False :=
  fun h381 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down498 h498)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban380_n369 (_rows : Prices q) : hit380 q → ¬ hit369 q → False :=
  fun h380 h369 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down369 h369)) (rowBound29 _rows)) rfl

theorem ban380_n412 (_rows : Prices q) : hit380 q → ¬ hit412 q → False :=
  fun h380 h412 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down412 h412)) (rowBound28 _rows)) rfl

theorem ban380_n508 (_rows : Prices q) : hit380 q → ¬ hit508 q → False :=
  fun h380 h508 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down508 h508)) (rowBound6 _rows)) rfl

theorem ban380_n534 (_rows : Prices q) : hit380 q → ¬ hit534 q → False :=
  fun h380 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down534 h534)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban380_n536 (_rows : Prices q) : hit380 q → ¬ hit536 q → False :=
  fun h380 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down536 h536)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban380_n564 (_rows : Prices q) : hit380 q → ¬ hit564 q → False :=
  fun h380 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down564 h564)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban379_n368 (_rows : Prices q) : hit379 q → ¬ hit368 q → False :=
  fun h379 h368 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down368 h368)) (rowBound29 _rows)) rfl

theorem ban379_n376 (_rows : Prices q) : hit379 q → ¬ hit376 q → False :=
  fun h379 h376 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down376 h376)) (rowBound7 _rows)) rfl

theorem ban379_n410 (_rows : Prices q) : hit379 q → ¬ hit410 q → False :=
  fun h379 h410 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down410 h410)) (rowBound28 _rows)) rfl

theorem ban379_n454 (_rows : Prices q) : hit379 q → ¬ hit454 q → False :=
  fun h379 h454 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down454 h454)) (rowBound26 _rows)) rfl

theorem ban379_n503 (_rows : Prices q) : hit379 q → ¬ hit503 q → False :=
  fun h379 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down503 h503)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban379_n507 (_rows : Prices q) : hit379 q → ¬ hit507 q → False :=
  fun h379 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down507 h507)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban379_n532 (_rows : Prices q) : hit379 q → ¬ hit532 q → False :=
  fun h379 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down532 h532)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban379_n534 (_rows : Prices q) : hit379 q → ¬ hit534 q → False :=
  fun h379 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down534 h534)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban379_n563 (_rows : Prices q) : hit379 q → ¬ hit563 q → False :=
  fun h379 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down563 h563)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban378_n409 (_rows : Prices q) : hit378 q → ¬ hit409 q → False :=
  fun h378 h409 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down409 h409)) (rowBound28 _rows)) rfl

theorem ban378_n453 (_rows : Prices q) : hit378 q → ¬ hit453 q → False :=
  fun h378 h453 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down453 h453)) (rowBound26 _rows)) rfl

theorem ban377_n328 (_rows : Prices q) : hit377 q → ¬ hit328 q → False :=
  fun h377 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down328 h328)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban377_n332 (_rows : Prices q) : hit377 q → ¬ hit332 q → False :=
  fun h377 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down332 h332)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban377_n349 (_rows : Prices q) : hit377 q → ¬ hit349 q → False :=
  fun h377 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down349 h349)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban377_n368 (_rows : Prices q) : hit377 q → ¬ hit368 q → False :=
  fun h377 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down368 h368)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban377_n369 (_rows : Prices q) : hit377 q → ¬ hit369 q → False :=
  fun h377 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down369 h369)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban377_n376 (_rows : Prices q) : hit377 q → ¬ hit376 q → False :=
  fun h377 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down376 h376)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban377_n378 (_rows : Prices q) : hit377 q → ¬ hit378 q → False :=
  fun h377 h378 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down378 h378)) (rowBound25 _rows)) rfl

theorem ban377_n379 (_rows : Prices q) : hit377 q → ¬ hit379 q → False :=
  fun h377 h379 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down379 h379)) (rowBound27 _rows)) rfl

theorem ban377_n380 (_rows : Prices q) : hit377 q → ¬ hit380 q → False :=
  fun h377 h380 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down380 h380)) (rowBound30 _rows)) rfl

theorem ban377_n507 (_rows : Prices q) : hit377 q → ¬ hit507 q → False :=
  fun h377 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down507 h507)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban377_n508 (_rows : Prices q) : hit377 q → ¬ hit508 q → False :=
  fun h377 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down508 h508)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban377_n563 (_rows : Prices q) : hit377 q → ¬ hit563 q → False :=
  fun h377 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down563 h563)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban377_n564 (_rows : Prices q) : hit377 q → ¬ hit564 q → False :=
  fun h377 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down564 h564)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban376_634 (_rows : Prices q) : hit376 q → hit634 q → False :=
  fun h376 h634 => Strict.close (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up634 h634))) (rowBound33 _rows)) rfl

theorem ban376_626_681 (_rows : Prices q) : hit376 q → hit626 q → hit681 q → False :=
  fun h376 h626 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up626 h626))) (Strict.weak (up681 h681))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban376_626_664 (_rows : Prices q) : hit376 q → hit626 q → hit664 q → False :=
  fun h376 h626 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up626 h626))) (Strict.weak (up664 h664))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban376_621_670 (_rows : Prices q) : hit376 q → hit621 q → hit670 q → False :=
  fun h376 h621 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up621 h621))) (Strict.weak (up670 h670))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban376_614_659 (_rows : Prices q) : hit376 q → hit614 q → hit659 q → False :=
  fun h376 h614 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up614 h614))) (Strict.weak (up659 h659))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban376_609_679 (_rows : Prices q) : hit376 q → hit609 q → hit679 q → False :=
  fun h376 h609 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up609 h609))) (Strict.weak (up679 h679))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban376_603_632 (_rows : Prices q) : hit376 q → hit603 q → hit632 q → False :=
  fun h376 h603 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up603 h603))) (Strict.weak (up632 h632))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban376_598_610_621 (_rows : Prices q) : hit376 q → hit598 q → hit610 q → hit621 q → False :=
  fun h376 h598 h610 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up598 h598))) (Strict.weak (up610 h610))) (Strict.weak (up621 h621))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban376_598_609_622 (_rows : Prices q) : hit376 q → hit598 q → hit609 q → hit622 q → False :=
  fun h376 h598 h609 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up598 h598))) (Strict.weak (up609 h609))) (Strict.weak (up622 h622))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban376_597_616_622 (_rows : Prices q) : hit376 q → hit597 q → hit616 q → hit622 q → False :=
  fun h376 h597 h616 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up597 h597))) (Strict.weak (up616 h616))) (Strict.weak (up622 h622))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban376_578_626_655_696 (_rows : Prices q) : hit376 q → hit578 q → hit626 q → hit655 q → hit696 q → False :=
  fun h376 h578 h626 h655 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (Strict.weak (up578 h578))) (Strict.weak (up626 h626))) (Strict.weak (up655 h655))) (Strict.weak (up696 h696))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban376_493_686_694 (_rows : Prices q) : hit376 q → hit493 q → hit686 q → hit694 q → False :=
  fun h376 h493 h686 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up493 h493))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up694 h694))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban375_539_622 (_rows : Prices q) : hit375 q → hit539 q → hit622 q → False :=
  fun h375 h539 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up539 h539))) (Strict.weak (up622 h622))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban375_484_549_622 (_rows : Prices q) : hit375 q → hit484 q → hit549 q → hit622 q → False :=
  fun h375 h484 h549 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up484 h484))) (Strict.weak (up549 h549))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban375_n365 (_rows : Prices q) : hit375 q → ¬ hit365 q → False :=
  fun h375 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down365 h365)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban375_n366 (_rows : Prices q) : hit375 q → ¬ hit366 q → False :=
  fun h375 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down366 h366)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban375_n376 (_rows : Prices q) : hit375 q → ¬ hit376 q → False :=
  fun h375 h376 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down376 h376)) (rowBound1 _rows)) rfl

theorem ban375_n404 (_rows : Prices q) : hit375 q → ¬ hit404 q → False :=
  fun h375 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down404 h404)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban375_n405 (_rows : Prices q) : hit375 q → ¬ hit405 q → False :=
  fun h375 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down405 h405)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban375_n406 (_rows : Prices q) : hit375 q → ¬ hit406 q → False :=
  fun h375 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down406 h406)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban375_n407 (_rows : Prices q) : hit375 q → ¬ hit407 q → False :=
  fun h375 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down407 h407)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban375_n451 (_rows : Prices q) : hit375 q → ¬ hit451 q → False :=
  fun h375 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down451 h451)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban375_n452 (_rows : Prices q) : hit375 q → ¬ hit452 q → False :=
  fun h375 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down452 h452)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban374_550 (_rows : Prices q) : hit374 q → hit550 q → False :=
  fun h374 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up550 h550))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban372_n364 (_rows : Prices q) : hit372 q → ¬ hit364 q → False :=
  fun h372 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down364 h364)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban370_n364 (_rows : Prices q) : hit370 q → ¬ hit364 q → False :=
  fun h370 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down364 h364)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban368_n503 (_rows : Prices q) : hit368 q → ¬ hit503 q → False :=
  fun h368 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down503 h503)) (rowBound2 _rows)) (rowBound6 _rows)) rfl

theorem ban367_n364 (_rows : Prices q) : hit367 q → ¬ hit364 q → False :=
  fun h367 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down364 h364)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban366_485_687 (_rows : Prices q) : hit366 q → hit485 q → hit687 q → False :=
  fun h366 h485 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban364_633 (_rows : Prices q) : hit364 q → hit633 q → False :=
  fun h364 h633 => Strict.close (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up633 h633))) (rowBound33 _rows)) rfl

theorem ban364_620_654 (_rows : Prices q) : hit364 q → hit620 q → hit654 q → False :=
  fun h364 h620 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up620 h620))) (Strict.weak (up654 h654))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban364_609_681 (_rows : Prices q) : hit364 q → hit609 q → hit681 q → False :=
  fun h364 h609 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up609 h609))) (Strict.weak (up681 h681))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban364_609_676 (_rows : Prices q) : hit364 q → hit609 q → hit676 q → False :=
  fun h364 h609 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up609 h609))) (Strict.weak (up676 h676))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban364_485_706 (_rows : Prices q) : hit364 q → hit485 q → hit706 q → False :=
  fun h364 h485 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up485 h485))) (Strict.weak (up706 h706))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban364_485_679 (_rows : Prices q) : hit364 q → hit485 q → hit679 q → False :=
  fun h364 h485 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up485 h485))) (Strict.weak (up679 h679))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban363_630 (_rows : Prices q) : hit363 q → hit630 q → False :=
  fun h363 h630 => Strict.close (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up630 h630))) (rowBound33 _rows)) rfl

theorem ban363_619 (_rows : Prices q) : hit363 q → hit619 q → False :=
  fun h363 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up619 h619))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban363_599_649 (_rows : Prices q) : hit363 q → hit599 q → hit649 q → False :=
  fun h363 h599 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up599 h599))) (Strict.weak (up649 h649))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban363_539_697 (_rows : Prices q) : hit363 q → hit539 q → hit697 q → False :=
  fun h363 h539 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up539 h539))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban363_511_599_626 (_rows : Prices q) : hit363 q → hit511 q → hit599 q → hit626 q → False :=
  fun h363 h511 h599 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up511 h511))) (Strict.weak (up599 h599))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban363_499_678 (_rows : Prices q) : hit363 q → hit499 q → hit678 q → False :=
  fun h363 h499 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up499 h499))) (Strict.weak (up678 h678))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban362_n349 (_rows : Prices q) : hit362 q → ¬ hit349 q → False :=
  fun h362 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down349 h349)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban362_n356 (_rows : Prices q) : hit362 q → ¬ hit356 q → False :=
  fun h362 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down356 h356)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban362_n363 (_rows : Prices q) : hit362 q → ¬ hit363 q → False :=
  fun h362 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down363 h363)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban361_707 (_rows : Prices q) : hit361 q → hit707 q → False :=
  fun h361 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up707 h707))) (rowBound7 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban361_611 (_rows : Prices q) : hit361 q → hit611 q → False :=
  fun h361 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up611 h611))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban361_610 (_rows : Prices q) : hit361 q → hit610 q → False :=
  fun h361 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up610 h610))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban361_n349 (_rows : Prices q) : hit361 q → ¬ hit349 q → False :=
  fun h361 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down349 h349)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban361_n356 (_rows : Prices q) : hit361 q → ¬ hit356 q → False :=
  fun h361 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down356 h356)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban361_n363 (_rows : Prices q) : hit361 q → ¬ hit363 q → False :=
  fun h361 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down363 h363)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban360_599_624 (_rows : Prices q) : hit360 q → hit599 q → hit624 q → False :=
  fun h360 h599 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up599 h599))) (Strict.weak (up624 h624))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban360_n302 (_rows : Prices q) : hit360 q → ¬ hit302 q → False :=
  fun h360 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down302 h302)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban360_n306 (_rows : Prices q) : hit360 q → ¬ hit306 q → False :=
  fun h360 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down306 h306)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban360_n349 (_rows : Prices q) : hit360 q → ¬ hit349 q → False :=
  fun h360 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down349 h349)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban360_n356 (_rows : Prices q) : hit360 q → ¬ hit356 q → False :=
  fun h360 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down356 h356)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban360_n363 (_rows : Prices q) : hit360 q → ¬ hit363 q → False :=
  fun h360 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down363 h363)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban360_n575 (_rows : Prices q) : hit360 q → ¬ hit575 q → False :=
  fun h360 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down575 h575)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban359_376_622_626 (_rows : Prices q) : hit359 q → hit376 q → hit622 q → hit626 q → False :=
  fun h359 h376 h622 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up376 h376))) (Strict.weak (up622 h622))) (Strict.weak (up626 h626))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban359_n349 (_rows : Prices q) : hit359 q → ¬ hit349 q → False :=
  fun h359 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down349 h349)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban359_n356 (_rows : Prices q) : hit359 q → ¬ hit356 q → False :=
  fun h359 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down356 h356)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban359_n363 (_rows : Prices q) : hit359 q → ¬ hit363 q → False :=
  fun h359 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down363 h363)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban358_571_629 (_rows : Prices q) : hit358 q → hit571 q → hit629 q → False :=
  fun h358 h571 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up571 h571))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban358_564_628 (_rows : Prices q) : hit358 q → hit564 q → hit628 q → False :=
  fun h358 h564 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up564 h564))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban358_563_628 (_rows : Prices q) : hit358 q → hit563 q → hit628 q → False :=
  fun h358 h563 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up563 h563))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban358_n350 (_rows : Prices q) : hit358 q → ¬ hit350 q → False :=
  fun h358 h350 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down350 h350)) (rowBound30 _rows)) rfl

theorem ban357_545_629 (_rows : Prices q) : hit357 q → hit545 q → hit629 q → False :=
  fun h357 h545 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up545 h545))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban357_535_564_628 (_rows : Prices q) : hit357 q → hit535 q → hit564 q → hit628 q → False :=
  fun h357 h535 h564 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up535 h535))) (Strict.weak (up564 h564))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban357_534_628 (_rows : Prices q) : hit357 q → hit534 q → hit628 q → False :=
  fun h357 h534 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up534 h534))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban357_533_564_628 (_rows : Prices q) : hit357 q → hit533 q → hit564 q → hit628 q → False :=
  fun h357 h533 h564 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up533 h533))) (Strict.weak (up564 h564))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban357_507_628 (_rows : Prices q) : hit357 q → hit507 q → hit628 q → False :=
  fun h357 h507 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up507 h507))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban357_491_628_686 (_rows : Prices q) : hit357 q → hit491 q → hit628 q → hit686 q → False :=
  fun h357 h491 h628 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up491 h491))) (Strict.weak (up628 h628))) (Strict.weak (up686 h686))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban357_383_617_626 (_rows : Prices q) : hit357 q → hit383 q → hit617 q → hit626 q → False :=
  fun h357 h383 h617 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up383 h383))) (Strict.weak (up617 h617))) (Strict.weak (up626 h626))) (rowBound7 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban357_n575 (_rows : Prices q) : hit357 q → ¬ hit575 q → False :=
  fun h357 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down575 h575)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban357_n577 (_rows : Prices q) : hit357 q → ¬ hit577 q → False :=
  fun h357 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down577 h577)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban356_649_655 (_rows : Prices q) : hit356 q → hit649 q → hit655 q → False :=
  fun h356 h649 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up649 h649))) (Strict.weak (up655 h655))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban356_629 (_rows : Prices q) : hit356 q → hit629 q → False :=
  fun h356 h629 => Strict.close (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up629 h629))) (rowBound33 _rows)) rfl

theorem ban356_624_679 (_rows : Prices q) : hit356 q → hit624 q → hit679 q → False :=
  fun h356 h624 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up624 h624))) (Strict.weak (up679 h679))) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban356_624_663 (_rows : Prices q) : hit356 q → hit624 q → hit663 q → False :=
  fun h356 h624 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up624 h624))) (Strict.weak (up663 h663))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban356_599_646 (_rows : Prices q) : hit356 q → hit599 q → hit646 q → False :=
  fun h356 h599 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up599 h599))) (Strict.weak (up646 h646))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban356_567_661_678 (_rows : Prices q) : hit356 q → hit567 q → hit661 q → hit678 q → False :=
  fun h356 h567 h661 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up567 h567))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up678 h678))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban356_466_662_687 (_rows : Prices q) : hit356 q → hit466 q → hit662 q → hit687 q → False :=
  fun h356 h466 h662 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up466 h466))) (Strict.weak (up662 h662))) (Strict.weak (up687 h687))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban356_466_617_662 (_rows : Prices q) : hit356 q → hit466 q → hit617 q → hit662 q → False :=
  fun h356 h466 h617 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up466 h466))) (Strict.weak (up617 h617))) (Strict.weak (up662 h662))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban356_403_610_623_679 (_rows : Prices q) : hit356 q → hit403 q → hit610 q → hit623 q → hit679 q → False :=
  fun h356 h403 h610 h623 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up403 h403))) (Strict.weak (up610 h610))) (Strict.weak (up623 h623))) (Strict.weak (up679 h679))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban356_n349 (_rows : Prices q) : hit356 q → ¬ hit349 q → False :=
  fun h356 h349 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down349 h349)) (rowBound30 _rows)) rfl

theorem ban356_n363 (_rows : Prices q) : hit356 q → ¬ hit363 q → False :=
  fun h356 h363 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down363 h363)) (rowBound29 _rows)) rfl

theorem ban356_n575 (_rows : Prices q) : hit356 q → ¬ hit575 q → False :=
  fun h356 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down575 h575)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban356_n576 (_rows : Prices q) : hit356 q → ¬ hit576 q → False :=
  fun h356 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down576 h576)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban355_n349 (_rows : Prices q) : hit355 q → ¬ hit349 q → False :=
  fun h355 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down349 h349)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban354_n349 (_rows : Prices q) : hit354 q → ¬ hit349 q → False :=
  fun h354 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down349 h349)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban353_n349 (_rows : Prices q) : hit353 q → ¬ hit349 q → False :=
  fun h353 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down349 h349)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban352_n349 (_rows : Prices q) : hit352 q → ¬ hit349 q → False :=
  fun h352 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down349 h349)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban351_571_628 (_rows : Prices q) : hit351 q → hit571 q → hit628 q → False :=
  fun h351 h571 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up571 h571))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban350_567_628 (_rows : Prices q) : hit350 q → hit567 q → hit628 q → False :=
  fun h350 h567 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up567 h567))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban350_563_628 (_rows : Prices q) : hit350 q → hit563 q → hit628 q → False :=
  fun h350 h563 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up563 h563))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban350_438_511_622 (_rows : Prices q) : hit350 q → hit438 q → hit511 q → hit622 q → False :=
  fun h350 h438 h511 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up438 h438))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban349_628 (_rows : Prices q) : hit349 q → hit628 q → False :=
  fun h349 h628 => Strict.close (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up628 h628))) (rowBound33 _rows)) rfl

theorem ban349_624_679 (_rows : Prices q) : hit349 q → hit624 q → hit679 q → False :=
  fun h349 h624 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up624 h624))) (Strict.weak (up679 h679))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban349_603_624 (_rows : Prices q) : hit349 q → hit603 q → hit624 q → False :=
  fun h349 h603 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up603 h603))) (Strict.weak (up624 h624))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban349_599_646 (_rows : Prices q) : hit349 q → hit599 q → hit646 q → False :=
  fun h349 h599 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up599 h599))) (Strict.weak (up646 h646))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban349_466_610_679 (_rows : Prices q) : hit349 q → hit466 q → hit610 q → hit679 q → False :=
  fun h349 h466 h610 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up466 h466))) (Strict.weak (up610 h610))) (Strict.weak (up679 h679))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban348_n328 (_rows : Prices q) : hit348 q → ¬ hit328 q → False :=
  fun h348 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down328 h328)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban348_n343 (_rows : Prices q) : hit348 q → ¬ hit343 q → False :=
  fun h348 h343 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down343 h343)) (rowBound19 _rows)) rfl

theorem ban348_n521 (_rows : Prices q) : hit348 q → ¬ hit521 q → False :=
  fun h348 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down521 h521)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban347_n328 (_rows : Prices q) : hit347 q → ¬ hit328 q → False :=
  fun h347 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down328 h328)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban347_n343 (_rows : Prices q) : hit347 q → ¬ hit343 q → False :=
  fun h347 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down343 h343)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban347_n363 (_rows : Prices q) : hit347 q → ¬ hit363 q → False :=
  fun h347 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down363 h363)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban346_458_627 (_rows : Prices q) : hit346 q → hit458 q → hit627 q → False :=
  fun h346 h458 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up458 h458))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
