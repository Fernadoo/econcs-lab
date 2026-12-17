import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban363_459_587_620_647 (_rows : Prices q) : hit363 q → hit459 q → hit587 q → hit620 q → hit647 q → False :=
  fun h363 h459 h587 h620 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up459 h459))) (Strict.weak (up587 h587))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban363_458_626_678 (_rows : Prices q) : hit363 q → hit458 q → hit626 q → hit678 q → False :=
  fun h363 h458 h626 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up458 h458))) (Strict.weak (up626 h626))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban363_458_624_678 (_rows : Prices q) : hit363 q → hit458 q → hit624 q → hit678 q → False :=
  fun h363 h458 h624 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up458 h458))) (Strict.weak (up624 h624))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban363_458_619_677 (_rows : Prices q) : hit363 q → hit458 q → hit619 q → hit677 q → False :=
  fun h363 h458 h619 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up458 h458))) (Strict.weak (up619 h619))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban363_458_564_678 (_rows : Prices q) : hit363 q → hit458 q → hit564 q → hit678 q → False :=
  fun h363 h458 h564 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up458 h458))) (Strict.weak (up564 h564))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban363_420_665 (_rows : Prices q) : hit363 q → hit420 q → hit665 q → False :=
  fun h363 h420 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up420 h420))) (Strict.weak (up665 h665))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban363_420_656 (_rows : Prices q) : hit363 q → hit420 q → hit656 q → False :=
  fun h363 h420 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up420 h420))) (Strict.weak (up656 h656))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban363_420_459_678 (_rows : Prices q) : hit363 q → hit420 q → hit459 q → hit678 q → False :=
  fun h363 h420 h459 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up420 h420))) (Strict.weak (up459 h459))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban363_419_561_656 (_rows : Prices q) : hit363 q → hit419 q → hit561 q → hit656 q → False :=
  fun h363 h419 h561 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up419 h419))) (Strict.weak (up561 h561))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban363_419_560_617_656 (_rows : Prices q) : hit363 q → hit419 q → hit560 q → hit617 q → hit656 q → False :=
  fun h363 h419 h560 h617 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up419 h419))) (Strict.weak (up560 h560))) (Strict.weak (up617 h617))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban363_418_668_679 (_rows : Prices q) : hit363 q → hit418 q → hit668 q → hit679 q → False :=
  fun h363 h418 h668 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up418 h418))) (Strict.weak (up668 h668))) (Strict.weak (up679 h679))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban363_418_617_656 (_rows : Prices q) : hit363 q → hit418 q → hit617 q → hit656 q → False :=
  fun h363 h418 h617 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up418 h418))) (Strict.weak (up617 h617))) (Strict.weak (up656 h656))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban363_418_616_661 (_rows : Prices q) : hit363 q → hit418 q → hit616 q → hit661 q → False :=
  fun h363 h418 h616 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up418 h418))) (Strict.weak (up616 h616))) (Strict.weak (up661 h661))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban363_418_461_678 (_rows : Prices q) : hit363 q → hit418 q → hit461 q → hit678 q → False :=
  fun h363 h418 h461 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up418 h418))) (Strict.weak (up461 h461))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban363_418_459_627_678 (_rows : Prices q) : hit363 q → hit418 q → hit459 q → hit627 q → hit678 q → False :=
  fun h363 h418 h459 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up459 h459))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban363_418_459_626_678 (_rows : Prices q) : hit363 q → hit418 q → hit459 q → hit626 q → hit678 q → False :=
  fun h363 h418 h459 h626 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up418 h418))) (Strict.weak (up459 h459))) (Strict.weak (up626 h626))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban363_418_459_626_647 (_rows : Prices q) : hit363 q → hit418 q → hit459 q → hit626 q → hit647 q → False :=
  fun h363 h418 h459 h626 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up418 h418))) (Strict.weak (up459 h459))) (Strict.weak (up626 h626))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban363_418_459_624_642 (_rows : Prices q) : hit363 q → hit418 q → hit459 q → hit624 q → hit642 q → False :=
  fun h363 h418 h459 h624 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up418 h418))) (Strict.weak (up459 h459))) (Strict.weak (up624 h624))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban363_418_458_678 (_rows : Prices q) : hit363 q → hit418 q → hit458 q → hit678 q → False :=
  fun h363 h418 h458 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up458 h458))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban363_418_458_642 (_rows : Prices q) : hit363 q → hit418 q → hit458 q → hit642 q → False :=
  fun h363 h418 h458 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up418 h418))) (Strict.weak (up458 h458))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban363_418_445_646_678 (_rows : Prices q) : hit363 q → hit418 q → hit445 q → hit646 q → hit678 q → False :=
  fun h363 h418 h445 h646 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up445 h445))) (Strict.weak (up646 h646))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban363_417_460_626_677 (_rows : Prices q) : hit363 q → hit417 q → hit460 q → hit626 q → hit677 q → False :=
  fun h363 h417 h460 h626 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up417 h417))) (Strict.weak (up460 h460))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban363_417_459_626_677 (_rows : Prices q) : hit363 q → hit417 q → hit459 q → hit626 q → hit677 q → False :=
  fun h363 h417 h459 h626 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up417 h417))) (Strict.weak (up459 h459))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban363_417_459_616_620_646 (_rows : Prices q) : hit363 q → hit417 q → hit459 q → hit616 q → hit620 q → hit646 q → False :=
  fun h363 h417 h459 h616 h620 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up417 h417))) (Strict.weak (up459 h459))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban363_378_459_620_647 (_rows : Prices q) : hit363 q → hit378 q → hit459 q → hit620 q → hit647 q → False :=
  fun h363 h378 h459 h620 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up378 h378))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban363_n354 (_rows : Prices q) : hit363 q → ¬ hit354 q → False :=
  fun h363 h354 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down354 h354)) (rowBound30 _rows)) rfl

theorem ban363_n371 (_rows : Prices q) : hit363 q → ¬ hit371 q → False :=
  fun h363 h371 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down371 h371)) (rowBound28 _rows)) rfl

theorem ban363_n392 (_rows : Prices q) : hit363 q → ¬ hit392 q → False :=
  fun h363 h392 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down392 h392)) (rowBound26 _rows)) rfl

theorem ban362_677 (_rows : Prices q) : hit362 q → hit677 q → False :=
  fun h362 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban362_597_617 (_rows : Prices q) : hit362 q → hit597 q → hit617 q → False :=
  fun h362 h597 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up597 h597))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban362_596_616 (_rows : Prices q) : hit362 q → hit596 q → hit616 q → False :=
  fun h362 h596 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up596 h596))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban362_564_623_697 (_rows : Prices q) : hit362 q → hit564 q → hit623 q → hit697 q → False :=
  fun h362 h564 h623 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up564 h564))) (Strict.weak (up623 h623))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban362_561_623_697 (_rows : Prices q) : hit362 q → hit561 q → hit623 q → hit697 q → False :=
  fun h362 h561 h623 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up561 h561))) (Strict.weak (up623 h623))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban362_484 (_rows : Prices q) : hit362 q → hit484 q → False :=
  fun h362 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up484 h484))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban362_461 (_rows : Prices q) : hit362 q → hit461 q → False :=
  fun h362 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up461 h461))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban362_460_620 (_rows : Prices q) : hit362 q → hit460 q → hit620 q → False :=
  fun h362 h460 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up460 h460))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban362_460_592_772 (_rows : Prices q) : hit362 q → hit460 q → hit592 q → hit772 q → False :=
  fun h362 h460 h592 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up460 h460))) (Strict.weak (up592 h592))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban362_419_460_647 (_rows : Prices q) : hit362 q → hit419 q → hit460 q → hit647 q → False :=
  fun h362 h419 h460 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up419 h419))) (Strict.weak (up460 h460))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban362_419_460_642 (_rows : Prices q) : hit362 q → hit419 q → hit460 q → hit642 q → False :=
  fun h362 h419 h460 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up419 h419))) (Strict.weak (up460 h460))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban362_n344 (_rows : Prices q) : hit362 q → ¬ hit344 q → False :=
  fun h362 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down344 h344)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban362_n349 (_rows : Prices q) : hit362 q → ¬ hit349 q → False :=
  fun h362 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down349 h349)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban362_n352 (_rows : Prices q) : hit362 q → ¬ hit352 q → False :=
  fun h362 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down352 h352)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban362_n354 (_rows : Prices q) : hit362 q → ¬ hit354 q → False :=
  fun h362 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down354 h354)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban362_n359 (_rows : Prices q) : hit362 q → ¬ hit359 q → False :=
  fun h362 h359 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down359 h359)) (rowBound25 _rows)) rfl

theorem ban362_n363 (_rows : Prices q) : hit362 q → ¬ hit363 q → False :=
  fun h362 h363 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down363 h363)) (rowBound32 _rows)) rfl

theorem ban362_n369 (_rows : Prices q) : hit362 q → ¬ hit369 q → False :=
  fun h362 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down369 h369)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban362_n371 (_rows : Prices q) : hit362 q → ¬ hit371 q → False :=
  fun h362 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down371 h371)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban362_n372 (_rows : Prices q) : hit362 q → ¬ hit372 q → False :=
  fun h362 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down372 h372)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban362_n373 (_rows : Prices q) : hit362 q → ¬ hit373 q → False :=
  fun h362 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down373 h373)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban362_n377 (_rows : Prices q) : hit362 q → ¬ hit377 q → False :=
  fun h362 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down377 h377)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban362_n382 (_rows : Prices q) : hit362 q → ¬ hit382 q → False :=
  fun h362 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down382 h382)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban362_n390 (_rows : Prices q) : hit362 q → ¬ hit390 q → False :=
  fun h362 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down390 h390)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban362_n392 (_rows : Prices q) : hit362 q → ¬ hit392 q → False :=
  fun h362 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down392 h392)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban362_n393 (_rows : Prices q) : hit362 q → ¬ hit393 q → False :=
  fun h362 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down393 h393)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban362_n406 (_rows : Prices q) : hit362 q → ¬ hit406 q → False :=
  fun h362 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down406 h406)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban362_n505 (_rows : Prices q) : hit362 q → ¬ hit505 q → False :=
  fun h362 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down505 h505)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban362_n509 (_rows : Prices q) : hit362 q → ¬ hit509 q → False :=
  fun h362 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down509 h509)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban362_n513 (_rows : Prices q) : hit362 q → ¬ hit513 q → False :=
  fun h362 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down513 h513)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban362_n523 (_rows : Prices q) : hit362 q → ¬ hit523 q → False :=
  fun h362 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down523 h523)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban362_n535 (_rows : Prices q) : hit362 q → ¬ hit535 q → False :=
  fun h362 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down535 h535)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban362_n558 (_rows : Prices q) : hit362 q → ¬ hit558 q → False :=
  fun h362 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down558 h558)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban362_n579 (_rows : Prices q) : hit362 q → ¬ hit579 q → False :=
  fun h362 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down579 h579)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban362_n607 (_rows : Prices q) : hit362 q → ¬ hit607 q → False :=
  fun h362 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down607 h607)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban361_678 (_rows : Prices q) : hit361 q → hit678 q → False :=
  fun h361 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban361_671 (_rows : Prices q) : hit361 q → hit671 q → False :=
  fun h361 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban361_624 (_rows : Prices q) : hit361 q → hit624 q → False :=
  fun h361 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban361_616 (_rows : Prices q) : hit361 q → hit616 q → False :=
  fun h361 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban361_488_620 (_rows : Prices q) : hit361 q → hit488 q → hit620 q → False :=
  fun h361 h488 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up488 h488))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban361_n63 (_rows : Prices q) : hit361 q → ¬ hit63 q → False :=
  fun h361 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down63 h63)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban361_n78 (_rows : Prices q) : hit361 q → ¬ hit78 q → False :=
  fun h361 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down78 h78)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban361_n185 (_rows : Prices q) : hit361 q → ¬ hit185 q → False :=
  fun h361 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down185 h185)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban361_n204 (_rows : Prices q) : hit361 q → ¬ hit204 q → False :=
  fun h361 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down204 h204)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban361_n212 (_rows : Prices q) : hit361 q → ¬ hit212 q → False :=
  fun h361 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down212 h212)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban361_n217 (_rows : Prices q) : hit361 q → ¬ hit217 q → False :=
  fun h361 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down217 h217)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban361_n345 (_rows : Prices q) : hit361 q → ¬ hit345 q → False :=
  fun h361 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down345 h345)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban361_n356 (_rows : Prices q) : hit361 q → ¬ hit356 q → False :=
  fun h361 h356 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down356 h356)) (rowBound4 _rows)) rfl

theorem ban361_n357 (_rows : Prices q) : hit361 q → ¬ hit357 q → False :=
  fun h361 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (down357 h357)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban361_n358 (_rows : Prices q) : hit361 q → ¬ hit358 q → False :=
  fun h361 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (down358 h358)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban361_n366 (_rows : Prices q) : hit361 q → ¬ hit366 q → False :=
  fun h361 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down366 h366)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban361_n389 (_rows : Prices q) : hit361 q → ¬ hit389 q → False :=
  fun h361 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (down389 h389)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban361_n400 (_rows : Prices q) : hit361 q → ¬ hit400 q → False :=
  fun h361 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down400 h400)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban361_n509 (_rows : Prices q) : hit361 q → ¬ hit509 q → False :=
  fun h361 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down509 h509)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban361_n513 (_rows : Prices q) : hit361 q → ¬ hit513 q → False :=
  fun h361 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down513 h513)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban361_n523 (_rows : Prices q) : hit361 q → ¬ hit523 q → False :=
  fun h361 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down523 h523)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban361_n535 (_rows : Prices q) : hit361 q → ¬ hit535 q → False :=
  fun h361 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down535 h535)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban361_n558 (_rows : Prices q) : hit361 q → ¬ hit558 q → False :=
  fun h361 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down558 h558)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban360_623_745 (_rows : Prices q) : hit360 q → hit623 q → hit745 q → False :=
  fun h360 h623 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up623 h623))) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban360_622_678 (_rows : Prices q) : hit360 q → hit622 q → hit678 q → False :=
  fun h360 h622 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up622 h622))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban360_617_656 (_rows : Prices q) : hit360 q → hit617 q → hit656 q → False :=
  fun h360 h617 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up617 h617))) (Strict.weak (up656 h656))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban360_616_661 (_rows : Prices q) : hit360 q → hit616 q → hit661 q → False :=
  fun h360 h616 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up616 h616))) (Strict.weak (up661 h661))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban360_604_617 (_rows : Prices q) : hit360 q → hit604 q → hit617 q → False :=
  fun h360 h604 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up604 h604))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban360_602_617 (_rows : Prices q) : hit360 q → hit602 q → hit617 q → False :=
  fun h360 h602 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up602 h602))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban360_600_626 (_rows : Prices q) : hit360 q → hit600 q → hit626 q → False :=
  fun h360 h600 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up600 h600))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban360_598_616_617 (_rows : Prices q) : hit360 q → hit598 q → hit616 q → hit617 q → False :=
  fun h360 h598 h616 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up598 h598))) (Strict.weak (up616 h616))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban360_597_616_617 (_rows : Prices q) : hit360 q → hit597 q → hit616 q → hit617 q → False :=
  fun h360 h597 h616 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up597 h597))) (Strict.weak (up616 h616))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban360_596_617 (_rows : Prices q) : hit360 q → hit596 q → hit617 q → False :=
  fun h360 h596 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up596 h596))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban360_595_617 (_rows : Prices q) : hit360 q → hit595 q → hit617 q → False :=
  fun h360 h595 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up595 h595))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban360_594_617 (_rows : Prices q) : hit360 q → hit594 q → hit617 q → False :=
  fun h360 h594 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up594 h594))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban360_592_617_661 (_rows : Prices q) : hit360 q → hit592 q → hit617 q → hit661 q → False :=
  fun h360 h592 h617 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up592 h592))) (Strict.weak (up617 h617))) (Strict.weak (up661 h661))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban360_592_617_647 (_rows : Prices q) : hit360 q → hit592 q → hit617 q → hit647 q → False :=
  fun h360 h592 h617 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up592 h592))) (Strict.weak (up617 h617))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban360_589_671 (_rows : Prices q) : hit360 q → hit589 q → hit671 q → False :=
  fun h360 h589 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up589 h589))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban360_587_626_685 (_rows : Prices q) : hit360 q → hit587 q → hit626 q → hit685 q → False :=
  fun h360 h587 h626 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up587 h587))) (Strict.weak (up626 h626))) (Strict.weak (up685 h685))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban360_587_616_620_685 (_rows : Prices q) : hit360 q → hit587 q → hit616 q → hit620 q → hit685 q → False :=
  fun h360 h587 h616 h620 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up587 h587))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (Strict.weak (up685 h685))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban360_572_678 (_rows : Prices q) : hit360 q → hit572 q → hit678 q → False :=
  fun h360 h572 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up572 h572))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban360_572_616 (_rows : Prices q) : hit360 q → hit572 q → hit616 q → False :=
  fun h360 h572 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up572 h572))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban360_568_616 (_rows : Prices q) : hit360 q → hit568 q → hit616 q → False :=
  fun h360 h568 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up568 h568))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban360_567_616 (_rows : Prices q) : hit360 q → hit567 q → hit616 q → False :=
  fun h360 h567 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up567 h567))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban360_566_616 (_rows : Prices q) : hit360 q → hit566 q → hit616 q → False :=
  fun h360 h566 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up566 h566))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban360_564_595_678 (_rows : Prices q) : hit360 q → hit564 q → hit595 q → hit678 q → False :=
  fun h360 h564 h595 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up564 h564))) (Strict.weak (up595 h595))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban360_564_592_678 (_rows : Prices q) : hit360 q → hit564 q → hit592 q → hit678 q → False :=
  fun h360 h564 h592 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up564 h564))) (Strict.weak (up592 h592))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban360_500_624 (_rows : Prices q) : hit360 q → hit500 q → hit624 q → False :=
  fun h360 h500 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up500 h500))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban360_500_617 (_rows : Prices q) : hit360 q → hit500 q → hit617 q → False :=
  fun h360 h500 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up500 h500))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban360_499 (_rows : Prices q) : hit360 q → hit499 q → False :=
  fun h360 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up499 h499))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban360_497 (_rows : Prices q) : hit360 q → hit497 q → False :=
  fun h360 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up497 h497))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban360_496_642 (_rows : Prices q) : hit360 q → hit496 q → hit642 q → False :=
  fun h360 h496 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up496 h496))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban360_495_678 (_rows : Prices q) : hit360 q → hit495 q → hit678 q → False :=
  fun h360 h495 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up495 h495))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban360_493_626_677 (_rows : Prices q) : hit360 q → hit493 q → hit626 q → hit677 q → False :=
  fun h360 h493 h626 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up493 h493))) (Strict.weak (up626 h626))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban360_490_626 (_rows : Prices q) : hit360 q → hit490 q → hit626 q → False :=
  fun h360 h490 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up490 h490))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban360_490_623 (_rows : Prices q) : hit360 q → hit490 q → hit623 q → False :=
  fun h360 h490 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up490 h490))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban360_489_624 (_rows : Prices q) : hit360 q → hit489 q → hit624 q → False :=
  fun h360 h489 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up489 h489))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban360_487_617_715 (_rows : Prices q) : hit360 q → hit487 q → hit617 q → hit715 q → False :=
  fun h360 h487 h617 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up487 h487))) (Strict.weak (up617 h617))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban360_472_623_677 (_rows : Prices q) : hit360 q → hit472 q → hit623 q → hit677 q → False :=
  fun h360 h472 h623 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up472 h472))) (Strict.weak (up623 h623))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban360_459_626_647 (_rows : Prices q) : hit360 q → hit459 q → hit626 q → hit647 q → False :=
  fun h360 h459 h626 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up459 h459))) (Strict.weak (up626 h626))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban360_459_620_678 (_rows : Prices q) : hit360 q → hit459 q → hit620 q → hit678 q → False :=
  fun h360 h459 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban360_459_617_619_642 (_rows : Prices q) : hit360 q → hit459 q → hit617 q → hit619 q → hit642 q → False :=
  fun h360 h459 h617 h619 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up459 h459))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up619 h619))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban360_455_601_711 (_rows : Prices q) : hit360 q → hit455 q → hit601 q → hit711 q → False :=
  fun h360 h455 h601 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up601 h601))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban360_433_567_626 (_rows : Prices q) : hit360 q → hit433 q → hit567 q → hit626 q → False :=
  fun h360 h433 h567 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up433 h433))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban360_399_459_616 (_rows : Prices q) : hit360 q → hit399 q → hit459 q → hit616 q → False :=
  fun h360 h399 h459 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up399 h399))) (Strict.weak (up459 h459))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban360_n350 (_rows : Prices q) : hit360 q → ¬ hit350 q → False :=
  fun h360 h350 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down350 h350)) (rowBound30 _rows)) rfl

theorem ban359_623_761 (_rows : Prices q) : hit359 q → hit623 q → hit761 q → False :=
  fun h359 h623 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up623 h623))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban359_616_761 (_rows : Prices q) : hit359 q → hit616 q → hit761 q → False :=
  fun h359 h616 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up616 h616))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban359_616_746 (_rows : Prices q) : hit359 q → hit616 q → hit746 q → False :=
  fun h359 h616 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up616 h616))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban359_616_668 (_rows : Prices q) : hit359 q → hit616 q → hit668 q → False :=
  fun h359 h616 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up616 h616))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban359_602_627_670 (_rows : Prices q) : hit359 q → hit602 q → hit627 q → hit670 q → False :=
  fun h359 h602 h627 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up602 h602))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up670 h670))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban359_601_626 (_rows : Prices q) : hit359 q → hit601 q → hit626 q → False :=
  fun h359 h601 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up601 h601))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban359_592_736 (_rows : Prices q) : hit359 q → hit592 q → hit736 q → False :=
  fun h359 h592 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up592 h592))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban359_572_623 (_rows : Prices q) : hit359 q → hit572 q → hit623 q → False :=
  fun h359 h572 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up572 h572))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban359_569_616_617 (_rows : Prices q) : hit359 q → hit569 q → hit616 q → hit617 q → False :=
  fun h359 h569 h616 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up569 h569))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban359_568_623 (_rows : Prices q) : hit359 q → hit568 q → hit623 q → False :=
  fun h359 h568 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up568 h568))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban359_567_627 (_rows : Prices q) : hit359 q → hit567 q → hit627 q → False :=
  fun h359 h567 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up567 h567))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban359_539_763 (_rows : Prices q) : hit359 q → hit539 q → hit763 q → False :=
  fun h359 h539 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up539 h539))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban359_539_673 (_rows : Prices q) : hit359 q → hit539 q → hit673 q → False :=
  fun h359 h539 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up539 h539))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban359_501_617 (_rows : Prices q) : hit359 q → hit501 q → hit617 q → False :=
  fun h359 h501 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up501 h501))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban359_497 (_rows : Prices q) : hit359 q → hit497 q → False :=
  fun h359 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up497 h497))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban359_496_711 (_rows : Prices q) : hit359 q → hit496 q → hit711 q → False :=
  fun h359 h496 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up496 h496))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban359_496_699 (_rows : Prices q) : hit359 q → hit496 q → hit699 q → False :=
  fun h359 h496 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up496 h496))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban359_496_658 (_rows : Prices q) : hit359 q → hit496 q → hit658 q → False :=
  fun h359 h496 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up496 h496))) (Strict.weak (up658 h658))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban359_496_643 (_rows : Prices q) : hit359 q → hit496 q → hit643 q → False :=
  fun h359 h496 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up496 h496))) (Strict.weak (up643 h643))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban359_495_761 (_rows : Prices q) : hit359 q → hit495 q → hit761 q → False :=
  fun h359 h495 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up495 h495))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban359_495_756 (_rows : Prices q) : hit359 q → hit495 q → hit756 q → False :=
  fun h359 h495 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up495 h495))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban359_489_627 (_rows : Prices q) : hit359 q → hit489 q → hit627 q → False :=
  fun h359 h489 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up489 h489))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban359_488 (_rows : Prices q) : hit359 q → hit488 q → False :=
  fun h359 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up488 h488))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban359_484_678 (_rows : Prices q) : hit359 q → hit484 q → hit678 q → False :=
  fun h359 h484 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up484 h484))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound20 _rows)) rfl

theorem ban359_484_617 (_rows : Prices q) : hit359 q → hit484 q → hit617 q → False :=
  fun h359 h484 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up484 h484))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban359_484_616 (_rows : Prices q) : hit359 q → hit484 q → hit616 q → False :=
  fun h359 h484 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up484 h484))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban359_483 (_rows : Prices q) : hit359 q → hit483 q → False :=
  fun h359 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up483 h483))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban359_480_620_661 (_rows : Prices q) : hit359 q → hit480 q → hit620 q → hit661 q → False :=
  fun h359 h480 h620 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up480 h480))) (Strict.weak (up620 h620))) (Strict.weak (up661 h661))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban359_462_661 (_rows : Prices q) : hit359 q → hit462 q → hit661 q → False :=
  fun h359 h462 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up462 h462))) (Strict.weak (up661 h661))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban359_462_570_617 (_rows : Prices q) : hit359 q → hit462 q → hit570 q → hit617 q → False :=
  fun h359 h462 h570 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up462 h462))) (Strict.weak (up570 h570))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban359_461_678 (_rows : Prices q) : hit359 q → hit461 q → hit678 q → False :=
  fun h359 h461 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up461 h461))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban359_460_626 (_rows : Prices q) : hit359 q → hit460 q → hit626 q → False :=
  fun h359 h460 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up460 h460))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban359_460_624 (_rows : Prices q) : hit359 q → hit460 q → hit624 q → False :=
  fun h359 h460 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up460 h460))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban359_459_626 (_rows : Prices q) : hit359 q → hit459 q → hit626 q → False :=
  fun h359 h459 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up459 h459))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban359_459_622 (_rows : Prices q) : hit359 q → hit459 q → hit622 q → False :=
  fun h359 h459 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up459 h459))) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban359_459_620_678 (_rows : Prices q) : hit359 q → hit459 q → hit620 q → hit678 q → False :=
  fun h359 h459 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem ban359_459_620_667 (_rows : Prices q) : hit359 q → hit459 q → hit620 q → hit667 q → False :=
  fun h359 h459 h620 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem ban359_458 (_rows : Prices q) : hit359 q → hit458 q → False :=
  fun h359 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up458 h458))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban359_457_677 (_rows : Prices q) : hit359 q → hit457 q → hit677 q → False :=
  fun h359 h457 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up457 h457))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban359_454_711_761 (_rows : Prices q) : hit359 q → hit454 q → hit711 q → hit761 q → False :=
  fun h359 h454 h711 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up454 h454))) (Strict.weak (up711 h711))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban359_445_617_701 (_rows : Prices q) : hit359 q → hit445 q → hit617 q → hit701 q → False :=
  fun h359 h445 h617 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up445 h445))) (Strict.weak (up617 h617))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban359_445_503 (_rows : Prices q) : hit359 q → hit445 q → hit503 q → False :=
  fun h359 h445 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up445 h445))) (Strict.weak (up503 h503))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban359_434_489_620 (_rows : Prices q) : hit359 q → hit434 q → hit489 q → hit620 q → False :=
  fun h359 h434 h489 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up434 h434))) (Strict.weak (up489 h489))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban359_420_459_671 (_rows : Prices q) : hit359 q → hit420 q → hit459 q → hit671 q → False :=
  fun h359 h420 h459 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up420 h420))) (Strict.weak (up459 h459))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban359_418_459_627_678 (_rows : Prices q) : hit359 q → hit418 q → hit459 q → hit627 q → hit678 q → False :=
  fun h359 h418 h459 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up418 h418))) (Strict.weak (up459 h459))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban359_378_464_677 (_rows : Prices q) : hit359 q → hit378 q → hit464 q → hit677 q → False :=
  fun h359 h378 h464 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up378 h378))) (Strict.weak (up464 h464))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban359_n349 (_rows : Prices q) : hit359 q → ¬ hit349 q → False :=
  fun h359 h349 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down349 h349)) (rowBound30 _rows)) rfl

theorem ban358_626_667 (_rows : Prices q) : hit358 q → hit626 q → hit667 q → False :=
  fun h358 h626 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up626 h626))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban358_617_667 (_rows : Prices q) : hit358 q → hit617 q → hit667 q → False :=
  fun h358 h617 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up617 h617))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban358_617_623 (_rows : Prices q) : hit358 q → hit617 q → hit623 q → False :=
  fun h358 h617 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up617 h617))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban358_616_622 (_rows : Prices q) : hit358 q → hit616 q → hit622 q → False :=
  fun h358 h616 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up616 h616))) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban358_616_617 (_rows : Prices q) : hit358 q → hit616 q → hit617 q → False :=
  fun h358 h616 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up616 h616))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban358_592_626_779 (_rows : Prices q) : hit358 q → hit592 q → hit626 q → hit779 q → False :=
  fun h358 h592 h626 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up592 h592))) (Strict.weak (up626 h626))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban358_516_748 (_rows : Prices q) : hit358 q → hit516 q → hit748 q → False :=
  fun h358 h516 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up516 h516))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban358_461_624 (_rows : Prices q) : hit358 q → hit461 q → hit624 q → False :=
  fun h358 h461 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up461 h461))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban358_460_616_620 (_rows : Prices q) : hit358 q → hit460 q → hit616 q → hit620 q → False :=
  fun h358 h460 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up460 h460))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban358_459_626 (_rows : Prices q) : hit358 q → hit459 q → hit626 q → False :=
  fun h358 h459 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up459 h459))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban358_455_756 (_rows : Prices q) : hit358 q → hit455 q → hit756 q → False :=
  fun h358 h455 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up455 h455))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban358_n344 (_rows : Prices q) : hit358 q → ¬ hit344 q → False :=
  fun h358 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down344 h344)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban358_n348 (_rows : Prices q) : hit358 q → ¬ hit348 q → False :=
  fun h358 h348 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down348 h348)) (rowBound30 _rows)) rfl

theorem ban358_n368 (_rows : Prices q) : hit358 q → ¬ hit368 q → False :=
  fun h358 h368 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down368 h368)) (rowBound28 _rows)) rfl

theorem ban358_n389 (_rows : Prices q) : hit358 q → ¬ hit389 q → False :=
  fun h358 h389 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down389 h389)) (rowBound26 _rows)) rfl

theorem ban357_461_624_678 (_rows : Prices q) : hit357 q → hit461 q → hit624 q → hit678 q → False :=
  fun h357 h461 h624 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up461 h461))) (Strict.weak (up624 h624))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban357_458_624_678 (_rows : Prices q) : hit357 q → hit458 q → hit624 q → hit678 q → False :=
  fun h357 h458 h624 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up458 h458))) (Strict.weak (up624 h624))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban357_458_620_678 (_rows : Prices q) : hit357 q → hit458 q → hit620 q → hit678 q → False :=
  fun h357 h458 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up458 h458))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban357_384_460_619_678 (_rows : Prices q) : hit357 q → hit384 q → hit460 q → hit619 q → hit678 q → False :=
  fun h357 h384 h460 h619 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up384 h384))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban357_n346 (_rows : Prices q) : hit357 q → ¬ hit346 q → False :=
  fun h357 h346 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down346 h346)) (rowBound30 _rows)) rfl

theorem ban357_n367 (_rows : Prices q) : hit357 q → ¬ hit367 q → False :=
  fun h357 h367 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down367 h367)) (rowBound28 _rows)) rfl

theorem ban357_n388 (_rows : Prices q) : hit357 q → ¬ hit388 q → False :=
  fun h357 h388 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down388 h388)) (rowBound26 _rows)) rfl

theorem ban356_668_678 (_rows : Prices q) : hit356 q → hit668 q → hit678 q → False :=
  fun h356 h668 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up668 h668))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban356_488_727 (_rows : Prices q) : hit356 q → hit488 q → hit727 q → False :=
  fun h356 h488 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up488 h488))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban356_481_489_620_647 (_rows : Prices q) : hit356 q → hit481 q → hit489 q → hit620 q → hit647 q → False :=
  fun h356 h481 h489 h620 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up481 h481))) (Strict.weak (up489 h489))) (Strict.weak (up620 h620))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban356_460_623_678 (_rows : Prices q) : hit356 q → hit460 q → hit623 q → hit678 q → False :=
  fun h356 h460 h623 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up460 h460))) (Strict.weak (up623 h623))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban356_458_678 (_rows : Prices q) : hit356 q → hit458 q → hit678 q → False :=
  fun h356 h458 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up458 h458))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban356_458_642 (_rows : Prices q) : hit356 q → hit458 q → hit642 q → False :=
  fun h356 h458 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up458 h458))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban356_n345 (_rows : Prices q) : hit356 q → ¬ hit345 q → False :=
  fun h356 h345 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down345 h345)) (rowBound30 _rows)) rfl

theorem ban356_n366 (_rows : Prices q) : hit356 q → ¬ hit366 q → False :=
  fun h356 h366 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down366 h366)) (rowBound28 _rows)) rfl

theorem ban355_677 (_rows : Prices q) : hit355 q → hit677 q → False :=
  fun h355 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban355_616_646 (_rows : Prices q) : hit355 q → hit616 q → hit646 q → False :=
  fun h355 h616 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up616 h616))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban355_568_616_647 (_rows : Prices q) : hit355 q → hit568 q → hit616 q → hit647 q → False :=
  fun h355 h568 h616 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up568 h568))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban355_497_697 (_rows : Prices q) : hit355 q → hit497 q → hit697 q → False :=
  fun h355 h497 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up497 h497))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban355_497_619_649 (_rows : Prices q) : hit355 q → hit497 q → hit619 q → hit649 q → False :=
  fun h355 h497 h619 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up497 h497))) (Strict.weak (up619 h619))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban355_489_626_673 (_rows : Prices q) : hit355 q → hit489 q → hit626 q → hit673 q → False :=
  fun h355 h489 h626 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up489 h489))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban355_488_772 (_rows : Prices q) : hit355 q → hit488 q → hit772 q → False :=
  fun h355 h488 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up488 h488))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban355_464_667_715 (_rows : Prices q) : hit355 q → hit464 q → hit667 q → hit715 q → False :=
  fun h355 h464 h667 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up464 h464))) (Strict.weak (up667 h667))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban355_461_616_715 (_rows : Prices q) : hit355 q → hit461 q → hit616 q → hit715 q → False :=
  fun h355 h461 h616 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up461 h461))) (Strict.weak (up616 h616))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban355_459_624_672 (_rows : Prices q) : hit355 q → hit459 q → hit624 q → hit672 q → False :=
  fun h355 h459 h624 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up459 h459))) (Strict.weak (up624 h624))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban355_458_678 (_rows : Prices q) : hit355 q → hit458 q → hit678 q → False :=
  fun h355 h458 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up458 h458))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban355_417_460_567_779 (_rows : Prices q) : hit355 q → hit417 q → hit460 q → hit567 q → hit779 q → False :=
  fun h355 h417 h460 h567 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up417 h417))) (Strict.weak (up460 h460))) (Strict.weak (up567 h567))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban355_n301 (_rows : Prices q) : hit355 q → ¬ hit301 q → False :=
  fun h355 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down301 h301)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban355_n313 (_rows : Prices q) : hit355 q → ¬ hit313 q → False :=
  fun h355 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down313 h313)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban355_n345 (_rows : Prices q) : hit355 q → ¬ hit345 q → False :=
  fun h355 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down345 h345)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban355_n347 (_rows : Prices q) : hit355 q → ¬ hit347 q → False :=
  fun h355 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down347 h347)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban355_n356 (_rows : Prices q) : hit355 q → ¬ hit356 q → False :=
  fun h355 h356 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down356 h356)) (rowBound25 _rows)) rfl

theorem ban355_n357 (_rows : Prices q) : hit355 q → ¬ hit357 q → False :=
  fun h355 h357 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down357 h357)) (rowBound29 _rows)) rfl

theorem ban355_n366 (_rows : Prices q) : hit355 q → ¬ hit366 q → False :=
  fun h355 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down366 h366)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban355_n372 (_rows : Prices q) : hit355 q → ¬ hit372 q → False :=
  fun h355 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down372 h372)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban355_n377 (_rows : Prices q) : hit355 q → ¬ hit377 q → False :=
  fun h355 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down377 h377)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban355_n382 (_rows : Prices q) : hit355 q → ¬ hit382 q → False :=
  fun h355 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down382 h382)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban355_n387 (_rows : Prices q) : hit355 q → ¬ hit387 q → False :=
  fun h355 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down387 h387)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban355_n393 (_rows : Prices q) : hit355 q → ¬ hit393 q → False :=
  fun h355 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down393 h393)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban354_604_617 (_rows : Prices q) : hit354 q → hit604 q → hit617 q → False :=
  fun h354 h604 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up604 h604))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban354_602_617 (_rows : Prices q) : hit354 q → hit602 q → hit617 q → False :=
  fun h354 h602 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up602 h602))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban354_601_624 (_rows : Prices q) : hit354 q → hit601 q → hit624 q → False :=
  fun h354 h601 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up601 h601))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban354_601_617 (_rows : Prices q) : hit354 q → hit601 q → hit617 q → False :=
  fun h354 h601 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up601 h601))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban354_600 (_rows : Prices q) : hit354 q → hit600 q → False :=
  fun h354 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up600 h600))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban354_595 (_rows : Prices q) : hit354 q → hit595 q → False :=
  fun h354 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up595 h595))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban354_503 (_rows : Prices q) : hit354 q → hit503 q → False :=
  fun h354 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up503 h503))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban354_500 (_rows : Prices q) : hit354 q → hit500 q → False :=
  fun h354 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up500 h500))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban354_490_619 (_rows : Prices q) : hit354 q → hit490 q → hit619 q → False :=
  fun h354 h490 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up490 h490))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban354_489_756 (_rows : Prices q) : hit354 q → hit489 q → hit756 q → False :=
  fun h354 h489 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up489 h489))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban354_489_624 (_rows : Prices q) : hit354 q → hit489 q → hit624 q → False :=
  fun h354 h489 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up489 h489))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban354_488 (_rows : Prices q) : hit354 q → hit488 q → False :=
  fun h354 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up488 h488))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban354_461_592_678 (_rows : Prices q) : hit354 q → hit461 q → hit592 q → hit678 q → False :=
  fun h354 h461 h592 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up461 h461))) (Strict.weak (up592 h592))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban354_460_624_697 (_rows : Prices q) : hit354 q → hit460 q → hit624 q → hit697 q → False :=
  fun h354 h460 h624 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up460 h460))) (Strict.weak (up624 h624))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban354_454_598_763 (_rows : Prices q) : hit354 q → hit454 q → hit598 q → hit763 q → False :=
  fun h354 h454 h598 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up454 h454))) (Strict.weak (up598 h598))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban354_420_461_589_678 (_rows : Prices q) : hit354 q → hit420 q → hit461 q → hit589 q → hit678 q → False :=
  fun h354 h420 h461 h589 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up420 h420))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up589 h589))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban354_419_459_667 (_rows : Prices q) : hit354 q → hit419 q → hit459 q → hit667 q → False :=
  fun h354 h419 h459 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up419 h419))) (Strict.weak (up459 h459))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban354_418_484_679 (_rows : Prices q) : hit354 q → hit418 q → hit484 q → hit679 q → False :=
  fun h354 h418 h484 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up418 h418))) (Strict.weak (up484 h484))) (Strict.weak (up679 h679))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban354_n344 (_rows : Prices q) : hit354 q → ¬ hit344 q → False :=
  fun h354 h344 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down344 h344)) (rowBound21 _rows)) rfl

theorem ban353_491 (_rows : Prices q) : hit353 q → hit491 q → False :=
  fun h353 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban353_488 (_rows : Prices q) : hit353 q → hit488 q → False :=
  fun h353 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up488 h488))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban352_602_627 (_rows : Prices q) : hit352 q → hit602 q → hit627 q → False :=
  fun h352 h602 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up602 h602))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban352_601_616 (_rows : Prices q) : hit352 q → hit601 q → hit616 q → False :=
  fun h352 h601 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up601 h601))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban352_600 (_rows : Prices q) : hit352 q → hit600 q → False :=
  fun h352 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up600 h600))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban352_596_627 (_rows : Prices q) : hit352 q → hit596 q → hit627 q → False :=
  fun h352 h596 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up596 h596))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban352_595 (_rows : Prices q) : hit352 q → hit595 q → False :=
  fun h352 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up595 h595))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban352_588_736 (_rows : Prices q) : hit352 q → hit588 q → hit736 q → False :=
  fun h352 h588 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up588 h588))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban352_588_662 (_rows : Prices q) : hit352 q → hit588 q → hit662 q → False :=
  fun h352 h588 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up588 h588))) (Strict.weak (up662 h662))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban352_588_658 (_rows : Prices q) : hit352 q → hit588 q → hit658 q → False :=
  fun h352 h588 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up588 h588))) (Strict.weak (up658 h658))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban352_490_623 (_rows : Prices q) : hit352 q → hit490 q → hit623 q → False :=
  fun h352 h490 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up490 h490))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban352_488 (_rows : Prices q) : hit352 q → hit488 q → False :=
  fun h352 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up488 h488))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban352_486 (_rows : Prices q) : hit352 q → hit486 q → False :=
  fun h352 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up486 h486))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban352_485 (_rows : Prices q) : hit352 q → hit485 q → False :=
  fun h352 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up485 h485))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban352_484 (_rows : Prices q) : hit352 q → hit484 q → False :=
  fun h352 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up484 h484))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban352_483 (_rows : Prices q) : hit352 q → hit483 q → False :=
  fun h352 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up483 h483))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban352_461 (_rows : Prices q) : hit352 q → hit461 q → False :=
  fun h352 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up461 h461))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban352_460_621 (_rows : Prices q) : hit352 q → hit460 q → hit621 q → False :=
  fun h352 h460 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up460 h460))) (Strict.weak (up621 h621))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban352_460_619 (_rows : Prices q) : hit352 q → hit460 q → hit619 q → False :=
  fun h352 h460 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up460 h460))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban352_459_762 (_rows : Prices q) : hit352 q → hit459 q → hit762 q → False :=
  fun h352 h459 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up459 h459))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban352_459_623 (_rows : Prices q) : hit352 q → hit459 q → hit623 q → False :=
  fun h352 h459 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up459 h459))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban352_459_619 (_rows : Prices q) : hit352 q → hit459 q → hit619 q → False :=
  fun h352 h459 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up459 h459))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban352_458 (_rows : Prices q) : hit352 q → hit458 q → False :=
  fun h352 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up458 h458))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban352_434_568 (_rows : Prices q) : hit352 q → hit434 q → hit568 q → False :=
  fun h352 h434 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up434 h434))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban351_n344 (_rows : Prices q) : hit351 q → ¬ hit344 q → False :=
  fun h351 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down344 h344)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban350_495_667 (_rows : Prices q) : hit350 q → hit495 q → hit667 q → False :=
  fun h350 h495 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up495 h495))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban350_489_678 (_rows : Prices q) : hit350 q → hit489 q → hit678 q → False :=
  fun h350 h489 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up489 h489))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban350_488 (_rows : Prices q) : hit350 q → hit488 q → False :=
  fun h350 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up488 h488))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban349_623_673 (_rows : Prices q) : hit349 q → hit623 q → hit673 q → False :=
  fun h349 h623 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up623 h623))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban349_616_673 (_rows : Prices q) : hit349 q → hit616 q → hit673 q → False :=
  fun h349 h616 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up616 h616))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban349_595_627 (_rows : Prices q) : hit349 q → hit595 q → hit627 q → False :=
  fun h349 h595 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up595 h595))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban349_592_736 (_rows : Prices q) : hit349 q → hit592 q → hit736 q → False :=
  fun h349 h592 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up592 h592))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban349_568_616 (_rows : Prices q) : hit349 q → hit568 q → hit616 q → False :=
  fun h349 h568 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up568 h568))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban349_500_616 (_rows : Prices q) : hit349 q → hit500 q → hit616 q → False :=
  fun h349 h500 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up500 h500))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban349_499 (_rows : Prices q) : hit349 q → hit499 q → False :=
  fun h349 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up499 h499))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban349_494_711 (_rows : Prices q) : hit349 q → hit494 q → hit711 q → False :=
  fun h349 h494 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up494 h494))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban349_490_624 (_rows : Prices q) : hit349 q → hit490 q → hit624 q → False :=
  fun h349 h490 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up490 h490))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban349_489_624 (_rows : Prices q) : hit349 q → hit489 q → hit624 q → False :=
  fun h349 h489 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up489 h489))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban349_488 (_rows : Prices q) : hit349 q → hit488 q → False :=
  fun h349 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up488 h488))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban349_483 (_rows : Prices q) : hit349 q → hit483 q → False :=
  fun h349 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up483 h483))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban349_459_624 (_rows : Prices q) : hit349 q → hit459 q → hit624 q → False :=
  fun h349 h459 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up459 h459))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban349_458 (_rows : Prices q) : hit349 q → hit458 q → False :=
  fun h349 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up458 h458))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban348_460_623 (_rows : Prices q) : hit348 q → hit460 q → hit623 q → False :=
  fun h348 h460 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up460 h460))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban348_458_626 (_rows : Prices q) : hit348 q → hit458 q → hit626 q → False :=
  fun h348 h458 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up458 h458))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban348_454_673 (_rows : Prices q) : hit348 q → hit454 q → hit673 q → False :=
  fun h348 h454 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up454 h454))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban348_393_459_624_678 (_rows : Prices q) : hit348 q → hit393 q → hit459 q → hit624 q → hit678 q → False :=
  fun h348 h393 h459 h624 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up393 h393))) (Strict.weak (up459 h459))) (Strict.weak (up624 h624))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban347_673_741 (_rows : Prices q) : hit347 q → hit673 q → hit741 q → False :=
  fun h347 h673 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban347_604_662 (_rows : Prices q) : hit347 q → hit604 q → hit662 q → False :=
  fun h347 h604 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up604 h604))) (Strict.weak (up662 h662))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban347_602_673 (_rows : Prices q) : hit347 q → hit602 q → hit673 q → False :=
  fun h347 h602 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up602 h602))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban347_484_642 (_rows : Prices q) : hit347 q → hit484 q → hit642 q → False :=
  fun h347 h484 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up484 h484))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban347_n344 (_rows : Prices q) : hit347 q → ¬ hit344 q → False :=
  fun h347 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down344 h344)) (down344 h344)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban346_n344 (_rows : Prices q) : hit346 q → ¬ hit344 q → False :=
  fun h346 h344 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down344 h344)) (rowBound2 _rows)) rfl

theorem ban345_458_647 (_rows : Prices q) : hit345 q → hit458 q → hit647 q → False :=
  fun h345 h458 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up458 h458))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban344_656_763 (_rows : Prices q) : hit344 q → hit656 q → hit763 q → False :=
  fun h344 h656 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up656 h656))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban344_653 (_rows : Prices q) : hit344 q → hit653 q → False :=
  fun h344 h653 => Strict.close (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up653 h653))) (rowBound35 _rows)) rfl

theorem ban344_652 (_rows : Prices q) : hit344 q → hit652 q → False :=
  fun h344 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban344_622_656 (_rows : Prices q) : hit344 q → hit622 q → hit656 q → False :=
  fun h344 h622 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up622 h622))) (Strict.weak (up656 h656))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban344_616_630 (_rows : Prices q) : hit344 q → hit616 q → hit630 q → False :=
  fun h344 h616 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up616 h616))) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban344_601_627_678 (_rows : Prices q) : hit344 q → hit601 q → hit627 q → hit678 q → False :=
  fun h344 h601 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up601 h601))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban344_595_748 (_rows : Prices q) : hit344 q → hit595 q → hit748 q → False :=
  fun h344 h595 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up595 h595))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban344_595_736 (_rows : Prices q) : hit344 q → hit595 q → hit736 q → False :=
  fun h344 h595 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up595 h595))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban344_595_627_630 (_rows : Prices q) : hit344 q → hit595 q → hit627 q → hit630 q → False :=
  fun h344 h595 h627 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up595 h595))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban344_592_627_630_678 (_rows : Prices q) : hit344 q → hit592 q → hit627 q → hit630 q → hit678 q → False :=
  fun h344 h592 h627 h630 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up592 h592))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban344_588_678_736 (_rows : Prices q) : hit344 q → hit588 q → hit678 q → hit736 q → False :=
  fun h344 h588 h678 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up588 h588))) (Strict.weak (up678 h678))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban344_572_623_680 (_rows : Prices q) : hit344 q → hit572 q → hit623 q → hit680 q → False :=
  fun h344 h572 h623 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up572 h572))) (Strict.weak (up623 h623))) (Strict.weak (up680 h680))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban344_560_667_742 (_rows : Prices q) : hit344 q → hit560 q → hit667 q → hit742 q → False :=
  fun h344 h560 h667 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up560 h560))) (Strict.weak (up667 h667))) (Strict.weak (up742 h742))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban344_461_624_642 (_rows : Prices q) : hit344 q → hit461 q → hit624 q → hit642 q → False :=
  fun h344 h461 h624 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up461 h461))) (Strict.weak (up624 h624))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban344_461_619_678 (_rows : Prices q) : hit344 q → hit461 q → hit619 q → hit678 q → False :=
  fun h344 h461 h619 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up461 h461))) (Strict.weak (up619 h619))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban344_459_624_755 (_rows : Prices q) : hit344 q → hit459 q → hit624 q → hit755 q → False :=
  fun h344 h459 h624 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up459 h459))) (Strict.weak (up624 h624))) (Strict.weak (up755 h755))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban344_458_624_642 (_rows : Prices q) : hit344 q → hit458 q → hit624 q → hit642 q → False :=
  fun h344 h458 h624 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up458 h458))) (Strict.weak (up624 h624))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban344_458_619_678 (_rows : Prices q) : hit344 q → hit458 q → hit619 q → hit678 q → False :=
  fun h344 h458 h619 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up458 h458))) (Strict.weak (up619 h619))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban344_458_619_642 (_rows : Prices q) : hit344 q → hit458 q → hit619 q → hit642 q → False :=
  fun h344 h458 h619 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up458 h458))) (Strict.weak (up619 h619))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban344_420_458_642 (_rows : Prices q) : hit344 q → hit420 q → hit458 q → hit642 q → False :=
  fun h344 h420 h458 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up420 h420))) (Strict.weak (up458 h458))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban344_419_458_627_642 (_rows : Prices q) : hit344 q → hit419 q → hit458 q → hit627 q → hit642 q → False :=
  fun h344 h419 h458 h627 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up419 h419))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban344_418_662_667 (_rows : Prices q) : hit344 q → hit418 q → hit662 q → hit667 q → False :=
  fun h344 h418 h662 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up418 h418))) (Strict.weak (up662 h662))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban344_n381 (_rows : Prices q) : hit344 q → ¬ hit381 q → False :=
  fun h344 h381 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down381 h381)) (rowBound26 _rows)) rfl

theorem ban342_n337 (_rows : Prices q) : hit342 q → ¬ hit337 q → False :=
  fun h342 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down337 h337)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban342_n417 (_rows : Prices q) : hit342 q → ¬ hit417 q → False :=
  fun h342 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down417 h417)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban342_n472 (_rows : Prices q) : hit342 q → ¬ hit472 q → False :=
  fun h342 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down472 h472)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban342_n493 (_rows : Prices q) : hit342 q → ¬ hit493 q → False :=
  fun h342 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down493 h493)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban342_n513 (_rows : Prices q) : hit342 q → ¬ hit513 q → False :=
  fun h342 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down513 h513)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban342_n558 (_rows : Prices q) : hit342 q → ¬ hit558 q → False :=
  fun h342 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down558 h558)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban342_n607 (_rows : Prices q) : hit342 q → ¬ hit607 q → False :=
  fun h342 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down607 h607)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban340_n337 (_rows : Prices q) : hit340 q → ¬ hit337 q → False :=
  fun h340 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down337 h337)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban340_n417 (_rows : Prices q) : hit340 q → ¬ hit417 q → False :=
  fun h340 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down417 h417)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban340_n472 (_rows : Prices q) : hit340 q → ¬ hit472 q → False :=
  fun h340 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down472 h472)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban340_n493 (_rows : Prices q) : hit340 q → ¬ hit493 q → False :=
  fun h340 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down493 h493)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban340_n523 (_rows : Prices q) : hit340 q → ¬ hit523 q → False :=
  fun h340 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down523 h523)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban340_n535 (_rows : Prices q) : hit340 q → ¬ hit535 q → False :=
  fun h340 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down535 h535)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban340_n558 (_rows : Prices q) : hit340 q → ¬ hit558 q → False :=
  fun h340 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down558 h558)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban340_n579 (_rows : Prices q) : hit340 q → ¬ hit579 q → False :=
  fun h340 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down579 h579)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban340_n607 (_rows : Prices q) : hit340 q → ¬ hit607 q → False :=
  fun h340 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down607 h607)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban339_n337 (_rows : Prices q) : hit339 q → ¬ hit337 q → False :=
  fun h339 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down337 h337)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban339_n493 (_rows : Prices q) : hit339 q → ¬ hit493 q → False :=
  fun h339 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down493 h493)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban338_n328 (_rows : Prices q) : hit338 q → ¬ hit328 q → False :=
  fun h338 h328 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down328 h328)) (rowBound8 _rows)) rfl

theorem ban338_n337 (_rows : Prices q) : hit338 q → ¬ hit337 q → False :=
  fun h338 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down337 h337)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban338_n417 (_rows : Prices q) : hit338 q → ¬ hit417 q → False :=
  fun h338 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down417 h417)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban338_n472 (_rows : Prices q) : hit338 q → ¬ hit472 q → False :=
  fun h338 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down472 h472)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban338_n493 (_rows : Prices q) : hit338 q → ¬ hit493 q → False :=
  fun h338 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down493 h493)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban338_n558 (_rows : Prices q) : hit338 q → ¬ hit558 q → False :=
  fun h338 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down558 h558)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban338_n607 (_rows : Prices q) : hit338 q → ¬ hit607 q → False :=
  fun h338 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down607 h607)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban337_650 (_rows : Prices q) : hit337 q → hit650 q → False :=
  fun h337 h650 => Strict.close (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up650 h650))) (rowBound35 _rows)) rfl

theorem ban337_462_647 (_rows : Prices q) : hit337 q → hit462 q → hit647 q → False :=
  fun h337 h462 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up462 h462))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban337_360_458_642 (_rows : Prices q) : hit337 q → hit360 q → hit458 q → hit642 q → False :=
  fun h337 h360 h458 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up360 h360))) (Strict.weak (up458 h458))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban336_682 (_rows : Prices q) : hit336 q → hit682 q → False :=
  fun h336 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up682 h682))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban336_567_727 (_rows : Prices q) : hit336 q → hit567 q → hit727 q → False :=
  fun h336 h567 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up567 h567))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban336_497_727 (_rows : Prices q) : hit336 q → hit497 q → hit727 q → False :=
  fun h336 h497 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up497 h497))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban336_452_709 (_rows : Prices q) : hit336 q → hit452 q → hit709 q → False :=
  fun h336 h452 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up452 h452))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban335_715 (_rows : Prices q) : hit335 q → hit715 q → False :=
  fun h335 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban335_677 (_rows : Prices q) : hit335 q → hit677 q → False :=
  fun h335 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban335_594 (_rows : Prices q) : hit335 q → hit594 q → False :=
  fun h335 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up594 h594))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban335_524_763 (_rows : Prices q) : hit335 q → hit524 q → hit763 q → False :=
  fun h335 h524 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up524 h524))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban335_524_756 (_rows : Prices q) : hit335 q → hit524 q → hit756 q → False :=
  fun h335 h524 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up524 h524))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban335_482 (_rows : Prices q) : hit335 q → hit482 q → False :=
  fun h335 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up482 h482))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban335_434_736 (_rows : Prices q) : hit335 q → hit434 q → hit736 q → False :=
  fun h335 h434 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up434 h434))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban335_360_458 (_rows : Prices q) : hit335 q → hit360 q → hit458 q → False :=
  fun h335 h360 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up360 h360))) (Strict.weak (up458 h458))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban335_n328 (_rows : Prices q) : hit335 q → ¬ hit328 q → False :=
  fun h335 h328 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down328 h328)) (rowBound19 _rows)) rfl

theorem ban335_n337 (_rows : Prices q) : hit335 q → ¬ hit337 q → False :=
  fun h335 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down337 h337)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban335_n341 (_rows : Prices q) : hit335 q → ¬ hit341 q → False :=
  fun h335 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down341 h341)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban335_n343 (_rows : Prices q) : hit335 q → ¬ hit343 q → False :=
  fun h335 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down343 h343)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban335_n398 (_rows : Prices q) : hit335 q → ¬ hit398 q → False :=
  fun h335 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down398 h398)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban335_n399 (_rows : Prices q) : hit335 q → ¬ hit399 q → False :=
  fun h335 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down399 h399)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban335_n406 (_rows : Prices q) : hit335 q → ¬ hit406 q → False :=
  fun h335 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down406 h406)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban335_n417 (_rows : Prices q) : hit335 q → ¬ hit417 q → False :=
  fun h335 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down417 h417)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban335_n472 (_rows : Prices q) : hit335 q → ¬ hit472 q → False :=
  fun h335 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down472 h472)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban335_n558 (_rows : Prices q) : hit335 q → ¬ hit558 q → False :=
  fun h335 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down558 h558)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban335_n579 (_rows : Prices q) : hit335 q → ¬ hit579 q → False :=
  fun h335 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down579 h579)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban334_699 (_rows : Prices q) : hit334 q → hit699 q → False :=
  fun h334 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban334_658 (_rows : Prices q) : hit334 q → hit658 q → False :=
  fun h334 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up658 h658))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban334_524_772 (_rows : Prices q) : hit334 q → hit524 q → hit772 q → False :=
  fun h334 h524 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up524 h524))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban334_448_715 (_rows : Prices q) : hit334 q → hit448 q → hit715 q → False :=
  fun h334 h448 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up448 h448))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban334_445 (_rows : Prices q) : hit334 q → hit445 q → False :=
  fun h334 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up445 h445))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban334_434_619 (_rows : Prices q) : hit334 q → hit434 q → hit619 q → False :=
  fun h334 h434 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up434 h434))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban334_434_539_763 (_rows : Prices q) : hit334 q → hit434 q → hit539 q → hit763 q → False :=
  fun h334 h434 h539 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up434 h434))) (Strict.weak (up539 h539))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban334_382_677 (_rows : Prices q) : hit334 q → hit382 q → hit677 q → False :=
  fun h334 h382 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up382 h382))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban334_370 (_rows : Prices q) : hit334 q → hit370 q → False :=
  fun h334 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up370 h370))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban334_n328 (_rows : Prices q) : hit334 q → ¬ hit328 q → False :=
  fun h334 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down328 h328)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban334_n337 (_rows : Prices q) : hit334 q → ¬ hit337 q → False :=
  fun h334 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down337 h337)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban334_n406 (_rows : Prices q) : hit334 q → ¬ hit406 q → False :=
  fun h334 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down406 h406)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban334_n507 (_rows : Prices q) : hit334 q → ¬ hit507 q → False :=
  fun h334 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down507 h507)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban334_n509 (_rows : Prices q) : hit334 q → ¬ hit509 q → False :=
  fun h334 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down509 h509)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban334_n511 (_rows : Prices q) : hit334 q → ¬ hit511 q → False :=
  fun h334 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down511 h511)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban334_n513 (_rows : Prices q) : hit334 q → ¬ hit513 q → False :=
  fun h334 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down513 h513)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban334_n558 (_rows : Prices q) : hit334 q → ¬ hit558 q → False :=
  fun h334 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down558 h558)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban334_n579 (_rows : Prices q) : hit334 q → ¬ hit579 q → False :=
  fun h334 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down579 h579)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban333_761 (_rows : Prices q) : hit333 q → hit761 q → False :=
  fun h333 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban333_673 (_rows : Prices q) : hit333 q → hit673 q → False :=
  fun h333 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban333_626_715 (_rows : Prices q) : hit333 q → hit626 q → hit715 q → False :=
  fun h333 h626 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up626 h626))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem ban333_620_677 (_rows : Prices q) : hit333 q → hit620 q → hit677 q → False :=
  fun h333 h620 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up620 h620))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem ban333_619_677 (_rows : Prices q) : hit333 q → hit619 q → hit677 q → False :=
  fun h333 h619 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up619 h619))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) rfl

theorem ban333_497_779 (_rows : Prices q) : hit333 q → hit497 q → hit779 q → False :=
  fun h333 h497 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up497 h497))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban333_434_624 (_rows : Prices q) : hit333 q → hit434 q → hit624 q → False :=
  fun h333 h434 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up434 h434))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban333_434_620 (_rows : Prices q) : hit333 q → hit434 q → hit620 q → False :=
  fun h333 h434 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up434 h434))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban333_434_619 (_rows : Prices q) : hit333 q → hit434 q → hit619 q → False :=
  fun h333 h434 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up434 h434))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban333_372_677 (_rows : Prices q) : hit333 q → hit372 q → hit677 q → False :=
  fun h333 h372 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up372 h372))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban333_371_677 (_rows : Prices q) : hit333 q → hit371 q → hit677 q → False :=
  fun h333 h371 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up371 h371))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban333_370 (_rows : Prices q) : hit333 q → hit370 q → False :=
  fun h333 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up370 h370))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban333_360_623 (_rows : Prices q) : hit333 q → hit360 q → hit623 q → False :=
  fun h333 h360 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up360 h360))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban333_360_617 (_rows : Prices q) : hit333 q → hit360 q → hit617 q → False :=
  fun h333 h360 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up360 h360))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban333_359_667_677 (_rows : Prices q) : hit333 q → hit359 q → hit667 q → hit677 q → False :=
  fun h333 h359 h667 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up359 h359))) (Strict.weak (up667 h667))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban333_350_516_748 (_rows : Prices q) : hit333 q → hit350 q → hit516 q → hit748 q → False :=
  fun h333 h350 h516 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up350 h350))) (Strict.weak (up516 h516))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban333_349_482 (_rows : Prices q) : hit333 q → hit349 q → hit482 q → False :=
  fun h333 h349 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up349 h349))) (Strict.weak (up482 h482))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban333_n313 (_rows : Prices q) : hit333 q → ¬ hit313 q → False :=
  fun h333 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down313 h313)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban333_n328 (_rows : Prices q) : hit333 q → ¬ hit328 q → False :=
  fun h333 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down328 h328)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban333_n337 (_rows : Prices q) : hit333 q → ¬ hit337 q → False :=
  fun h333 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down337 h337)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban333_n406 (_rows : Prices q) : hit333 q → ¬ hit406 q → False :=
  fun h333 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down406 h406)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban333_n453 (_rows : Prices q) : hit333 q → ¬ hit453 q → False :=
  fun h333 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down453 h453)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban333_n472 (_rows : Prices q) : hit333 q → ¬ hit472 q → False :=
  fun h333 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down472 h472)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban333_n523 (_rows : Prices q) : hit333 q → ¬ hit523 q → False :=
  fun h333 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down523 h523)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban333_n535 (_rows : Prices q) : hit333 q → ¬ hit535 q → False :=
  fun h333 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down535 h535)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban333_n539 (_rows : Prices q) : hit333 q → ¬ hit539 q → False :=
  fun h333 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down539 h539)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban333_n558 (_rows : Prices q) : hit333 q → ¬ hit558 q → False :=
  fun h333 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down558 h558)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban333_n579 (_rows : Prices q) : hit333 q → ¬ hit579 q → False :=
  fun h333 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down579 h579)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban333_n582 (_rows : Prices q) : hit333 q → ¬ hit582 q → False :=
  fun h333 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down582 h582)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban332_713 (_rows : Prices q) : hit332 q → hit713 q → False :=
  fun h332 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban332_677 (_rows : Prices q) : hit332 q → hit677 q → False :=
  fun h332 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban332_646 (_rows : Prices q) : hit332 q → hit646 q → False :=
  fun h332 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban332_643 (_rows : Prices q) : hit332 q → hit643 q → False :=
  fun h332 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up643 h643))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban332_370 (_rows : Prices q) : hit332 q → hit370 q → False :=
  fun h332 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up370 h370))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban332_360 (_rows : Prices q) : hit332 q → hit360 q → False :=
  fun h332 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up360 h360))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban332_359_462 (_rows : Prices q) : hit332 q → hit359 q → hit462 q → False :=
  fun h332 h359 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up359 h359))) (Strict.weak (up462 h462))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban332_n328 (_rows : Prices q) : hit332 q → ¬ hit328 q → False :=
  fun h332 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down328 h328)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban332_n337 (_rows : Prices q) : hit332 q → ¬ hit337 q → False :=
  fun h332 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down337 h337)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban332_n397 (_rows : Prices q) : hit332 q → ¬ hit397 q → False :=
  fun h332 h397 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down397 h397)) (rowBound25 _rows)) rfl

theorem ban332_n406 (_rows : Prices q) : hit332 q → ¬ hit406 q → False :=
  fun h332 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down406 h406)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban332_n417 (_rows : Prices q) : hit332 q → ¬ hit417 q → False :=
  fun h332 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down417 h417)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban332_n472 (_rows : Prices q) : hit332 q → ¬ hit472 q → False :=
  fun h332 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down472 h472)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban332_n558 (_rows : Prices q) : hit332 q → ¬ hit558 q → False :=
  fun h332 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down558 h558)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban332_n579 (_rows : Prices q) : hit332 q → ¬ hit579 q → False :=
  fun h332 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down579 h579)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban331_n314 (_rows : Prices q) : hit331 q → ¬ hit314 q → False :=
  fun h331 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (down314 h314)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban331_n323 (_rows : Prices q) : hit331 q → ¬ hit323 q → False :=
  fun h331 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down323 h323)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban331_n328 (_rows : Prices q) : hit331 q → ¬ hit328 q → False :=
  fun h331 h328 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down328 h328)) (rowBound7 _rows)) rfl

theorem ban331_n332 (_rows : Prices q) : hit331 q → ¬ hit332 q → False :=
  fun h331 h332 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down332 h332)) (rowBound27 _rows)) rfl

theorem ban331_n333 (_rows : Prices q) : hit331 q → ¬ hit333 q → False :=
  fun h331 h333 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down333 h333)) (rowBound29 _rows)) rfl

theorem ban331_n337 (_rows : Prices q) : hit331 q → ¬ hit337 q → False :=
  fun h331 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down337 h337)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban331_n341 (_rows : Prices q) : hit331 q → ¬ hit341 q → False :=
  fun h331 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down341 h341)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban331_n382 (_rows : Prices q) : hit331 q → ¬ hit382 q → False :=
  fun h331 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down382 h382)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban331_n393 (_rows : Prices q) : hit331 q → ¬ hit393 q → False :=
  fun h331 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down393 h393)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban331_n397 (_rows : Prices q) : hit331 q → ¬ hit397 q → False :=
  fun h331 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down397 h397)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban331_n406 (_rows : Prices q) : hit331 q → ¬ hit406 q → False :=
  fun h331 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down406 h406)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban331_n450 (_rows : Prices q) : hit331 q → ¬ hit450 q → False :=
  fun h331 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down450 h450)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban331_n453 (_rows : Prices q) : hit331 q → ¬ hit453 q → False :=
  fun h331 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down453 h453)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban331_n523 (_rows : Prices q) : hit331 q → ¬ hit523 q → False :=
  fun h331 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down523 h523)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban331_n558 (_rows : Prices q) : hit331 q → ¬ hit558 q → False :=
  fun h331 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down558 h558)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban330_677_727 (_rows : Prices q) : hit330 q → hit677 q → hit727 q → False :=
  fun h330 h677 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up677 h677))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban330_646_772 (_rows : Prices q) : hit330 q → hit646 q → hit772 q → False :=
  fun h330 h646 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up646 h646))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban330_n328 (_rows : Prices q) : hit330 q → ¬ hit328 q → False :=
  fun h330 h328 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down328 h328)) (rowBound2 _rows)) rfl

theorem ban330_n337 (_rows : Prices q) : hit330 q → ¬ hit337 q → False :=
  fun h330 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down337 h337)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban330_n395 (_rows : Prices q) : hit330 q → ¬ hit395 q → False :=
  fun h330 h395 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down395 h395)) (rowBound25 _rows)) rfl

theorem ban330_n406 (_rows : Prices q) : hit330 q → ¬ hit406 q → False :=
  fun h330 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down406 h406)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban330_n558 (_rows : Prices q) : hit330 q → ¬ hit558 q → False :=
  fun h330 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down558 h558)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban329_627_646 (_rows : Prices q) : hit329 q → hit627 q → hit646 q → False :=
  fun h329 h627 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up627 h627))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban329_523_623_691 (_rows : Prices q) : hit329 q → hit523 q → hit623 q → hit691 q → False :=
  fun h329 h523 h623 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up523 h523))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban329_434_701 (_rows : Prices q) : hit329 q → hit434 q → hit701 q → False :=
  fun h329 h434 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up434 h434))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban329_386_627_677 (_rows : Prices q) : hit329 q → hit386 q → hit627 q → hit677 q → False :=
  fun h329 h386 h627 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up386 h386))) (Strict.weak (up627 h627))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban329_360_459_642 (_rows : Prices q) : hit329 q → hit360 q → hit459 q → hit642 q → False :=
  fun h329 h360 h459 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up360 h360))) (Strict.weak (up459 h459))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban329_357_677_727 (_rows : Prices q) : hit329 q → hit357 q → hit677 q → hit727 q → False :=
  fun h329 h357 h677 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up357 h357))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban329_350_458_678 (_rows : Prices q) : hit329 q → hit350 q → hit458 q → hit678 q → False :=
  fun h329 h350 h458 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up458 h458))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban328_728 (_rows : Prices q) : hit328 q → hit728 q → False :=
  fun h328 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up728 h728))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban328_690 (_rows : Prices q) : hit328 q → hit690 q → False :=
  fun h328 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban328_677_727 (_rows : Prices q) : hit328 q → hit677 q → hit727 q → False :=
  fun h328 h677 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up677 h677))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban328_658_709 (_rows : Prices q) : hit328 q → hit658 q → hit709 q → False :=
  fun h328 h658 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up658 h658))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban328_646_772 (_rows : Prices q) : hit328 q → hit646 q → hit772 q → False :=
  fun h328 h646 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up646 h646))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban328_644_779 (_rows : Prices q) : hit328 q → hit644 q → hit779 q → False :=
  fun h328 h644 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up644 h644))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban328_643 (_rows : Prices q) : hit328 q → hit643 q → False :=
  fun h328 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up643 h643))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban328_627_677 (_rows : Prices q) : hit328 q → hit627 q → hit677 q → False :=
  fun h328 h627 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up627 h627))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban328_627_646 (_rows : Prices q) : hit328 q → hit627 q → hit646 q → False :=
  fun h328 h627 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up627 h627))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban328_627_640 (_rows : Prices q) : hit328 q → hit627 q → hit640 q → False :=
  fun h328 h627 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up627 h627))) (Strict.weak (up640 h640))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban328_624_691 (_rows : Prices q) : hit328 q → hit624 q → hit691 q → False :=
  fun h328 h624 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up624 h624))) (Strict.weak (up691 h691))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban328_623_691 (_rows : Prices q) : hit328 q → hit623 q → hit691 q → False :=
  fun h328 h623 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up623 h623))) (Strict.weak (up691 h691))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban328_445_620_646 (_rows : Prices q) : hit328 q → hit445 q → hit620 q → hit646 q → False :=
  fun h328 h445 h620 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up445 h445))) (Strict.weak (up620 h620))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban328_437_484_620_677 (_rows : Prices q) : hit328 q → hit437 q → hit484 q → hit620 q → hit677 q → False :=
  fun h328 h437 h484 h620 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up437 h437))) (Strict.weak (up484 h484))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban328_370_458_678 (_rows : Prices q) : hit328 q → hit370 q → hit458 q → hit678 q → False :=
  fun h328 h370 h458 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up370 h370))) (Strict.weak (up458 h458))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban328_n337 (_rows : Prices q) : hit328 q → ¬ hit337 q → False :=
  fun h328 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down337 h337)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban328_n406 (_rows : Prices q) : hit328 q → ¬ hit406 q → False :=
  fun h328 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down406 h406)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban328_n417 (_rows : Prices q) : hit328 q → ¬ hit417 q → False :=
  fun h328 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down417 h417)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban328_n472 (_rows : Prices q) : hit328 q → ¬ hit472 q → False :=
  fun h328 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down472 h472)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban328_n493 (_rows : Prices q) : hit328 q → ¬ hit493 q → False :=
  fun h328 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down493 h493)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban328_n558 (_rows : Prices q) : hit328 q → ¬ hit558 q → False :=
  fun h328 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down558 h558)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban327_715 (_rows : Prices q) : hit327 q → hit715 q → False :=
  fun h327 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban327_677 (_rows : Prices q) : hit327 q → hit677 q → False :=
  fun h327 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban327_360_656 (_rows : Prices q) : hit327 q → hit360 q → hit656 q → False :=
  fun h327 h360 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up360 h360))) (Strict.weak (up656 h656))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban327_n328 (_rows : Prices q) : hit327 q → ¬ hit328 q → False :=
  fun h327 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down328 h328)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban327_n329 (_rows : Prices q) : hit327 q → ¬ hit329 q → False :=
  fun h327 h329 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down329 h329)) (rowBound27 _rows)) rfl

theorem ban327_n330 (_rows : Prices q) : hit327 q → ¬ hit330 q → False :=
  fun h327 h330 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down330 h330)) (rowBound29 _rows)) rfl

theorem ban327_n337 (_rows : Prices q) : hit327 q → ¬ hit337 q → False :=
  fun h327 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down337 h337)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban327_n394 (_rows : Prices q) : hit327 q → ¬ hit394 q → False :=
  fun h327 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down394 h394)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban327_n395 (_rows : Prices q) : hit327 q → ¬ hit395 q → False :=
  fun h327 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down395 h395)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban327_n406 (_rows : Prices q) : hit327 q → ¬ hit406 q → False :=
  fun h327 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down406 h406)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban327_n417 (_rows : Prices q) : hit327 q → ¬ hit417 q → False :=
  fun h327 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down417 h417)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban327_n472 (_rows : Prices q) : hit327 q → ¬ hit472 q → False :=
  fun h327 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down472 h472)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban327_n473 (_rows : Prices q) : hit327 q → ¬ hit473 q → False :=
  fun h327 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down473 h473)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban327_n474 (_rows : Prices q) : hit327 q → ¬ hit474 q → False :=
  fun h327 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down474 h474)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban327_n558 (_rows : Prices q) : hit327 q → ¬ hit558 q → False :=
  fun h327 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down558 h558)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban327_n579 (_rows : Prices q) : hit327 q → ¬ hit579 q → False :=
  fun h327 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down579 h579)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban326_641 (_rows : Prices q) : hit326 q → hit641 q → False :=
  fun h326 h641 => Strict.close (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up641 h641))) (rowBound35 _rows)) rfl

theorem ban326_595_626_647 (_rows : Prices q) : hit326 q → hit595 q → hit626 q → hit647 q → False :=
  fun h326 h595 h626 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up595 h595))) (Strict.weak (up626 h626))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban326_594_626_647 (_rows : Prices q) : hit326 q → hit594 q → hit626 q → hit647 q → False :=
  fun h326 h594 h626 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up594 h594))) (Strict.weak (up626 h626))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban326_567_772 (_rows : Prices q) : hit326 q → hit567 q → hit772 q → False :=
  fun h326 h567 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up567 h567))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban326_566_772 (_rows : Prices q) : hit326 q → hit566 q → hit772 q → False :=
  fun h326 h566 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up566 h566))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban326_445_715 (_rows : Prices q) : hit326 q → hit445 q → hit715 q → False :=
  fun h326 h445 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up445 h445))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban326_444_715 (_rows : Prices q) : hit326 q → hit444 q → hit715 q → False :=
  fun h326 h444 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up444 h444))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban325_674 (_rows : Prices q) : hit325 q → hit674 q → False :=
  fun h325 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban325_595_727 (_rows : Prices q) : hit325 q → hit595 q → hit727 q → False :=
  fun h325 h595 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up595 h595))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban325_594_617_727 (_rows : Prices q) : hit325 q → hit594 q → hit617 q → hit727 q → False :=
  fun h325 h594 h617 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up594 h594))) (Strict.weak (up617 h617))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban325_540_763 (_rows : Prices q) : hit325 q → hit540 q → hit763 q → False :=
  fun h325 h540 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up540 h540))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban325_452_709 (_rows : Prices q) : hit325 q → hit452 q → hit709 q → False :=
  fun h325 h452 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up452 h452))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban325_343_650 (_rows : Prices q) : hit325 q → hit343 q → hit650 q → False :=
  fun h325 h343 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up343 h343))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban324_683_710 (_rows : Prices q) : hit324 q → hit683 q → hit710 q → False :=
  fun h324 h683 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up683 h683))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban324_638 (_rows : Prices q) : hit324 q → hit638 q → False :=
  fun h324 h638 => Strict.close (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up638 h638))) (rowBound35 _rows)) rfl

theorem ban324_588_647_761 (_rows : Prices q) : hit324 q → hit588 q → hit647 q → hit761 q → False :=
  fun h324 h588 h647 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up588 h588))) (Strict.weak (up647 h647))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban324_567_763 (_rows : Prices q) : hit324 q → hit567 q → hit763 q → False :=
  fun h324 h567 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up567 h567))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban324_566_763 (_rows : Prices q) : hit324 q → hit566 q → hit763 q → False :=
  fun h324 h566 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up566 h566))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban324_560_647_756 (_rows : Prices q) : hit324 q → hit560 q → hit647 q → hit756 q → False :=
  fun h324 h560 h647 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up560 h560))) (Strict.weak (up647 h647))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban324_497_763 (_rows : Prices q) : hit324 q → hit497 q → hit763 q → False :=
  fun h324 h497 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up497 h497))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban324_495_647_711 (_rows : Prices q) : hit324 q → hit495 q → hit647 q → hit711 q → False :=
  fun h324 h495 h647 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up495 h495))) (Strict.weak (up647 h647))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban324_471_563_642 (_rows : Prices q) : hit324 q → hit471 q → hit563 q → hit642 q → False :=
  fun h324 h471 h563 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up471 h471))) (Strict.weak (up563 h563))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban324_445_709 (_rows : Prices q) : hit324 q → hit445 q → hit709 q → False :=
  fun h324 h445 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up445 h445))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban323_649_763 (_rows : Prices q) : hit323 q → hit649 q → hit763 q → False :=
  fun h323 h649 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up649 h649))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban323_637 (_rows : Prices q) : hit323 q → hit637 q → False :=
  fun h323 h637 => Strict.close (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up637 h637))) (rowBound35 _rows)) rfl

theorem ban323_601_677_727 (_rows : Prices q) : hit323 q → hit601 q → hit677 q → hit727 q → False :=
  fun h323 h601 h677 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up601 h601))) (Strict.weak (up677 h677))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban323_598_779 (_rows : Prices q) : hit323 q → hit598 q → hit779 q → False :=
  fun h323 h598 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up598 h598))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban323_570_689 (_rows : Prices q) : hit323 q → hit570 q → hit689 q → False :=
  fun h323 h570 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up570 h570))) (Strict.weak (up689 h689))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban323_570_679 (_rows : Prices q) : hit323 q → hit570 q → hit679 q → False :=
  fun h323 h570 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up570 h570))) (Strict.weak (up679 h679))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban323_570_627_642 (_rows : Prices q) : hit323 q → hit570 q → hit627 q → hit642 q → False :=
  fun h323 h570 h627 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up570 h570))) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban323_558_677_711 (_rows : Prices q) : hit323 q → hit558 q → hit677 q → hit711 q → False :=
  fun h323 h558 h677 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up558 h558))) (Strict.weak (up677 h677))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban323_460_716 (_rows : Prices q) : hit323 q → hit460 q → hit716 q → False :=
  fun h323 h460 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up460 h460))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban323_458_721 (_rows : Prices q) : hit323 q → hit458 q → hit721 q → False :=
  fun h323 h458 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up458 h458))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban323_445_558_709 (_rows : Prices q) : hit323 q → hit445 q → hit558 q → hit709 q → False :=
  fun h323 h445 h558 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up445 h445))) (Strict.weak (up558 h558))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban323_433_461_709 (_rows : Prices q) : hit323 q → hit433 q → hit461 q → hit709 q → False :=
  fun h323 h433 h461 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up433 h433))) (Strict.weak (up461 h461))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban323_396_756 (_rows : Prices q) : hit323 q → hit396 q → hit756 q → False :=
  fun h323 h396 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up396 h396))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban323_393_412_646_672 (_rows : Prices q) : hit323 q → hit393 q → hit412 q → hit646 q → hit672 q → False :=
  fun h323 h393 h412 h646 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up393 h393))) (Strict.weak (up412 h412))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban323_377_460_569_627_642 (_rows : Prices q) : hit323 q → hit377 q → hit460 q → hit569 q → hit627 q → hit642 q → False :=
  fun h323 h377 h460 h569 h627 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up377 h377))) (Strict.weak (up460 h460))) (Strict.weak (up569 h569))) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban323_373_630_677 (_rows : Prices q) : hit323 q → hit373 q → hit630 q → hit677 q → False :=
  fun h323 h373 h630 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up373 h373))) (Strict.weak (up630 h630))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban323_361_677 (_rows : Prices q) : hit323 q → hit361 q → hit677 q → False :=
  fun h323 h361 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up361 h361))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban323_360_489_647 (_rows : Prices q) : hit323 q → hit360 q → hit489 q → hit647 q → False :=
  fun h323 h360 h489 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up360 h360))) (Strict.weak (up489 h489))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban323_334_677 (_rows : Prices q) : hit323 q → hit334 q → hit677 q → False :=
  fun h323 h334 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up334 h334))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban323_334_646 (_rows : Prices q) : hit323 q → hit334 q → hit646 q → False :=
  fun h323 h334 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up334 h334))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban323_333_359_677 (_rows : Prices q) : hit323 q → hit333 q → hit359 q → hit677 q → False :=
  fun h323 h333 h359 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up333 h333))) (Strict.weak (up359 h359))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban323_328_360_677 (_rows : Prices q) : hit323 q → hit328 q → hit360 q → hit677 q → False :=
  fun h323 h328 h360 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up328 h328))) (Strict.weak (up360 h360))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban323_n448 (_rows : Prices q) : hit323 q → ¬ hit448 q → False :=
  fun h323 h448 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down448 h448)) (rowBound24 _rows)) rfl

theorem ban322_716 (_rows : Prices q) : hit322 q → hit716 q → False :=
  fun h322 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban322_678 (_rows : Prices q) : hit322 q → hit678 q → False :=
  fun h322 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban322_646 (_rows : Prices q) : hit322 q → hit646 q → False :=
  fun h322 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban322_642 (_rows : Prices q) : hit322 q → hit642 q → False :=
  fun h322 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban322_n313 (_rows : Prices q) : hit322 q → ¬ hit313 q → False :=
  fun h322 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down313 h313)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban322_n318 (_rows : Prices q) : hit322 q → ¬ hit318 q → False :=
  fun h322 h318 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down318 h318)) (rowBound26 _rows)) rfl

theorem ban322_n321 (_rows : Prices q) : hit322 q → ¬ hit321 q → False :=
  fun h322 h321 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down321 h321)) (rowBound31 _rows)) rfl

theorem ban322_n323 (_rows : Prices q) : hit322 q → ¬ hit323 q → False :=
  fun h322 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down323 h323)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban322_n391 (_rows : Prices q) : hit322 q → ¬ hit391 q → False :=
  fun h322 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down391 h391)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban322_n392 (_rows : Prices q) : hit322 q → ¬ hit392 q → False :=
  fun h322 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down392 h392)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban322_n393 (_rows : Prices q) : hit322 q → ¬ hit393 q → False :=
  fun h322 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down393 h393)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban322_n400 (_rows : Prices q) : hit322 q → ¬ hit400 q → False :=
  fun h322 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down400 h400)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban322_n410 (_rows : Prices q) : hit322 q → ¬ hit410 q → False :=
  fun h322 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down410 h410)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban322_n412 (_rows : Prices q) : hit322 q → ¬ hit412 q → False :=
  fun h322 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (down412 h412)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban322_n450 (_rows : Prices q) : hit322 q → ¬ hit450 q → False :=
  fun h322 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down450 h450)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban322_n549 (_rows : Prices q) : hit322 q → ¬ hit549 q → False :=
  fun h322 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down549 h549)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban321_598_617 (_rows : Prices q) : hit321 q → hit598 q → hit617 q → False :=
  fun h321 h598 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up598 h598))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban321_598_616 (_rows : Prices q) : hit321 q → hit598 q → hit616 q → False :=
  fun h321 h598 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up598 h598))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban321_595 (_rows : Prices q) : hit321 q → hit595 q → False :=
  fun h321 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up595 h595))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban321_594 (_rows : Prices q) : hit321 q → hit594 q → False :=
  fun h321 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up594 h594))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban321_588_626_646 (_rows : Prices q) : hit321 q → hit588 q → hit626 q → hit646 q → False :=
  fun h321 h588 h626 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up588 h588))) (Strict.weak (up626 h626))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban321_570_624 (_rows : Prices q) : hit321 q → hit570 q → hit624 q → False :=
  fun h321 h570 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up570 h570))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban321_566 (_rows : Prices q) : hit321 q → hit566 q → False :=
  fun h321 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up566 h566))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban321_561_705 (_rows : Prices q) : hit321 q → hit561 q → hit705 q → False :=
  fun h321 h561 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up561 h561))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban321_497 (_rows : Prices q) : hit321 q → hit497 q → False :=
  fun h321 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban321_490_619 (_rows : Prices q) : hit321 q → hit490 q → hit619 q → False :=
  fun h321 h490 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up490 h490))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban321_418_677 (_rows : Prices q) : hit321 q → hit418 q → hit677 q → False :=
  fun h321 h418 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up418 h418))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban320_761 (_rows : Prices q) : hit320 q → hit761 q → False :=
  fun h320 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban320_646 (_rows : Prices q) : hit320 q → hit646 q → False :=
  fun h320 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban320_n313 (_rows : Prices q) : hit320 q → ¬ hit313 q → False :=
  fun h320 h313 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down313 h313)) (rowBound19 _rows)) rfl

theorem ban320_n317 (_rows : Prices q) : hit320 q → ¬ hit317 q → False :=
  fun h320 h317 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down317 h317)) (rowBound26 _rows)) rfl

theorem ban320_n321 (_rows : Prices q) : hit320 q → ¬ hit321 q → False :=
  fun h320 h321 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down321 h321)) (rowBound32 _rows)) rfl

theorem ban320_n323 (_rows : Prices q) : hit320 q → ¬ hit323 q → False :=
  fun h320 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down323 h323)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban320_n328 (_rows : Prices q) : hit320 q → ¬ hit328 q → False :=
  fun h320 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down328 h328)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban320_n337 (_rows : Prices q) : hit320 q → ¬ hit337 q → False :=
  fun h320 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down337 h337)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban320_n382 (_rows : Prices q) : hit320 q → ¬ hit382 q → False :=
  fun h320 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down382 h382)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban320_n390 (_rows : Prices q) : hit320 q → ¬ hit390 q → False :=
  fun h320 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down390 h390)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban320_n392 (_rows : Prices q) : hit320 q → ¬ hit392 q → False :=
  fun h320 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down392 h392)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban320_n393 (_rows : Prices q) : hit320 q → ¬ hit393 q → False :=
  fun h320 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down393 h393)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban320_n406 (_rows : Prices q) : hit320 q → ¬ hit406 q → False :=
  fun h320 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down406 h406)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban320_n450 (_rows : Prices q) : hit320 q → ¬ hit450 q → False :=
  fun h320 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down450 h450)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban320_n453 (_rows : Prices q) : hit320 q → ¬ hit453 q → False :=
  fun h320 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down453 h453)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban320_n523 (_rows : Prices q) : hit320 q → ¬ hit523 q → False :=
  fun h320 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down523 h523)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban320_n535 (_rows : Prices q) : hit320 q → ¬ hit535 q → False :=
  fun h320 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down535 h535)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban320_n539 (_rows : Prices q) : hit320 q → ¬ hit539 q → False :=
  fun h320 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down539 h539)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban320_n558 (_rows : Prices q) : hit320 q → ¬ hit558 q → False :=
  fun h320 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down558 h558)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban318_678_705 (_rows : Prices q) : hit318 q → hit678 q → hit705 q → False :=
  fun h318 h678 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up678 h678))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound10 _rows)) rfl

theorem ban318_509_626_646 (_rows : Prices q) : hit318 q → hit509 q → hit626 q → hit646 q → False :=
  fun h318 h509 h626 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up509 h509))) (Strict.weak (up626 h626))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban318_417_616_626_646 (_rows : Prices q) : hit318 q → hit417 q → hit616 q → hit626 q → hit646 q → False :=
  fun h318 h417 h616 h626 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up417 h417))) (Strict.weak (up616 h616))) (Strict.weak (up626 h626))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem ban318_379_646 (_rows : Prices q) : hit318 q → hit379 q → hit646 q → False :=
  fun h318 h379 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up379 h379))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban318_377_646_677 (_rows : Prices q) : hit318 q → hit377 q → hit646 q → hit677 q → False :=
  fun h318 h377 h646 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up377 h377))) (Strict.weak (up646 h646))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban318_377_493_626_646 (_rows : Prices q) : hit318 q → hit377 q → hit493 q → hit626 q → hit646 q → False :=
  fun h318 h377 h493 h626 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up377 h377))) (Strict.weak (up493 h493))) (Strict.weak (up626 h626))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban317_433_460_626 (_rows : Prices q) : hit317 q → hit433 q → hit460 q → hit626 q → False :=
  fun h317 h433 h460 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up433 h433))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban317_n390 (_rows : Prices q) : hit317 q → ¬ hit390 q → False :=
  fun h317 h390 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down390 h390)) (rowBound25 _rows)) rfl

theorem ban316_620_677 (_rows : Prices q) : hit316 q → hit620 q → hit677 q → False :=
  fun h316 h620 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up620 h620))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem ban316_617_709 (_rows : Prices q) : hit316 q → hit617 q → hit709 q → False :=
  fun h316 h617 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up617 h617))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem ban316_432_620 (_rows : Prices q) : hit316 q → hit432 q → hit620 q → False :=
  fun h316 h432 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up432 h432))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban316_372_677 (_rows : Prices q) : hit316 q → hit372 q → hit677 q → False :=
  fun h316 h372 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up372 h372))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban316_372_668 (_rows : Prices q) : hit316 q → hit372 q → hit668 q → False :=
  fun h316 h372 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up372 h372))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban316_n313 (_rows : Prices q) : hit316 q → ¬ hit313 q → False :=
  fun h316 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down313 h313)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban315_472_623_711_715 (_rows : Prices q) : hit315 q → hit472 q → hit623 q → hit711 q → hit715 q → False :=
  fun h315 h472 h623 h711 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up472 h472))) (Strict.weak (up623 h623))) (Strict.weak (up711 h711))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban315_n313 (_rows : Prices q) : hit315 q → ¬ hit313 q → False :=
  fun h315 h313 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down313 h313)) (rowBound2 _rows)) rfl

theorem ban315_n388 (_rows : Prices q) : hit315 q → ¬ hit388 q → False :=
  fun h315 h388 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down388 h388)) (rowBound25 _rows)) rfl

theorem ban314_444_709 (_rows : Prices q) : hit314 q → hit444 q → hit709 q → False :=
  fun h314 h444 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban314_430_709 (_rows : Prices q) : hit314 q → hit430 q → hit709 q → False :=
  fun h314 h430 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up430 h430))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban314_378_646 (_rows : Prices q) : hit314 q → hit378 q → hit646 q → False :=
  fun h314 h378 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up378 h378))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban314_377_646_677 (_rows : Prices q) : hit314 q → hit377 q → hit646 q → hit677 q → False :=
  fun h314 h377 h646 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up377 h377))) (Strict.weak (up646 h646))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban314_377_616_646 (_rows : Prices q) : hit314 q → hit377 q → hit616 q → hit646 q → False :=
  fun h314 h377 h616 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up377 h377))) (Strict.weak (up616 h616))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban314_372_617_640 (_rows : Prices q) : hit314 q → hit372 q → hit617 q → hit640 q → False :=
  fun h314 h372 h617 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up372 h372))) (Strict.weak (up617 h617))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban314_n313 (_rows : Prices q) : hit314 q → ¬ hit313 q → False :=
  fun h314 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down313 h313)) (down313 h313)) (rowBound8 _rows)) rfl

end Submission.Eleven.Loop.F342121
