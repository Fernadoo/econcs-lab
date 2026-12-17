import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban342_n341 (_rows : Prices q) : hit342 q → ¬ hit341 q → False :=
  fun h342 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down341 h341)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban342_n294 (_rows : Prices q) : hit342 q → ¬ hit294 q → False :=
  fun h342 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down294 h294)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban342_n288 (_rows : Prices q) : hit342 q → ¬ hit288 q → False :=
  fun h342 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down288 h288)) (down288 h288)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban343_n543 (_rows : Prices q) : hit343 q → ¬ hit543 q → False :=
  fun h343 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban343_n352 (_rows : Prices q) : hit343 q → ¬ hit352 q → False :=
  fun h343 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down352 h352)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban343_n350 (_rows : Prices q) : hit343 q → ¬ hit350 q → False :=
  fun h343 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down350 h350)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban343_n344 (_rows : Prices q) : hit343 q → ¬ hit344 q → False :=
  fun h343 h344 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down344 h344)) (rowBound33 _rows)) rfl

theorem ban343_n341 (_rows : Prices q) : hit343 q → ¬ hit341 q → False :=
  fun h343 h341 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down341 h341)) (rowBound27 _rows)) rfl

theorem ban343_n299 (_rows : Prices q) : hit343 q → ¬ hit299 q → False :=
  fun h343 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down299 h299)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban343_n298 (_rows : Prices q) : hit343 q → ¬ hit298 q → False :=
  fun h343 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down298 h298)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban343_n297 (_rows : Prices q) : hit343 q → ¬ hit297 q → False :=
  fun h343 h297 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down297 h297)) (rowBound31 _rows)) rfl

theorem ban343_n294 (_rows : Prices q) : hit343 q → ¬ hit294 q → False :=
  fun h343 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down294 h294)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban343_n291 (_rows : Prices q) : hit343 q → ¬ hit291 q → False :=
  fun h343 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down291 h291)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban343_400_696 (_rows : Prices q) : hit343 q → hit400 q → hit696 q → False :=
  fun h343 h400 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban343_683_843 (_rows : Prices q) : hit343 q → hit683 q → hit843 q → False :=
  fun h343 h683 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up683 h683))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban343_683_1062 (_rows : Prices q) : hit343 q → hit683 q → hit1062 q → False :=
  fun h343 h683 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up683 h683))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban344_n543 (_rows : Prices q) : hit344 q → ¬ hit543 q → False :=
  fun h344 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down543 h543)) (down543 h543)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban344_n352 (_rows : Prices q) : hit344 q → ¬ hit352 q → False :=
  fun h344 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down352 h352)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban344_n299 (_rows : Prices q) : hit344 q → ¬ hit299 q → False :=
  fun h344 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down299 h299)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban344_n298 (_rows : Prices q) : hit344 q → ¬ hit298 q → False :=
  fun h344 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down298 h298)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban344_n297 (_rows : Prices q) : hit344 q → ¬ hit297 q → False :=
  fun h344 h297 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down297 h297)) (rowBound32 _rows)) rfl

theorem ban344_n294 (_rows : Prices q) : hit344 q → ¬ hit294 q → False :=
  fun h344 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down294 h294)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban344_n291 (_rows : Prices q) : hit344 q → ¬ hit291 q → False :=
  fun h344 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down291 h291)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban344_373_645_1048_1065 (_rows : Prices q) : hit344 q → hit373 q → hit645 q → hit1048 q → hit1065 q → False :=
  fun h344 h373 h645 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up373 h373))) (Strict.weak (up645 h645))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban344_373_696_1028 (_rows : Prices q) : hit344 q → hit373 q → hit696 q → hit1028 q → False :=
  fun h344 h373 h696 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up1028 h1028))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban344_381_752_1065 (_rows : Prices q) : hit344 q → hit381 q → hit752 q → hit1065 q → False :=
  fun h344 h381 h752 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up381 h381))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban344_460_596_645 (_rows : Prices q) : hit344 q → hit460 q → hit596 q → hit645 q → False :=
  fun h344 h460 h596 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up460 h460))) (Strict.weak (up596 h596))) (Strict.weak (up645 h645))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban344_460_599_645_973_1049 (_rows : Prices q) : hit344 q → hit460 q → hit599 q → hit645 q → hit973 q → hit1049 q → False :=
  fun h344 h460 h599 h645 h973 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up645 h645))) (Strict.weak (up973 h973))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban344_467_649_694 (_rows : Prices q) : hit344 q → hit467 q → hit649 q → hit694 q → False :=
  fun h344 h467 h649 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up467 h467))) (Strict.weak (up649 h649))) (Strict.weak (up694 h694))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban344_467_660_683_697 (_rows : Prices q) : hit344 q → hit467 q → hit660 q → hit683 q → hit697 q → False :=
  fun h344 h467 h660 h683 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up467 h467))) (Strict.weak (up660 h660))) (Strict.weak (up683 h683))) (Strict.weak (up697 h697))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban344_467_683_1048_1065 (_rows : Prices q) : hit344 q → hit467 q → hit683 q → hit1048 q → hit1065 q → False :=
  fun h344 h467 h683 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up467 h467))) (Strict.weak (up683 h683))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban344_467_693_696 (_rows : Prices q) : hit344 q → hit467 q → hit693 q → hit696 q → False :=
  fun h344 h467 h693 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up467 h467))) (Strict.weak (up693 h693))) (Strict.weak (up696 h696))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban344_467_754_974 (_rows : Prices q) : hit344 q → hit467 q → hit754 q → hit974 q → False :=
  fun h344 h467 h754 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up467 h467))) (Strict.weak (up754 h754))) (Strict.weak (up974 h974))) (rowBound28 _rows)) rfl

theorem ban344_467_754_1015 (_rows : Prices q) : hit344 q → hit467 q → hit754 q → hit1015 q → False :=
  fun h344 h467 h754 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up467 h467))) (Strict.weak (up754 h754))) (Strict.weak (up1015 h1015))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban344_537_595_754 (_rows : Prices q) : hit344 q → hit537 q → hit595 q → hit754 q → False :=
  fun h344 h537 h595 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up537 h537))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban344_539_595_1028_1065 (_rows : Prices q) : hit344 q → hit539 q → hit595 q → hit1028 q → hit1065 q → False :=
  fun h344 h539 h595 h1028 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up539 h539))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban344_570_678_754 (_rows : Prices q) : hit344 q → hit570 q → hit678 q → hit754 q → False :=
  fun h344 h570 h678 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up570 h570))) (Strict.weak (up678 h678))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban344_582_752_823 (_rows : Prices q) : hit344 q → hit582 q → hit752 q → hit823 q → False :=
  fun h344 h582 h752 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up582 h582))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban344_584_927_1092 (_rows : Prices q) : hit344 q → hit584 q → hit927 q → hit1092 q → False :=
  fun h344 h584 h927 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban344_584_1016_1065 (_rows : Prices q) : hit344 q → hit584 q → hit1016 q → hit1065 q → False :=
  fun h344 h584 h1016 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban344_595_644_683_694_1078 (_rows : Prices q) : hit344 q → hit595 q → hit644 q → hit683 q → hit694 q → hit1078 q → False :=
  fun h344 h595 h644 h683 h694 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up595 h595))) (Strict.weak (up644 h644))) (Strict.weak (up683 h683))) (Strict.weak (up694 h694))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban344_637_1065 (_rows : Prices q) : hit344 q → hit637 q → hit1065 q → False :=
  fun h344 h637 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up637 h637))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban344_648_821 (_rows : Prices q) : hit344 q → hit648 q → hit821 q → False :=
  fun h344 h648 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up648 h648))) (Strict.weak (up821 h821))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban344_683_1062 (_rows : Prices q) : hit344 q → hit683 q → hit1062 q → False :=
  fun h344 h683 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up683 h683))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban344_684_1065 (_rows : Prices q) : hit344 q → hit684 q → hit1065 q → False :=
  fun h344 h684 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up684 h684))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban344_687_696 (_rows : Prices q) : hit344 q → hit687 q → hit696 q → False :=
  fun h344 h687 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up687 h687))) (Strict.weak (up696 h696))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban344_693_787 (_rows : Prices q) : hit344 q → hit693 q → hit787 q → False :=
  fun h344 h693 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up693 h693))) (Strict.weak (up787 h787))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban344_693_843 (_rows : Prices q) : hit344 q → hit693 q → hit843 q → False :=
  fun h344 h693 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up693 h693))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban344_693_852 (_rows : Prices q) : hit344 q → hit693 q → hit852 q → False :=
  fun h344 h693 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up693 h693))) (Strict.weak (up852 h852))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban344_742_1063 (_rows : Prices q) : hit344 q → hit742 q → hit1063 q → False :=
  fun h344 h742 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up742 h742))) (Strict.weak (up1063 h1063))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban344_1014_1065 (_rows : Prices q) : hit344 q → hit1014 q → hit1065 q → False :=
  fun h344 h1014 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up1014 h1014))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban345_n1052 (_rows : Prices q) : hit345 q → ¬ hit1052 q → False :=
  fun h345 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down1052 h1052)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban345_n1043 (_rows : Prices q) : hit345 q → ¬ hit1043 q → False :=
  fun h345 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down1043 h1043)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban345_n551 (_rows : Prices q) : hit345 q → ¬ hit551 q → False :=
  fun h345 h551 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down551 h551)) (rowBound25 _rows)) rfl

theorem ban345_n543 (_rows : Prices q) : hit345 q → ¬ hit543 q → False :=
  fun h345 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down543 h543)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban345_n453 (_rows : Prices q) : hit345 q → ¬ hit453 q → False :=
  fun h345 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down453 h453)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban345_n353 (_rows : Prices q) : hit345 q → ¬ hit353 q → False :=
  fun h345 h353 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down353 h353)) (rowBound32 _rows)) rfl

theorem ban345_n339 (_rows : Prices q) : hit345 q → ¬ hit339 q → False :=
  fun h345 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down339 h339)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban345_n303 (_rows : Prices q) : hit345 q → ¬ hit303 q → False :=
  fun h345 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down303 h303)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban345_n301 (_rows : Prices q) : hit345 q → ¬ hit301 q → False :=
  fun h345 h301 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down301 h301)) (rowBound31 _rows)) rfl

theorem ban345_n288 (_rows : Prices q) : hit345 q → ¬ hit288 q → False :=
  fun h345 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down288 h288)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban346_n543 (_rows : Prices q) : hit346 q → ¬ hit543 q → False :=
  fun h346 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down543 h543)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban346_n354 (_rows : Prices q) : hit346 q → ¬ hit354 q → False :=
  fun h346 h354 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down354 h354)) (rowBound32 _rows)) rfl

theorem ban346_n339 (_rows : Prices q) : hit346 q → ¬ hit339 q → False :=
  fun h346 h339 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down339 h339)) (rowBound7 _rows)) rfl

theorem ban346_n303 (_rows : Prices q) : hit346 q → ¬ hit303 q → False :=
  fun h346 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down303 h303)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban346_n302 (_rows : Prices q) : hit346 q → ¬ hit302 q → False :=
  fun h346 h302 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down302 h302)) (rowBound31 _rows)) rfl

theorem ban346_n288 (_rows : Prices q) : hit346 q → ¬ hit288 q → False :=
  fun h346 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down288 h288)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban346_373_582_744 (_rows : Prices q) : hit346 q → hit373 q → hit582 q → hit744 q → False :=
  fun h346 h373 h582 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up373 h373))) (Strict.weak (up582 h582))) (Strict.weak (up744 h744))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban346_584_701 (_rows : Prices q) : hit346 q → hit584 q → hit701 q → False :=
  fun h346 h584 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up701 h701))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban346_584_905 (_rows : Prices q) : hit346 q → hit584 q → hit905 q → False :=
  fun h346 h584 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up584 h584))) (Strict.weak (up905 h905))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban346_584_1041 (_rows : Prices q) : hit346 q → hit584 q → hit1041 q → False :=
  fun h346 h584 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up584 h584))) (Strict.weak (up1041 h1041))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban346_595_1062 (_rows : Prices q) : hit346 q → hit595 q → hit1062 q → False :=
  fun h346 h595 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up595 h595))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban346_599_697 (_rows : Prices q) : hit346 q → hit599 q → hit697 q → False :=
  fun h346 h599 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up599 h599))) (Strict.weak (up697 h697))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban347_n1052 (_rows : Prices q) : hit347 q → ¬ hit1052 q → False :=
  fun h347 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down1052 h1052)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban347_n1043 (_rows : Prices q) : hit347 q → ¬ hit1043 q → False :=
  fun h347 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down1043 h1043)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban347_n952 (_rows : Prices q) : hit347 q → ¬ hit952 q → False :=
  fun h347 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down952 h952)) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban347_n923 (_rows : Prices q) : hit347 q → ¬ hit923 q → False :=
  fun h347 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down923 h923)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban347_n900 (_rows : Prices q) : hit347 q → ¬ hit900 q → False :=
  fun h347 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down900 h900)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban347_n813 (_rows : Prices q) : hit347 q → ¬ hit813 q → False :=
  fun h347 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down813 h813)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban347_n808 (_rows : Prices q) : hit347 q → ¬ hit808 q → False :=
  fun h347 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down808 h808)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban347_n806 (_rows : Prices q) : hit347 q → ¬ hit806 q → False :=
  fun h347 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down806 h806)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban347_n543 (_rows : Prices q) : hit347 q → ¬ hit543 q → False :=
  fun h347 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down543 h543)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban347_n453 (_rows : Prices q) : hit347 q → ¬ hit453 q → False :=
  fun h347 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down453 h453)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban347_n447 (_rows : Prices q) : hit347 q → ¬ hit447 q → False :=
  fun h347 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down447 h447)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban347_n426 (_rows : Prices q) : hit347 q → ¬ hit426 q → False :=
  fun h347 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down426 h426)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban347_n355 (_rows : Prices q) : hit347 q → ¬ hit355 q → False :=
  fun h347 h355 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down355 h355)) (rowBound32 _rows)) rfl

theorem ban347_n352 (_rows : Prices q) : hit347 q → ¬ hit352 q → False :=
  fun h347 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down352 h352)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban347_n339 (_rows : Prices q) : hit347 q → ¬ hit339 q → False :=
  fun h347 h339 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down339 h339)) (rowBound11 _rows)) rfl

theorem ban347_n309 (_rows : Prices q) : hit347 q → ¬ hit309 q → False :=
  fun h347 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down309 h309)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban347_n308 (_rows : Prices q) : hit347 q → ¬ hit308 q → False :=
  fun h347 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down308 h308)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban347_n303 (_rows : Prices q) : hit347 q → ¬ hit303 q → False :=
  fun h347 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down303 h303)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban347_n301 (_rows : Prices q) : hit347 q → ¬ hit301 q → False :=
  fun h347 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down301 h301)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban347_n299 (_rows : Prices q) : hit347 q → ¬ hit299 q → False :=
  fun h347 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down299 h299)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban347_n298 (_rows : Prices q) : hit347 q → ¬ hit298 q → False :=
  fun h347 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down298 h298)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban347_n297 (_rows : Prices q) : hit347 q → ¬ hit297 q → False :=
  fun h347 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down297 h297)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban347_n294 (_rows : Prices q) : hit347 q → ¬ hit294 q → False :=
  fun h347 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down294 h294)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban347_n291 (_rows : Prices q) : hit347 q → ¬ hit291 q → False :=
  fun h347 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (down291 h291)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban347_n288 (_rows : Prices q) : hit347 q → ¬ hit288 q → False :=
  fun h347 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down288 h288)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban348_n543 (_rows : Prices q) : hit348 q → ¬ hit543 q → False :=
  fun h348 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down543 h543)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban348_n455 (_rows : Prices q) : hit348 q → ¬ hit455 q → False :=
  fun h348 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down455 h455)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban348_n356 (_rows : Prices q) : hit348 q → ¬ hit356 q → False :=
  fun h348 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down356 h356)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban348_n350 (_rows : Prices q) : hit348 q → ¬ hit350 q → False :=
  fun h348 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (down350 h350)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban348_n341 (_rows : Prices q) : hit348 q → ¬ hit341 q → False :=
  fun h348 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (down341 h341)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban348_n339 (_rows : Prices q) : hit348 q → ¬ hit339 q → False :=
  fun h348 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down339 h339)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban348_n312 (_rows : Prices q) : hit348 q → ¬ hit312 q → False :=
  fun h348 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down312 h312)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban348_n294 (_rows : Prices q) : hit348 q → ¬ hit294 q → False :=
  fun h348 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (down294 h294)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban348_n288 (_rows : Prices q) : hit348 q → ¬ hit288 q → False :=
  fun h348 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down288 h288)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban349_n552 (_rows : Prices q) : hit349 q → ¬ hit552 q → False :=
  fun h349 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down552 h552)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban349_n543 (_rows : Prices q) : hit349 q → ¬ hit543 q → False :=
  fun h349 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down543 h543)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban349_n455 (_rows : Prices q) : hit349 q → ¬ hit455 q → False :=
  fun h349 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down455 h455)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban349_n356 (_rows : Prices q) : hit349 q → ¬ hit356 q → False :=
  fun h349 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down356 h356)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban349_n350 (_rows : Prices q) : hit349 q → ¬ hit350 q → False :=
  fun h349 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (down350 h350)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban349_n341 (_rows : Prices q) : hit349 q → ¬ hit341 q → False :=
  fun h349 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (down341 h341)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban349_n312 (_rows : Prices q) : hit349 q → ¬ hit312 q → False :=
  fun h349 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down312 h312)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban349_n303 (_rows : Prices q) : hit349 q → ¬ hit303 q → False :=
  fun h349 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down303 h303)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban349_n294 (_rows : Prices q) : hit349 q → ¬ hit294 q → False :=
  fun h349 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (down294 h294)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban349_n288 (_rows : Prices q) : hit349 q → ¬ hit288 q → False :=
  fun h349 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down288 h288)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban350_n294 (_rows : Prices q) : hit350 q → ¬ hit294 q → False :=
  fun h350 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down294 h294)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban350_357_470_696_753 (_rows : Prices q) : hit350 q → hit357 q → hit470 q → hit696 q → hit753 q → False :=
  fun h350 h357 h470 h696 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up357 h357))) (Strict.weak (up470 h470))) (Strict.weak (up696 h696))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban350_357_715_842 (_rows : Prices q) : hit350 q → hit357 q → hit715 q → hit842 q → False :=
  fun h350 h357 h715 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up357 h357))) (Strict.weak (up715 h715))) (Strict.weak (up842 h842))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban350_368_845_1049 (_rows : Prices q) : hit350 q → hit368 q → hit845 q → hit1049 q → False :=
  fun h350 h368 h845 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up368 h368))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1049 h1049))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban350_372_459_683_696 (_rows : Prices q) : hit350 q → hit372 q → hit459 q → hit683 q → hit696 q → False :=
  fun h350 h372 h459 h683 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up372 h372))) (Strict.weak (up459 h459))) (Strict.weak (up683 h683))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound28 _rows)) rfl

theorem ban350_372_694_715 (_rows : Prices q) : hit350 q → hit372 q → hit694 q → hit715 q → False :=
  fun h350 h372 h694 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up372 h372))) (Strict.weak (up694 h694))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban350_373_715_899 (_rows : Prices q) : hit350 q → hit373 q → hit715 q → hit899 q → False :=
  fun h350 h373 h715 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up899 h899))) (rowBound33 _rows)) rfl

theorem ban350_373_715_922 (_rows : Prices q) : hit350 q → hit373 q → hit715 q → hit922 q → False :=
  fun h350 h373 h715 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up922 h922))) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban350_373_715_943 (_rows : Prices q) : hit350 q → hit373 q → hit715 q → hit943 q → False :=
  fun h350 h373 h715 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up943 h943))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban350_373_715_973 (_rows : Prices q) : hit350 q → hit373 q → hit715 q → hit973 q → False :=
  fun h350 h373 h715 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up973 h973))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban350_373_715_974 (_rows : Prices q) : hit350 q → hit373 q → hit715 q → hit974 q → False :=
  fun h350 h373 h715 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up373 h373))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up974 h974))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban350_373_715_985 (_rows : Prices q) : hit350 q → hit373 q → hit715 q → hit985 q → False :=
  fun h350 h373 h715 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up373 h373))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up985 h985))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban350_373_715_1014 (_rows : Prices q) : hit350 q → hit373 q → hit715 q → hit1014 q → False :=
  fun h350 h373 h715 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up373 h373))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up1014 h1014))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban350_381_576_650 (_rows : Prices q) : hit350 q → hit381 q → hit576 q → hit650 q → False :=
  fun h350 h381 h576 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban350_381_602_650 (_rows : Prices q) : hit350 q → hit381 q → hit602 q → hit650 q → False :=
  fun h350 h381 h602 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban350_381_604_715 (_rows : Prices q) : hit350 q → hit381 q → hit604 q → hit715 q → False :=
  fun h350 h381 h604 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up381 h381))) (Strict.weak (up604 h604))) (Strict.weak (up715 h715))) (rowBound23 _rows)) rfl

theorem ban350_381_604_754 (_rows : Prices q) : hit350 q → hit381 q → hit604 q → hit754 q → False :=
  fun h350 h381 h604 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up381 h381))) (Strict.weak (up604 h604))) (Strict.weak (up754 h754))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban350_381_647_715 (_rows : Prices q) : hit350 q → hit381 q → hit647 q → hit715 q → False :=
  fun h350 h381 h647 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up381 h381))) (Strict.weak (up647 h647))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban350_381_715_973 (_rows : Prices q) : hit350 q → hit381 q → hit715 q → hit973 q → False :=
  fun h350 h381 h715 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up973 h973))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban350_400_696_1048 (_rows : Prices q) : hit350 q → hit400 q → hit696 q → hit1048 q → False :=
  fun h350 h400 h696 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up400 h400))) (Strict.weak (up696 h696))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban350_407_701_1062 (_rows : Prices q) : hit350 q → hit407 q → hit701 q → hit1062 q → False :=
  fun h350 h407 h701 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban350_410_701_753 (_rows : Prices q) : hit350 q → hit410 q → hit701 q → hit753 q → False :=
  fun h350 h410 h701 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up410 h410))) (Strict.weak (up701 h701))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban350_424_588_696_887 (_rows : Prices q) : hit350 q → hit424 q → hit588 q → hit696 q → hit887 q → False :=
  fun h350 h424 h588 h696 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up424 h424))) (Strict.weak (up588 h588))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up887 h887))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban350_452_582_697_753_982 (_rows : Prices q) : hit350 q → hit452 q → hit582 q → hit697 q → hit753 q → hit982 q → False :=
  fun h350 h452 h582 h697 h753 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up697 h697))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban350_452_582_700_753 (_rows : Prices q) : hit350 q → hit452 q → hit582 q → hit700 q → hit753 q → False :=
  fun h350 h452 h582 h700 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up700 h700))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban350_452_602_648 (_rows : Prices q) : hit350 q → hit452 q → hit602 q → hit648 q → False :=
  fun h350 h452 h602 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban350_461_582_753 (_rows : Prices q) : hit350 q → hit461 q → hit582 q → hit753 q → False :=
  fun h350 h461 h582 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up461 h461))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban350_464_588_683_1049 (_rows : Prices q) : hit350 q → hit464 q → hit588 q → hit683 q → hit1049 q → False :=
  fun h350 h464 h588 h683 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up683 h683))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban350_467_696_986 (_rows : Prices q) : hit350 q → hit467 q → hit696 q → hit986 q → False :=
  fun h350 h467 h696 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up467 h467))) (Strict.weak (up696 h696))) (Strict.weak (up986 h986))) (rowBound28 _rows)) rfl

theorem ban350_470_576_742_978 (_rows : Prices q) : hit350 q → hit470 q → hit576 q → hit742 q → hit978 q → False :=
  fun h350 h470 h576 h742 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up470 h470))) (Strict.weak (up576 h576))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up978 h978))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban350_470_583_715_1042 (_rows : Prices q) : hit350 q → hit470 q → hit583 q → hit715 q → hit1042 q → False :=
  fun h350 h470 h583 h715 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up715 h715))) (Strict.weak (up1042 h1042))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban350_470_649 (_rows : Prices q) : hit350 q → hit470 q → hit649 q → False :=
  fun h350 h470 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban350_470_683_713_754 (_rows : Prices q) : hit350 q → hit470 q → hit683 q → hit713 q → hit754 q → False :=
  fun h350 h470 h683 h713 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up683 h683))) (Strict.weak (up713 h713))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban350_470_715_753_982 (_rows : Prices q) : hit350 q → hit470 q → hit715 q → hit753 q → hit982 q → False :=
  fun h350 h470 h715 h753 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up715 h715))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban350_470_753_924 (_rows : Prices q) : hit350 q → hit470 q → hit753 q → hit924 q → False :=
  fun h350 h470 h753 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up924 h924))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban350_543_582_754_873 (_rows : Prices q) : hit350 q → hit543 q → hit582 q → hit754 q → hit873 q → False :=
  fun h350 h543 h582 h754 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up754 h754))) (Strict.weak (up873 h873))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban350_570_678_715 (_rows : Prices q) : hit350 q → hit570 q → hit678 q → hit715 q → False :=
  fun h350 h570 h678 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up570 h570))) (Strict.weak (up678 h678))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban350_570_721 (_rows : Prices q) : hit350 q → hit570 q → hit721 q → False :=
  fun h350 h570 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up570 h570))) (Strict.weak (up721 h721))) (rowBound31 _rows)) rfl

theorem ban350_575_1120 (_rows : Prices q) : hit350 q → hit575 q → hit1120 q → False :=
  fun h350 h575 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban350_576_998 (_rows : Prices q) : hit350 q → hit576 q → hit998 q → False :=
  fun h350 h576 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up576 h576))) (Strict.weak (up998 h998))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban350_582_753_990 (_rows : Prices q) : hit350 q → hit582 q → hit753 q → hit990 q → False :=
  fun h350 h582 h753 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (Strict.weak (up990 h990))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban350_583_1122 (_rows : Prices q) : hit350 q → hit583 q → hit1122 q → False :=
  fun h350 h583 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up583 h583))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban350_584_678_1049 (_rows : Prices q) : hit350 q → hit584 q → hit678 q → hit1049 q → False :=
  fun h350 h584 h678 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up584 h584))) (Strict.weak (up678 h678))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban350_584_715_870 (_rows : Prices q) : hit350 q → hit584 q → hit715 q → hit870 q → False :=
  fun h350 h584 h715 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up870 h870))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban350_584_792_1048 (_rows : Prices q) : hit350 q → hit584 q → hit792 q → hit1048 q → False :=
  fun h350 h584 h792 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up584 h584))) (Strict.weak (up792 h792))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban350_584_1041_1092 (_rows : Prices q) : hit350 q → hit584 q → hit1041 q → hit1092 q → False :=
  fun h350 h584 h1041 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up584 h584))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban350_588_706_1049 (_rows : Prices q) : hit350 q → hit588 q → hit706 q → hit1049 q → False :=
  fun h350 h588 h706 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up588 h588))) (Strict.weak (up706 h706))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban350_595_703 (_rows : Prices q) : hit350 q → hit595 q → hit703 q → False :=
  fun h350 h595 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up595 h595))) (Strict.weak (up703 h703))) (rowBound33 _rows)) rfl

theorem ban350_595_704 (_rows : Prices q) : hit350 q → hit595 q → hit704 q → False :=
  fun h350 h595 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up595 h595))) (Strict.weak (up704 h704))) (rowBound26 _rows)) rfl

theorem ban350_595_705 (_rows : Prices q) : hit350 q → hit595 q → hit705 q → False :=
  fun h350 h595 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up595 h595))) (Strict.weak (up705 h705))) (rowBound25 _rows)) rfl

theorem ban350_595_715_1074 (_rows : Prices q) : hit350 q → hit595 q → hit715 q → hit1074 q → False :=
  fun h350 h595 h715 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up595 h595))) (Strict.weak (up715 h715))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban350_596_706 (_rows : Prices q) : hit350 q → hit596 q → hit706 q → False :=
  fun h350 h596 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up596 h596))) (Strict.weak (up706 h706))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban350_599_715_991 (_rows : Prices q) : hit350 q → hit599 q → hit715 q → hit991 q → False :=
  fun h350 h599 h715 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up599 h599))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up991 h991))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban350_602_641_715 (_rows : Prices q) : hit350 q → hit602 q → hit641 q → hit715 q → False :=
  fun h350 h602 h641 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up602 h602))) (Strict.weak (up641 h641))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban350_602_678_1048 (_rows : Prices q) : hit350 q → hit602 q → hit678 q → hit1048 q → False :=
  fun h350 h602 h678 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up602 h602))) (Strict.weak (up678 h678))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban350_602_713_823 (_rows : Prices q) : hit350 q → hit602 q → hit713 q → hit823 q → False :=
  fun h350 h602 h713 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up602 h602))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban350_602_715_738 (_rows : Prices q) : hit350 q → hit602 q → hit715 q → hit738 q → False :=
  fun h350 h602 h715 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up602 h602))) (Strict.weak (up715 h715))) (Strict.weak (up738 h738))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban350_605_671_715 (_rows : Prices q) : hit350 q → hit605 q → hit671 q → hit715 q → False :=
  fun h350 h605 h671 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up605 h605))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban350_605_982 (_rows : Prices q) : hit350 q → hit605 q → hit982 q → False :=
  fun h350 h605 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up605 h605))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban350_605_983 (_rows : Prices q) : hit350 q → hit605 q → hit983 q → False :=
  fun h350 h605 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up605 h605))) (Strict.weak (up983 h983))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban350_605_984 (_rows : Prices q) : hit350 q → hit605 q → hit984 q → False :=
  fun h350 h605 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up605 h605))) (Strict.weak (up984 h984))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban350_609_753_1048 (_rows : Prices q) : hit350 q → hit609 q → hit753 q → hit1048 q → False :=
  fun h350 h609 h753 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up609 h609))) (Strict.weak (up753 h753))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban350_616_983 (_rows : Prices q) : hit350 q → hit616 q → hit983 q → False :=
  fun h350 h616 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban350_644_829_1048 (_rows : Prices q) : hit350 q → hit644 q → hit829 q → hit1048 q → False :=
  fun h350 h644 h829 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up644 h644))) (Strict.weak (up829 h829))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban350_671_1062 (_rows : Prices q) : hit350 q → hit671 q → hit1062 q → False :=
  fun h350 h671 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up671 h671))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban350_673 (_rows : Prices q) : hit350 q → hit673 q → False :=
  fun h350 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up673 h673))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban350_678_843 (_rows : Prices q) : hit350 q → hit678 q → hit843 q → False :=
  fun h350 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban350_683_710 (_rows : Prices q) : hit350 q → hit683 q → hit710 q → False :=
  fun h350 h683 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up683 h683))) (Strict.weak (up710 h710))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban350_683_740 (_rows : Prices q) : hit350 q → hit683 q → hit740 q → False :=
  fun h350 h683 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up683 h683))) (Strict.weak (up740 h740))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban350_694_842_1125 (_rows : Prices q) : hit350 q → hit694 q → hit842 q → hit1125 q → False :=
  fun h350 h694 h842 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up694 h694))) (Strict.weak (up842 h842))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban350_694_1063 (_rows : Prices q) : hit350 q → hit694 q → hit1063 q → False :=
  fun h350 h694 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up694 h694))) (Strict.weak (up1063 h1063))) (rowBound36 _rows)) rfl

theorem ban350_694_1151 (_rows : Prices q) : hit350 q → hit694 q → hit1151 q → False :=
  fun h350 h694 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up1151 h1151))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban350_695 (_rows : Prices q) : hit350 q → hit695 q → False :=
  fun h350 h695 => Strict.close (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up695 h695))) (rowBound33 _rows)) rfl

theorem ban350_700_1063 (_rows : Prices q) : hit350 q → hit700 q → hit1063 q → False :=
  fun h350 h700 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up700 h700))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban350_701_985_1062 (_rows : Prices q) : hit350 q → hit701 q → hit985 q → hit1062 q → False :=
  fun h350 h701 h985 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up701 h701))) (Strict.weak (up985 h985))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban350_701_986_1062 (_rows : Prices q) : hit350 q → hit701 q → hit986 q → hit1062 q → False :=
  fun h350 h701 h986 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up701 h701))) (Strict.weak (up986 h986))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) rfl

theorem ban350_701_1063 (_rows : Prices q) : hit350 q → hit701 q → hit1063 q → False :=
  fun h350 h701 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up701 h701))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban350_713_845 (_rows : Prices q) : hit350 q → hit713 q → hit845 q → False :=
  fun h350 h713 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up713 h713))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban350_715_821 (_rows : Prices q) : hit350 q → hit715 q → hit821 q → False :=
  fun h350 h715 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up715 h715))) (Strict.weak (up821 h821))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban350_715_1119 (_rows : Prices q) : hit350 q → hit715 q → hit1119 q → False :=
  fun h350 h715 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up715 h715))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban350_829_1049 (_rows : Prices q) : hit350 q → hit829 q → hit1049 q → False :=
  fun h350 h829 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban350_842_1041 (_rows : Prices q) : hit350 q → hit842 q → hit1041 q → False :=
  fun h350 h842 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up842 h842))) (Strict.weak (up1041 h1041))) (rowBound24 _rows)) rfl

theorem ban350_842_1127 (_rows : Prices q) : hit350 q → hit842 q → hit1127 q → False :=
  fun h350 h842 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban350_843_986 (_rows : Prices q) : hit350 q → hit843 q → hit986 q → False :=
  fun h350 h843 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up843 h843))) (Strict.weak (up986 h986))) (rowBound24 _rows)) rfl

theorem ban350_843_1014_1125 (_rows : Prices q) : hit350 q → hit843 q → hit1014 q → hit1125 q → False :=
  fun h350 h843 h1014 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up843 h843))) (Strict.weak (up1014 h1014))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban350_845_1048 (_rows : Prices q) : hit350 q → hit845 q → hit1048 q → False :=
  fun h350 h845 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up845 h845))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban350_852_868 (_rows : Prices q) : hit350 q → hit852 q → hit868 q → False :=
  fun h350 h852 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up852 h852))) (Strict.weak (up868 h868))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban350_899_1061 (_rows : Prices q) : hit350 q → hit899 q → hit1061 q → False :=
  fun h350 h899 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up899 h899))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban350_985_1065 (_rows : Prices q) : hit350 q → hit985 q → hit1065 q → False :=
  fun h350 h985 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up985 h985))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban350_988_1065 (_rows : Prices q) : hit350 q → hit988 q → hit1065 q → False :=
  fun h350 h988 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up988 h988))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban350_1048_1062_1128 (_rows : Prices q) : hit350 q → hit1048 q → hit1062 q → hit1128 q → False :=
  fun h350 h1048 h1062 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up1048 h1048))) (Strict.weak (up1062 h1062))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban351_n350 (_rows : Prices q) : hit351 q → ¬ hit350 q → False :=
  fun h351 h350 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down350 h350)) (rowBound30 _rows)) rfl

theorem ban351_n294 (_rows : Prices q) : hit351 q → ¬ hit294 q → False :=
  fun h351 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down294 h294)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban352_n299 (_rows : Prices q) : hit352 q → ¬ hit299 q → False :=
  fun h352 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down299 h299)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban352_n298 (_rows : Prices q) : hit352 q → ¬ hit298 q → False :=
  fun h352 h298 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down298 h298)) (rowBound33 _rows)) rfl

theorem ban352_n294 (_rows : Prices q) : hit352 q → ¬ hit294 q → False :=
  fun h352 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down294 h294)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban352_381_715_1027 (_rows : Prices q) : hit352 q → hit381 q → hit715 q → hit1027 q → False :=
  fun h352 h381 h715 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up1027 h1027))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban352_381_752_1065 (_rows : Prices q) : hit352 q → hit381 q → hit752 q → hit1065 q → False :=
  fun h352 h381 h752 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up381 h381))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban352_400_649_1048 (_rows : Prices q) : hit352 q → hit400 q → hit649 q → hit1048 q → False :=
  fun h352 h400 h649 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up649 h649))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban352_400_742_1041_1062 (_rows : Prices q) : hit352 q → hit400 q → hit742 q → hit1041 q → hit1062 q → False :=
  fun h352 h400 h742 h1041 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up400 h400))) (Strict.weak (up742 h742))) (Strict.weak (up1041 h1041))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban352_400_754_1048 (_rows : Prices q) : hit352 q → hit400 q → hit754 q → hit1048 q → False :=
  fun h352 h400 h754 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up400 h400))) (Strict.weak (up754 h754))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban352_407_636_694_1062 (_rows : Prices q) : hit352 q → hit407 q → hit636 q → hit694 q → hit1062 q → False :=
  fun h352 h407 h636 h694 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up407 h407))) (Strict.weak (up636 h636))) (Strict.weak (up694 h694))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban352_407_647_701_1062 (_rows : Prices q) : hit352 q → hit407 q → hit647 q → hit701 q → hit1062 q → False :=
  fun h352 h407 h647 h701 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up407 h407))) (Strict.weak (up647 h647))) (Strict.weak (up701 h701))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban352_407_648_701 (_rows : Prices q) : hit352 q → hit407 q → hit648 q → hit701 q → False :=
  fun h352 h407 h648 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up407 h407))) (Strict.weak (up648 h648))) (Strict.weak (up701 h701))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban352_407_687_694_1062 (_rows : Prices q) : hit352 q → hit407 q → hit687 q → hit694 q → hit1062 q → False :=
  fun h352 h407 h687 h694 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up407 h407))) (Strict.weak (up687 h687))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban352_462_577 (_rows : Prices q) : hit352 q → hit462 q → hit577 q → False :=
  fun h352 h462 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban352_464_588_754_982 (_rows : Prices q) : hit352 q → hit464 q → hit588 q → hit754 q → hit982 q → False :=
  fun h352 h464 h588 h754 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban352_464_588_754_1027 (_rows : Prices q) : hit352 q → hit464 q → hit588 q → hit754 q → hit1027 q → False :=
  fun h352 h464 h588 h754 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up1027 h1027))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban352_464_597 (_rows : Prices q) : hit352 q → hit464 q → hit597 q → False :=
  fun h352 h464 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban352_467_596_715_883 (_rows : Prices q) : hit352 q → hit467 q → hit596 q → hit715 q → hit883 q → False :=
  fun h352 h467 h596 h715 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up596 h596))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up883 h883))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban352_467_649_715_984 (_rows : Prices q) : hit352 q → hit467 q → hit649 q → hit715 q → hit984 q → False :=
  fun h352 h467 h649 h715 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up715 h715))) (Strict.weak (up984 h984))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban352_467_684_715 (_rows : Prices q) : hit352 q → hit467 q → hit684 q → hit715 q → False :=
  fun h352 h467 h684 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up467 h467))) (Strict.weak (up684 h684))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban352_467_715_756_984 (_rows : Prices q) : hit352 q → hit467 q → hit715 q → hit756 q → hit984 q → False :=
  fun h352 h467 h715 h756 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up984 h984))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban352_467_715_1029 (_rows : Prices q) : hit352 q → hit467 q → hit715 q → hit1029 q → False :=
  fun h352 h467 h715 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up1029 h1029))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban352_467_756_1048 (_rows : Prices q) : hit352 q → hit467 q → hit756 q → hit1048 q → False :=
  fun h352 h467 h756 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up467 h467))) (Strict.weak (up756 h756))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban352_470_583_754_883 (_rows : Prices q) : hit352 q → hit470 q → hit583 q → hit754 q → hit883 q → False :=
  fun h352 h470 h583 h754 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up883 h883))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban352_543_602_678_715 (_rows : Prices q) : hit352 q → hit543 q → hit602 q → hit678 q → hit715 q → False :=
  fun h352 h543 h602 h678 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up602 h602))) (Strict.weak (up678 h678))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban352_565_596_645 (_rows : Prices q) : hit352 q → hit565 q → hit596 q → hit645 q → False :=
  fun h352 h565 h596 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up565 h565))) (Strict.weak (up596 h596))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban352_570_746 (_rows : Prices q) : hit352 q → hit570 q → hit746 q → False :=
  fun h352 h570 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up570 h570))) (Strict.weak (up746 h746))) (rowBound25 _rows)) rfl

theorem ban352_576_690_715 (_rows : Prices q) : hit352 q → hit576 q → hit690 q → hit715 q → False :=
  fun h352 h576 h690 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up576 h576))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban352_582_653 (_rows : Prices q) : hit352 q → hit582 q → hit653 q → False :=
  fun h352 h582 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up582 h582))) (Strict.weak (up653 h653))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban352_582_754_883 (_rows : Prices q) : hit352 q → hit582 q → hit754 q → hit883 q → False :=
  fun h352 h582 h754 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up582 h582))) (Strict.weak (up754 h754))) (Strict.weak (up883 h883))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban352_583_650_1048 (_rows : Prices q) : hit352 q → hit583 q → hit650 q → hit1048 q → False :=
  fun h352 h583 h650 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up583 h583))) (Strict.weak (up650 h650))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban352_583_998 (_rows : Prices q) : hit352 q → hit583 q → hit998 q → False :=
  fun h352 h583 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up583 h583))) (Strict.weak (up998 h998))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban352_584_650_715_984 (_rows : Prices q) : hit352 q → hit584 q → hit650 q → hit715 q → hit984 q → False :=
  fun h352 h584 h650 h715 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up584 h584))) (Strict.weak (up650 h650))) (Strict.weak (up715 h715))) (Strict.weak (up984 h984))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban352_584_653_1048 (_rows : Prices q) : hit352 q → hit584 q → hit653 q → hit1048 q → False :=
  fun h352 h584 h653 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up584 h584))) (Strict.weak (up653 h653))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban352_584_761_1048 (_rows : Prices q) : hit352 q → hit584 q → hit761 q → hit1048 q → False :=
  fun h352 h584 h761 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up584 h584))) (Strict.weak (up761 h761))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban352_588_653 (_rows : Prices q) : hit352 q → hit588 q → hit653 q → False :=
  fun h352 h588 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up588 h588))) (Strict.weak (up653 h653))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban352_588_690 (_rows : Prices q) : hit352 q → hit588 q → hit690 q → False :=
  fun h352 h588 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up588 h588))) (Strict.weak (up690 h690))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban352_588_715_887 (_rows : Prices q) : hit352 q → hit588 q → hit715 q → hit887 q → False :=
  fun h352 h588 h715 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban352_588_723 (_rows : Prices q) : hit352 q → hit588 q → hit723 q → False :=
  fun h352 h588 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up588 h588))) (Strict.weak (up723 h723))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban352_595_651 (_rows : Prices q) : hit352 q → hit595 q → hit651 q → False :=
  fun h352 h595 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up595 h595))) (Strict.weak (up651 h651))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban352_597_723 (_rows : Prices q) : hit352 q → hit597 q → hit723 q → False :=
  fun h352 h597 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up597 h597))) (Strict.weak (up723 h723))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban352_599_653_715 (_rows : Prices q) : hit352 q → hit599 q → hit653 q → hit715 q → False :=
  fun h352 h599 h653 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up599 h599))) (Strict.weak (up653 h653))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban352_602_650 (_rows : Prices q) : hit352 q → hit602 q → hit650 q → False :=
  fun h352 h602 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up602 h602))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban352_602_690 (_rows : Prices q) : hit352 q → hit602 q → hit690 q → False :=
  fun h352 h602 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up602 h602))) (Strict.weak (up690 h690))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban352_602_715_882 (_rows : Prices q) : hit352 q → hit602 q → hit715 q → hit882 q → False :=
  fun h352 h602 h715 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up602 h602))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up882 h882))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban352_602_723 (_rows : Prices q) : hit352 q → hit602 q → hit723 q → False :=
  fun h352 h602 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up602 h602))) (Strict.weak (up723 h723))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban352_602_760 (_rows : Prices q) : hit352 q → hit602 q → hit760 q → False :=
  fun h352 h602 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up602 h602))) (Strict.weak (up760 h760))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban352_604_724 (_rows : Prices q) : hit352 q → hit604 q → hit724 q → False :=
  fun h352 h604 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up724 h724))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban352_605_834_990 (_rows : Prices q) : hit352 q → hit605 q → hit834 q → hit990 q → False :=
  fun h352 h605 h834 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up834 h834))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban352_609_880 (_rows : Prices q) : hit352 q → hit609 q → hit880 q → False :=
  fun h352 h609 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban352_616_880_983 (_rows : Prices q) : hit352 q → hit616 q → hit880 q → hit983 q → False :=
  fun h352 h616 h880 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up880 h880))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban352_650_715_770 (_rows : Prices q) : hit352 q → hit650 q → hit715 q → hit770 q → False :=
  fun h352 h650 h715 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban352_683_742_1138 (_rows : Prices q) : hit352 q → hit683 q → hit742 q → hit1138 q → False :=
  fun h352 h683 h742 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up683 h683))) (Strict.weak (up742 h742))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) rfl

theorem ban352_683_852_1126 (_rows : Prices q) : hit352 q → hit683 q → hit852 q → hit1126 q → False :=
  fun h352 h683 h852 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up683 h683))) (Strict.weak (up852 h852))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban352_683_1041_1133 (_rows : Prices q) : hit352 q → hit683 q → hit1041 q → hit1133 q → False :=
  fun h352 h683 h1041 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up683 h683))) (Strict.weak (up1041 h1041))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) rfl

theorem ban352_687_715 (_rows : Prices q) : hit352 q → hit687 q → hit715 q → False :=
  fun h352 h687 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up687 h687))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban352_687_1048_1062 (_rows : Prices q) : hit352 q → hit687 q → hit1048 q → hit1062 q → False :=
  fun h352 h687 h1048 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up687 h687))) (Strict.weak (up1048 h1048))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban352_715_760_770 (_rows : Prices q) : hit352 q → hit715 q → hit760 q → hit770 q → False :=
  fun h352 h715 h760 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban352_717 (_rows : Prices q) : hit352 q → hit717 q → False :=
  fun h352 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up717 h717))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban352_752_829_1065 (_rows : Prices q) : hit352 q → hit752 q → hit829 q → hit1065 q → False :=
  fun h352 h752 h829 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up752 h752))) (Strict.weak (up829 h829))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban352_754_821_1126 (_rows : Prices q) : hit352 q → hit754 q → hit821 q → hit1126 q → False :=
  fun h352 h754 h821 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up754 h754))) (Strict.weak (up821 h821))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban352_754_845_1027_1118 (_rows : Prices q) : hit352 q → hit754 q → hit845 q → hit1027 q → hit1118 q → False :=
  fun h352 h754 h845 h1027 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up754 h754))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1027 h1027))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban352_755_985_1062 (_rows : Prices q) : hit352 q → hit755 q → hit985 q → hit1062 q → False :=
  fun h352 h755 h985 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up755 h755))) (Strict.weak (up985 h985))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban352_845_1125 (_rows : Prices q) : hit352 q → hit845 q → hit1125 q → False :=
  fun h352 h845 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban352_988_1062 (_rows : Prices q) : hit352 q → hit988 q → hit1062 q → False :=
  fun h352 h988 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up988 h988))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban352_1029_1065 (_rows : Prices q) : hit352 q → hit1029 q → hit1065 q → False :=
  fun h352 h1029 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up1029 h1029))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban352_1069 (_rows : Prices q) : hit352 q → hit1069 q → False :=
  fun h352 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban353_n1043 (_rows : Prices q) : hit353 q → ¬ hit1043 q → False :=
  fun h353 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down1043 h1043)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban353_n453 (_rows : Prices q) : hit353 q → ¬ hit453 q → False :=
  fun h353 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down453 h453)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban353_n288 (_rows : Prices q) : hit353 q → ¬ hit288 q → False :=
  fun h353 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down288 h288)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban353_570_1129 (_rows : Prices q) : hit353 q → hit570 q → hit1129 q → False :=
  fun h353 h570 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up570 h570))) (Strict.weak (up1129 h1129))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban353_595 (_rows : Prices q) : hit353 q → hit595 q → False :=
  fun h353 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban353_1069 (_rows : Prices q) : hit353 q → hit1069 q → False :=
  fun h353 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban354_n302 (_rows : Prices q) : hit354 q → ¬ hit302 q → False :=
  fun h354 h302 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down302 h302)) (rowBound33 _rows)) rfl

theorem ban354_n288 (_rows : Prices q) : hit354 q → ¬ hit288 q → False :=
  fun h354 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down288 h288)) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem ban354_381_576_1048 (_rows : Prices q) : hit354 q → hit381 q → hit576 q → hit1048 q → False :=
  fun h354 h381 h576 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up381 h381))) (Strict.weak (up576 h576))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban354_458_599_648 (_rows : Prices q) : hit354 q → hit458 q → hit599 q → hit648 q → False :=
  fun h354 h458 h599 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up458 h458))) (Strict.weak (up599 h599))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban354_460_595 (_rows : Prices q) : hit354 q → hit460 q → hit595 q → False :=
  fun h354 h460 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up460 h460))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban354_464_595 (_rows : Prices q) : hit354 q → hit464 q → hit595 q → False :=
  fun h354 h464 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up464 h464))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban354_467_570_985 (_rows : Prices q) : hit354 q → hit467 q → hit570 q → hit985 q → False :=
  fun h354 h467 h570 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up467 h467))) (Strict.weak (up570 h570))) (Strict.weak (up985 h985))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban354_467_575_927 (_rows : Prices q) : hit354 q → hit467 q → hit575 q → hit927 q → False :=
  fun h354 h467 h575 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up467 h467))) (Strict.weak (up575 h575))) (Strict.weak (up927 h927))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban354_467_575_985 (_rows : Prices q) : hit354 q → hit467 q → hit575 q → hit985 q → False :=
  fun h354 h467 h575 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up467 h467))) (Strict.weak (up575 h575))) (Strict.weak (up985 h985))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban354_467_595_1049 (_rows : Prices q) : hit354 q → hit467 q → hit595 q → hit1049 q → False :=
  fun h354 h467 h595 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up467 h467))) (Strict.weak (up595 h595))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban354_470_570_647 (_rows : Prices q) : hit354 q → hit470 q → hit570 q → hit647 q → False :=
  fun h354 h470 h570 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up470 h470))) (Strict.weak (up570 h570))) (Strict.weak (up647 h647))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban354_470_576_983 (_rows : Prices q) : hit354 q → hit470 q → hit576 q → hit983 q → False :=
  fun h354 h470 h576 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up470 h470))) (Strict.weak (up576 h576))) (Strict.weak (up983 h983))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban354_470_714 (_rows : Prices q) : hit354 q → hit470 q → hit714 q → False :=
  fun h354 h470 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up470 h470))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban354_579_985 (_rows : Prices q) : hit354 q → hit579 q → hit985 q → False :=
  fun h354 h579 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up579 h579))) (Strict.weak (up985 h985))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban354_579_1048 (_rows : Prices q) : hit354 q → hit579 q → hit1048 q → False :=
  fun h354 h579 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up579 h579))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban354_584_713 (_rows : Prices q) : hit354 q → hit584 q → hit713 q → False :=
  fun h354 h584 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up584 h584))) (Strict.weak (up713 h713))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban354_584_925 (_rows : Prices q) : hit354 q → hit584 q → hit925 q → False :=
  fun h354 h584 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up584 h584))) (Strict.weak (up925 h925))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban354_588_713 (_rows : Prices q) : hit354 q → hit588 q → hit713 q → False :=
  fun h354 h588 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up588 h588))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban354_588_714 (_rows : Prices q) : hit354 q → hit588 q → hit714 q → False :=
  fun h354 h588 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban354_595_710 (_rows : Prices q) : hit354 q → hit595 q → hit710 q → False :=
  fun h354 h595 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up595 h595))) (Strict.weak (up710 h710))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban354_602_715 (_rows : Prices q) : hit354 q → hit602 q → hit715 q → False :=
  fun h354 h602 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up602 h602))) (Strict.weak (up715 h715))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban354_1063 (_rows : Prices q) : hit354 q → hit1063 q → False :=
  fun h354 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up1063 h1063))) (rowBound36 _rows)) (rowBound7 _rows)) rfl

theorem ban354_1069 (_rows : Prices q) : hit354 q → hit1069 q → False :=
  fun h354 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban355_n952 (_rows : Prices q) : hit355 q → ¬ hit952 q → False :=
  fun h355 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down952 h952)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban355_n923 (_rows : Prices q) : hit355 q → ¬ hit923 q → False :=
  fun h355 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down923 h923)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban355_n900 (_rows : Prices q) : hit355 q → ¬ hit900 q → False :=
  fun h355 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down900 h900)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban355_n815 (_rows : Prices q) : hit355 q → ¬ hit815 q → False :=
  fun h355 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down815 h815)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban355_n813 (_rows : Prices q) : hit355 q → ¬ hit813 q → False :=
  fun h355 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down813 h813)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban355_n426 (_rows : Prices q) : hit355 q → ¬ hit426 q → False :=
  fun h355 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down426 h426)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban355_n352 (_rows : Prices q) : hit355 q → ¬ hit352 q → False :=
  fun h355 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down352 h352)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban355_n309 (_rows : Prices q) : hit355 q → ¬ hit309 q → False :=
  fun h355 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down309 h309)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban355_n307 (_rows : Prices q) : hit355 q → ¬ hit307 q → False :=
  fun h355 h307 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down307 h307)) (rowBound33 _rows)) rfl

theorem ban355_n299 (_rows : Prices q) : hit355 q → ¬ hit299 q → False :=
  fun h355 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down299 h299)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban355_n298 (_rows : Prices q) : hit355 q → ¬ hit298 q → False :=
  fun h355 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down298 h298)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban355_n294 (_rows : Prices q) : hit355 q → ¬ hit294 q → False :=
  fun h355 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down294 h294)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban355_n291 (_rows : Prices q) : hit355 q → ¬ hit291 q → False :=
  fun h355 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down291 h291)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban355_n288 (_rows : Prices q) : hit355 q → ¬ hit288 q → False :=
  fun h355 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down288 h288)) (down288 h288)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban356_n312 (_rows : Prices q) : hit356 q → ¬ hit312 q → False :=
  fun h356 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down312 h312)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban356_n294 (_rows : Prices q) : hit356 q → ¬ hit294 q → False :=
  fun h356 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down294 h294)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban356_n288 (_rows : Prices q) : hit356 q → ¬ hit288 q → False :=
  fun h356 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down288 h288)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban356_543_695 (_rows : Prices q) : hit356 q → hit543 q → hit695 q → False :=
  fun h356 h543 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up543 h543))) (Strict.weak (up695 h695))) (rowBound33 _rows)) rfl

theorem ban356_595_1045 (_rows : Prices q) : hit356 q → hit595 q → hit1045 q → False :=
  fun h356 h595 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up595 h595))) (Strict.weak (up1045 h1045))) (rowBound33 _rows)) rfl

theorem ban356_713 (_rows : Prices q) : hit356 q → hit713 q → False :=
  fun h356 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up713 h713))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban356_715_983 (_rows : Prices q) : hit356 q → hit715 q → hit983 q → False :=
  fun h356 h715 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up715 h715))) (Strict.weak (up983 h983))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban356_715_984 (_rows : Prices q) : hit356 q → hit715 q → hit984 q → False :=
  fun h356 h715 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up715 h715))) (Strict.weak (up984 h984))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban356_843_1120 (_rows : Prices q) : hit356 q → hit843 q → hit1120 q → False :=
  fun h356 h843 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up843 h843))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban356_927 (_rows : Prices q) : hit356 q → hit927 q → False :=
  fun h356 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up927 h927))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban356_985 (_rows : Prices q) : hit356 q → hit985 q → False :=
  fun h356 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up985 h985))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban356_986 (_rows : Prices q) : hit356 q → hit986 q → False :=
  fun h356 h986 => Strict.close (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up986 h986))) (rowBound26 _rows)) rfl

theorem ban356_988 (_rows : Prices q) : hit356 q → hit988 q → False :=
  fun h356 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up988 h988))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban356_1041 (_rows : Prices q) : hit356 q → hit1041 q → False :=
  fun h356 h1041 => Strict.close (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up1041 h1041))) (rowBound25 _rows)) rfl

theorem ban357_381_463_753_789 (_rows : Prices q) : hit357 q → hit381 q → hit463 q → hit753 q → hit789 q → False :=
  fun h357 h381 h463 h753 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up381 h381))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up753 h753))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban357_381_467_753_925 (_rows : Prices q) : hit357 q → hit381 q → hit467 q → hit753 q → hit925 q → False :=
  fun h357 h381 h467 h753 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up381 h381))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up753 h753))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban357_413_605_900 (_rows : Prices q) : hit357 q → hit413 q → hit605 q → hit900 q → False :=
  fun h357 h413 h605 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up413 h413))) (Strict.weak (up605 h605))) (Strict.weak (up900 h900))) (rowBound24 _rows)) rfl

theorem ban357_424_467_648_714 (_rows : Prices q) : hit357 q → hit424 q → hit467 q → hit648 q → hit714 q → False :=
  fun h357 h424 h467 h648 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up424 h424))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban357_424_648_834_1134 (_rows : Prices q) : hit357 q → hit424 q → hit648 q → hit834 q → hit1134 q → False :=
  fun h357 h424 h648 h834 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up424 h424))) (Strict.weak (up648 h648))) (Strict.weak (up834 h834))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban357_424_648_1146 (_rows : Prices q) : hit357 q → hit424 q → hit648 q → hit1146 q → False :=
  fun h357 h424 h648 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up424 h424))) (Strict.weak (up648 h648))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban357_426_588_714_1163 (_rows : Prices q) : hit357 q → hit426 q → hit588 q → hit714 q → hit1163 q → False :=
  fun h357 h426 h588 h714 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up426 h426))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban357_426_603 (_rows : Prices q) : hit357 q → hit426 q → hit603 q → False :=
  fun h357 h426 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up426 h426))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban357_436_754 (_rows : Prices q) : hit357 q → hit436 q → hit754 q → False :=
  fun h357 h436 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up436 h436))) (Strict.weak (up754 h754))) (rowBound27 _rows)) rfl

theorem ban357_440_470_648_753 (_rows : Prices q) : hit357 q → hit440 q → hit470 q → hit648 q → hit753 q → False :=
  fun h357 h440 h470 h648 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up440 h440))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban357_440_605 (_rows : Prices q) : hit357 q → hit440 q → hit605 q → False :=
  fun h357 h440 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up440 h440))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban357_441_595_787 (_rows : Prices q) : hit357 q → hit441 q → hit595 q → hit787 q → False :=
  fun h357 h441 h595 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up441 h441))) (Strict.weak (up595 h595))) (Strict.weak (up787 h787))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban357_452_582_754 (_rows : Prices q) : hit357 q → hit452 q → hit582 q → hit754 q → False :=
  fun h357 h452 h582 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up754 h754))) (rowBound28 _rows)) rfl

theorem ban357_453_584_715 (_rows : Prices q) : hit357 q → hit453 q → hit584 q → hit715 q → False :=
  fun h357 h453 h584 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban357_453_588_754 (_rows : Prices q) : hit357 q → hit453 q → hit588 q → hit754 q → False :=
  fun h357 h453 h588 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban357_454_582_754 (_rows : Prices q) : hit357 q → hit454 q → hit582 q → hit754 q → False :=
  fun h357 h454 h582 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up454 h454))) (Strict.weak (up582 h582))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban357_455_470_648_753 (_rows : Prices q) : hit357 q → hit455 q → hit470 q → hit648 q → hit753 q → False :=
  fun h357 h455 h470 h648 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up455 h455))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban357_455_577_714_792 (_rows : Prices q) : hit357 q → hit455 q → hit577 q → hit714 q → hit792 q → False :=
  fun h357 h455 h577 h714 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up577 h577))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up792 h792))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_455_714_787 (_rows : Prices q) : hit357 q → hit455 q → hit714 q → hit787 q → False :=
  fun h357 h455 h714 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up455 h455))) (Strict.weak (up714 h714))) (Strict.weak (up787 h787))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban357_458_470_648_753 (_rows : Prices q) : hit357 q → hit458 q → hit470 q → hit648 q → hit753 q → False :=
  fun h357 h458 h470 h648 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up458 h458))) (Strict.weak (up470 h470))) (Strict.weak (up648 h648))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban357_458_577_651_753 (_rows : Prices q) : hit357 q → hit458 q → hit577 q → hit651 q → hit753 q → False :=
  fun h357 h458 h577 h651 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up577 h577))) (Strict.weak (up651 h651))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban357_458_612_651 (_rows : Prices q) : hit357 q → hit458 q → hit612 q → hit651 q → False :=
  fun h357 h458 h612 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban357_459_467_648_714 (_rows : Prices q) : hit357 q → hit459 q → hit467 q → hit648 q → hit714 q → False :=
  fun h357 h459 h467 h648 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up459 h459))) (Strict.weak (up467 h467))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban357_459_753_787 (_rows : Prices q) : hit357 q → hit459 q → hit753 q → hit787 q → False :=
  fun h357 h459 h753 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up459 h459))) (Strict.weak (up753 h753))) (Strict.weak (up787 h787))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban357_460_577 (_rows : Prices q) : hit357 q → hit460 q → hit577 q → False :=
  fun h357 h460 h577 => Strict.close (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up460 h460))) (Strict.weak (up577 h577))) rfl

theorem ban357_460_582_754 (_rows : Prices q) : hit357 q → hit460 q → hit582 q → hit754 q → False :=
  fun h357 h460 h582 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up460 h460))) (Strict.weak (up582 h582))) (Strict.weak (up754 h754))) (rowBound28 _rows)) rfl

theorem ban357_460_606_806 (_rows : Prices q) : hit357 q → hit460 q → hit606 q → hit806 q → False :=
  fun h357 h460 h606 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up460 h460))) (Strict.weak (up606 h606))) (Strict.weak (up806 h806))) (rowBound24 _rows)) rfl

theorem ban357_461_583_925_1133 (_rows : Prices q) : hit357 q → hit461 q → hit583 q → hit925 q → hit1133 q → False :=
  fun h357 h461 h583 h925 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up461 h461))) (Strict.weak (up583 h583))) (Strict.weak (up925 h925))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban357_461_584_648_792_1048 (_rows : Prices q) : hit357 q → hit461 q → hit584 q → hit648 q → hit792 q → hit1048 q → False :=
  fun h357 h461 h584 h648 h792 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up584 h584))) (Strict.weak (up648 h648))) (Strict.weak (up792 h792))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban357_463_467_714_789 (_rows : Prices q) : hit357 q → hit463 q → hit467 q → hit714 q → hit789 q → False :=
  fun h357 h463 h467 h714 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up463 h463))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up789 h789))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban357_463_470_753_782 (_rows : Prices q) : hit357 q → hit463 q → hit470 q → hit753 q → hit782 q → False :=
  fun h357 h463 h470 h753 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up463 h463))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up782 h782))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban357_463_583_1133 (_rows : Prices q) : hit357 q → hit463 q → hit583 q → hit1133 q → False :=
  fun h357 h463 h583 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up463 h463))) (Strict.weak (up583 h583))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban357_463_584_612_648_792 (_rows : Prices q) : hit357 q → hit463 q → hit584 q → hit612 q → hit648 q → hit792 q → False :=
  fun h357 h463 h584 h612 h648 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up584 h584))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up648 h648))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban357_463_603 (_rows : Prices q) : hit357 q → hit463 q → hit603 q → False :=
  fun h357 h463 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up463 h463))) (Strict.weak (up603 h603))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban357_463_612_789 (_rows : Prices q) : hit357 q → hit463 q → hit612 q → hit789 q → False :=
  fun h357 h463 h612 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up463 h463))) (Strict.weak (up612 h612))) (Strict.weak (up789 h789))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_463_672_806_1133 (_rows : Prices q) : hit357 q → hit463 q → hit672 q → hit806 q → hit1133 q → False :=
  fun h357 h463 h672 h806 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up463 h463))) (Strict.weak (up672 h672))) (Strict.weak (up806 h806))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) rfl

theorem ban357_464_606 (_rows : Prices q) : hit357 q → hit464 q → hit606 q → False :=
  fun h357 h464 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up464 h464))) (Strict.weak (up606 h606))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban357_465_467_647_714 (_rows : Prices q) : hit357 q → hit465 q → hit467 q → hit647 q → hit714 q → False :=
  fun h357 h465 h467 h647 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up467 h467))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban357_465_579_647_1048 (_rows : Prices q) : hit357 q → hit465 q → hit579 q → hit647 q → hit1048 q → False :=
  fun h357 h465 h579 h647 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up579 h579))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban357_465_584_647 (_rows : Prices q) : hit357 q → hit465 q → hit584 q → hit647 q → False :=
  fun h357 h465 h584 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up584 h584))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_465_595_648 (_rows : Prices q) : hit357 q → hit465 q → hit595 q → hit648 q → False :=
  fun h357 h465 h595 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up595 h595))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban357_465_638 (_rows : Prices q) : hit357 q → hit465 q → hit638 q → False :=
  fun h357 h465 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up465 h465))) (Strict.weak (up638 h638))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban357_465_649 (_rows : Prices q) : hit357 q → hit465 q → hit649 q → False :=
  fun h357 h465 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up465 h465))) (Strict.weak (up649 h649))) (rowBound29 _rows)) rfl

theorem ban357_465_717_782 (_rows : Prices q) : hit357 q → hit465 q → hit717 q → hit782 q → False :=
  fun h357 h465 h717 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up717 h717))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_467_579_723 (_rows : Prices q) : hit357 q → hit467 q → hit579 q → hit723 q → False :=
  fun h357 h467 h579 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up467 h467))) (Strict.weak (up579 h579))) (Strict.weak (up723 h723))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban357_467_582_742_1079 (_rows : Prices q) : hit357 q → hit467 q → hit582 q → hit742 q → hit1079 q → False :=
  fun h357 h467 h582 h742 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up467 h467))) (Strict.weak (up582 h582))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_467_603_923_1118 (_rows : Prices q) : hit357 q → hit467 q → hit603 q → hit923 q → hit1118 q → False :=
  fun h357 h467 h603 h923 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up467 h467))) (Strict.weak (up603 h603))) (Strict.weak (up923 h923))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban357_467_603_926_1118 (_rows : Prices q) : hit357 q → hit467 q → hit603 q → hit926 q → hit1118 q → False :=
  fun h357 h467 h603 h926 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up603 h603))) (Strict.weak (up926 h926))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban357_467_606_930 (_rows : Prices q) : hit357 q → hit467 q → hit606 q → hit930 q → False :=
  fun h357 h467 h606 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up467 h467))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up930 h930))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban357_467_607_641 (_rows : Prices q) : hit357 q → hit467 q → hit607 q → hit641 q → False :=
  fun h357 h467 h607 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up467 h467))) (Strict.weak (up607 h607))) (Strict.weak (up641 h641))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban357_467_609_647 (_rows : Prices q) : hit357 q → hit467 q → hit609 q → hit647 q → False :=
  fun h357 h467 h609 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up467 h467))) (Strict.weak (up609 h609))) (Strict.weak (up647 h647))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_467_609_649 (_rows : Prices q) : hit357 q → hit467 q → hit609 q → hit649 q → False :=
  fun h357 h467 h609 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up467 h467))) (Strict.weak (up609 h609))) (Strict.weak (up649 h649))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_467_612_639 (_rows : Prices q) : hit357 q → hit467 q → hit612 q → hit639 q → False :=
  fun h357 h467 h612 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up467 h467))) (Strict.weak (up612 h612))) (Strict.weak (up639 h639))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban357_467_615_955 (_rows : Prices q) : hit357 q → hit467 q → hit615 q → hit955 q → False :=
  fun h357 h467 h615 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up467 h467))) (Strict.weak (up615 h615))) (Strict.weak (up955 h955))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_467_644_756_1140 (_rows : Prices q) : hit357 q → hit467 q → hit644 q → hit756 q → hit1140 q → False :=
  fun h357 h467 h644 h756 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up467 h467))) (Strict.weak (up644 h644))) (Strict.weak (up756 h756))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban357_467_647_714_792 (_rows : Prices q) : hit357 q → hit467 q → hit647 q → hit714 q → hit792 q → False :=
  fun h357 h467 h647 h714 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_467_647_740 (_rows : Prices q) : hit357 q → hit467 q → hit647 q → hit740 q → False :=
  fun h357 h467 h647 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up467 h467))) (Strict.weak (up647 h647))) (Strict.weak (up740 h740))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban357_467_714_787_1074 (_rows : Prices q) : hit357 q → hit467 q → hit714 q → hit787 q → hit1074 q → False :=
  fun h357 h467 h714 h787 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up787 h787))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban357_467_714_799 (_rows : Prices q) : hit357 q → hit467 q → hit714 q → hit799 q → False :=
  fun h357 h467 h714 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up799 h799))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_467_714_925 (_rows : Prices q) : hit357 q → hit467 q → hit714 q → hit925 q → False :=
  fun h357 h467 h714 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up925 h925))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban357_467_715 (_rows : Prices q) : hit357 q → hit467 q → hit715 q → False :=
  fun h357 h467 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (rowBound28 _rows)) rfl

theorem ban357_470_607_653 (_rows : Prices q) : hit357 q → hit470 q → hit607 q → hit653 q → False :=
  fun h357 h470 h607 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up653 h653))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban357_470_609_653 (_rows : Prices q) : hit357 q → hit470 q → hit609 q → hit653 q → False :=
  fun h357 h470 h609 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up470 h470))) (Strict.weak (up609 h609))) (Strict.weak (up653 h653))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban357_470_650_753_813 (_rows : Prices q) : hit357 q → hit470 q → hit650 q → hit753 q → hit813 q → False :=
  fun h357 h470 h650 h753 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up650 h650))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban357_470_686_783_923_1133 (_rows : Prices q) : hit357 q → hit470 q → hit686 q → hit783 q → hit923 q → hit1133 q → False :=
  fun h357 h470 h686 h783 h923 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up470 h470))) (Strict.weak (up686 h686))) (Strict.weak (up783 h783))) (Strict.weak (up923 h923))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban357_470_686_905_1091 (_rows : Prices q) : hit357 q → hit470 q → hit686 q → hit905 q → hit1091 q → False :=
  fun h357 h470 h686 h905 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up470 h470))) (Strict.weak (up686 h686))) (Strict.weak (up905 h905))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban357_470_713_753_790 (_rows : Prices q) : hit357 q → hit470 q → hit713 q → hit753 q → hit790 q → False :=
  fun h357 h470 h713 h753 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up470 h470))) (Strict.weak (up713 h713))) (Strict.weak (up753 h753))) (Strict.weak (up790 h790))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban357_470_715_753_790 (_rows : Prices q) : hit357 q → hit470 q → hit715 q → hit753 q → hit790 q → False :=
  fun h357 h470 h715 h753 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up470 h470))) (Strict.weak (up715 h715))) (Strict.weak (up753 h753))) (Strict.weak (up790 h790))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban357_470_736_954_1133 (_rows : Prices q) : hit357 q → hit470 q → hit736 q → hit954 q → hit1133 q → False :=
  fun h357 h470 h736 h954 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up470 h470))) (Strict.weak (up736 h736))) (Strict.weak (up954 h954))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban357_470_753_799 (_rows : Prices q) : hit357 q → hit470 q → hit753 q → hit799 q → False :=
  fun h357 h470 h753 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up799 h799))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_470_753_813_1123 (_rows : Prices q) : hit357 q → hit470 q → hit753 q → hit813 q → hit1123 q → False :=
  fun h357 h470 h753 h813 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (Strict.weak (up1123 h1123))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban357_470_753_966 (_rows : Prices q) : hit357 q → hit470 q → hit753 q → hit966 q → False :=
  fun h357 h470 h753 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up966 h966))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban357_470_754 (_rows : Prices q) : hit357 q → hit470 q → hit754 q → False :=
  fun h357 h470 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (rowBound28 _rows)) rfl

theorem ban357_470_966_1061 (_rows : Prices q) : hit357 q → hit470 q → hit966 q → hit1061 q → False :=
  fun h357 h470 h966 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up470 h470))) (Strict.weak (up966 h966))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban357_471_605 (_rows : Prices q) : hit357 q → hit471 q → hit605 q → False :=
  fun h357 h471 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up471 h471))) (Strict.weak (up605 h605))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban357_474_582_744 (_rows : Prices q) : hit357 q → hit474 q → hit582 q → hit744 q → False :=
  fun h357 h474 h582 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up474 h474))) (Strict.weak (up582 h582))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban357_543_579_703 (_rows : Prices q) : hit357 q → hit543 q → hit579 q → hit703 q → False :=
  fun h357 h543 h579 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up703 h703))) rfl

theorem ban357_543_582_607_645_714 (_rows : Prices q) : hit357 q → hit543 q → hit582 q → hit607 q → hit645 q → hit714 q → False :=
  fun h357 h543 h582 h607 h645 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up645 h645))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban357_543_605 (_rows : Prices q) : hit357 q → hit543 q → hit605 q → False :=
  fun h357 h543 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up543 h543))) (Strict.weak (up605 h605))) (rowBound24 _rows)) rfl

theorem ban357_565_577 (_rows : Prices q) : hit357 q → hit565 q → hit577 q → False :=
  fun h357 h565 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up565 h565))) (Strict.weak (up577 h577))) (rowBound31 _rows)) rfl

theorem ban357_569_697 (_rows : Prices q) : hit357 q → hit569 q → hit697 q → False :=
  fun h357 h569 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up569 h569))) (Strict.weak (up697 h697))) (rowBound28 _rows)) rfl

theorem ban357_579_753_982_1097 (_rows : Prices q) : hit357 q → hit579 q → hit753 q → hit982 q → hit1097 q → False :=
  fun h357 h579 h753 h982 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up579 h579))) (Strict.weak (up753 h753))) (Strict.weak (up982 h982))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_579_1041_1078 (_rows : Prices q) : hit357 q → hit579 q → hit1041 q → hit1078 q → False :=
  fun h357 h579 h1041 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up579 h579))) (Strict.weak (up1041 h1041))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_579_1045 (_rows : Prices q) : hit357 q → hit579 q → hit1045 q → False :=
  fun h357 h579 h1045 => Strict.close (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up579 h579))) (Strict.weak (up1045 h1045))) rfl

theorem ban357_582_647_1134 (_rows : Prices q) : hit357 q → hit582 q → hit647 q → hit1134 q → False :=
  fun h357 h582 h647 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up582 h582))) (Strict.weak (up647 h647))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban357_582_752_1044 (_rows : Prices q) : hit357 q → hit582 q → hit752 q → hit1044 q → False :=
  fun h357 h582 h752 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up582 h582))) (Strict.weak (up752 h752))) (Strict.weak (up1044 h1044))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban357_582_758 (_rows : Prices q) : hit357 q → hit582 q → hit758 q → False :=
  fun h357 h582 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up582 h582))) (Strict.weak (up758 h758))) (rowBound26 _rows)) rfl

theorem ban357_583_609_1122 (_rows : Prices q) : hit357 q → hit583 q → hit609 q → hit1122 q → False :=
  fun h357 h583 h609 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up583 h583))) (Strict.weak (up609 h609))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban357_583_615_1095 (_rows : Prices q) : hit357 q → hit583 q → hit615 q → hit1095 q → False :=
  fun h357 h583 h615 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up583 h583))) (Strict.weak (up615 h615))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban357_583_615_1097 (_rows : Prices q) : hit357 q → hit583 q → hit615 q → hit1097 q → False :=
  fun h357 h583 h615 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up583 h583))) (Strict.weak (up615 h615))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban357_583_1122_1133 (_rows : Prices q) : hit357 q → hit583 q → hit1122 q → hit1133 q → False :=
  fun h357 h583 h1122 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up583 h583))) (Strict.weak (up1122 h1122))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban357_584_607_1122 (_rows : Prices q) : hit357 q → hit584 q → hit607 q → hit1122 q → False :=
  fun h357 h584 h607 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up584 h584))) (Strict.weak (up607 h607))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban357_584_609_1122 (_rows : Prices q) : hit357 q → hit584 q → hit609 q → hit1122 q → False :=
  fun h357 h584 h609 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up584 h584))) (Strict.weak (up609 h609))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban357_584_738_742_1095 (_rows : Prices q) : hit357 q → hit584 q → hit738 q → hit742 q → hit1095 q → False :=
  fun h357 h584 h738 h742 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up584 h584))) (Strict.weak (up738 h738))) (Strict.weak (up742 h742))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban357_584_753_1097 (_rows : Prices q) : hit357 q → hit584 q → hit753 q → hit1097 q → False :=
  fun h357 h584 h753 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up584 h584))) (Strict.weak (up753 h753))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban357_584_954_1140 (_rows : Prices q) : hit357 q → hit584 q → hit954 q → hit1140 q → False :=
  fun h357 h584 h954 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up584 h584))) (Strict.weak (up954 h954))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban357_588_607_1162 (_rows : Prices q) : hit357 q → hit588 q → hit607 q → hit1162 q → False :=
  fun h357 h588 h607 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up588 h588))) (Strict.weak (up607 h607))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban357_588_609_650 (_rows : Prices q) : hit357 q → hit588 q → hit609 q → hit650 q → False :=
  fun h357 h588 h609 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up588 h588))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban357_588_651_1138 (_rows : Prices q) : hit357 q → hit588 q → hit651 q → hit1138 q → False :=
  fun h357 h588 h651 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up588 h588))) (Strict.weak (up651 h651))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban357_588_714_1092 (_rows : Prices q) : hit357 q → hit588 q → hit714 q → hit1092 q → False :=
  fun h357 h588 h714 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban357_588_737_1095 (_rows : Prices q) : hit357 q → hit588 q → hit737 q → hit1095 q → False :=
  fun h357 h588 h737 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up588 h588))) (Strict.weak (up737 h737))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban357_588_753_1097 (_rows : Prices q) : hit357 q → hit588 q → hit753 q → hit1097 q → False :=
  fun h357 h588 h753 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban357_589_1138 (_rows : Prices q) : hit357 q → hit589 q → hit1138 q → False :=
  fun h357 h589 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up589 h589))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_595_1123_1133 (_rows : Prices q) : hit357 q → hit595 q → hit1123 q → hit1133 q → False :=
  fun h357 h595 h1123 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up595 h595))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban357_602_753_930 (_rows : Prices q) : hit357 q → hit602 q → hit753 q → hit930 q → False :=
  fun h357 h602 h753 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up602 h602))) (Strict.weak (up753 h753))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban357_603_651_1138 (_rows : Prices q) : hit357 q → hit603 q → hit651 q → hit1138 q → False :=
  fun h357 h603 h651 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up603 h603))) (Strict.weak (up651 h651))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban357_603_1091 (_rows : Prices q) : hit357 q → hit603 q → hit1091 q → False :=
  fun h357 h603 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up603 h603))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_603_1095 (_rows : Prices q) : hit357 q → hit603 q → hit1095 q → False :=
  fun h357 h603 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up603 h603))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_604_639_1133 (_rows : Prices q) : hit357 q → hit604 q → hit639 q → hit1133 q → False :=
  fun h357 h604 h639 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up604 h604))) (Strict.weak (up639 h639))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban357_604_1122 (_rows : Prices q) : hit357 q → hit604 q → hit1122 q → False :=
  fun h357 h604 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up604 h604))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban357_604_1164 (_rows : Prices q) : hit357 q → hit604 q → hit1164 q → False :=
  fun h357 h604 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up604 h604))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_605_756_1095 (_rows : Prices q) : hit357 q → hit605 q → hit756 q → hit1095 q → False :=
  fun h357 h605 h756 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up605 h605))) (Strict.weak (up756 h756))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban357_605_982_1091 (_rows : Prices q) : hit357 q → hit605 q → hit982 q → hit1091 q → False :=
  fun h357 h605 h982 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up605 h605))) (Strict.weak (up982 h982))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban357_605_1073 (_rows : Prices q) : hit357 q → hit605 q → hit1073 q → False :=
  fun h357 h605 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up605 h605))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) rfl

theorem ban357_605_1123 (_rows : Prices q) : hit357 q → hit605 q → hit1123 q → False :=
  fun h357 h605 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up605 h605))) (Strict.weak (up1123 h1123))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban357_606_1164 (_rows : Prices q) : hit357 q → hit606 q → hit1164 q → False :=
  fun h357 h606 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up606 h606))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban357_607_639 (_rows : Prices q) : hit357 q → hit607 q → hit639 q → False :=
  fun h357 h607 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up607 h607))) (Strict.weak (up639 h639))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban357_607_644_1073 (_rows : Prices q) : hit357 q → hit607 q → hit644 q → hit1073 q → False :=
  fun h357 h607 h644 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up607 h607))) (Strict.weak (up644 h644))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) rfl

theorem ban357_607_647_714_1095 (_rows : Prices q) : hit357 q → hit607 q → hit647 q → hit714 q → hit1095 q → False :=
  fun h357 h607 h647 h714 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban357_607_714_752_792 (_rows : Prices q) : hit357 q → hit607 q → hit714 q → hit752 q → hit792 q → False :=
  fun h357 h607 h714 h752 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up607 h607))) (Strict.weak (up714 h714))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban357_607_714_754_792 (_rows : Prices q) : hit357 q → hit607 q → hit714 q → hit754 q → hit792 q → False :=
  fun h357 h607 h714 h754 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up607 h607))) (Strict.weak (up714 h714))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban357_607_813_1126 (_rows : Prices q) : hit357 q → hit607 q → hit813 q → hit1126 q → False :=
  fun h357 h607 h813 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up607 h607))) (Strict.weak (up813 h813))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban357_607_922 (_rows : Prices q) : hit357 q → hit607 q → hit922 q → False :=
  fun h357 h607 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up607 h607))) (Strict.weak (up922 h922))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban357_607_925 (_rows : Prices q) : hit357 q → hit607 q → hit925 q → False :=
  fun h357 h607 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up607 h607))) (Strict.weak (up925 h925))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban357_607_982_1122 (_rows : Prices q) : hit357 q → hit607 q → hit982 q → hit1122 q → False :=
  fun h357 h607 h982 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up607 h607))) (Strict.weak (up982 h982))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban357_609_649_1122 (_rows : Prices q) : hit357 q → hit609 q → hit649 q → hit1122 q → False :=
  fun h357 h609 h649 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up609 h609))) (Strict.weak (up649 h649))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban357_609_651 (_rows : Prices q) : hit357 q → hit609 q → hit651 q → False :=
  fun h357 h609 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up609 h609))) (Strict.weak (up651 h651))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban357_609_664_1074 (_rows : Prices q) : hit357 q → hit609 q → hit664 q → hit1074 q → False :=
  fun h357 h609 h664 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up609 h609))) (Strict.weak (up664 h664))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban357_609_753_928 (_rows : Prices q) : hit357 q → hit609 q → hit753 q → hit928 q → False :=
  fun h357 h609 h753 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up753 h753))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban357_609_873_1028_1163 (_rows : Prices q) : hit357 q → hit609 q → hit873 q → hit1028 q → hit1163 q → False :=
  fun h357 h609 h873 h1028 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up609 h609))) (Strict.weak (up873 h873))) (Strict.weak (up1028 h1028))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban357_609_965 (_rows : Prices q) : hit357 q → hit609 q → hit965 q → False :=
  fun h357 h609 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up609 h609))) (Strict.weak (up965 h965))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban357_609_966 (_rows : Prices q) : hit357 q → hit609 q → hit966 q → False :=
  fun h357 h609 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up609 h609))) (Strict.weak (up966 h966))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban357_611_644_1091 (_rows : Prices q) : hit357 q → hit611 q → hit644 q → hit1091 q → False :=
  fun h357 h611 h644 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up611 h611))) (Strict.weak (up644 h644))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_611_923 (_rows : Prices q) : hit357 q → hit611 q → hit923 q → False :=
  fun h357 h611 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up611 h611))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban357_612_664_1080 (_rows : Prices q) : hit357 q → hit612 q → hit664 q → hit1080 q → False :=
  fun h357 h612 h664 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up612 h612))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban357_612_1122 (_rows : Prices q) : hit357 q → hit612 q → hit1122 q → False :=
  fun h357 h612 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up612 h612))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban357_616 (_rows : Prices q) : hit357 q → hit616 q → False :=
  fun h357 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up616 h616))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_621_1122 (_rows : Prices q) : hit357 q → hit621 q → hit1122 q → False :=
  fun h357 h621 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up621 h621))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) rfl

theorem ban357_622_694_1122 (_rows : Prices q) : hit357 q → hit622 q → hit694 q → hit1122 q → False :=
  fun h357 h622 h694 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up622 h622))) (Strict.weak (up694 h694))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) rfl

theorem ban357_638_753_1095 (_rows : Prices q) : hit357 q → hit638 q → hit753 q → hit1095 q → False :=
  fun h357 h638 h753 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up638 h638))) (Strict.weak (up753 h753))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban357_638_1080 (_rows : Prices q) : hit357 q → hit638 q → hit1080 q → False :=
  fun h357 h638 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up638 h638))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban357_638_1133 (_rows : Prices q) : hit357 q → hit638 q → hit1133 q → False :=
  fun h357 h638 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up638 h638))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban357_639_713_1133 (_rows : Prices q) : hit357 q → hit639 q → hit713 q → hit1133 q → False :=
  fun h357 h639 h713 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up639 h639))) (Strict.weak (up713 h713))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban357_639_714_1092 (_rows : Prices q) : hit357 q → hit639 q → hit714 q → hit1092 q → False :=
  fun h357 h639 h714 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up639 h639))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban357_639_813_1146 (_rows : Prices q) : hit357 q → hit639 q → hit813 q → hit1146 q → False :=
  fun h357 h639 h813 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up639 h639))) (Strict.weak (up813 h813))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban357_639_982_1133 (_rows : Prices q) : hit357 q → hit639 q → hit982 q → hit1133 q → False :=
  fun h357 h639 h982 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up639 h639))) (Strict.weak (up982 h982))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban357_641_1133 (_rows : Prices q) : hit357 q → hit641 q → hit1133 q → False :=
  fun h357 h641 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up641 h641))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban357_644_714_1092 (_rows : Prices q) : hit357 q → hit644 q → hit714 q → hit1092 q → False :=
  fun h357 h644 h714 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up644 h644))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban357_644_740_1162 (_rows : Prices q) : hit357 q → hit644 q → hit740 q → hit1162 q → False :=
  fun h357 h644 h740 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up644 h644))) (Strict.weak (up740 h740))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban357_644_1134 (_rows : Prices q) : hit357 q → hit644 q → hit1134 q → False :=
  fun h357 h644 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up644 h644))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) rfl

theorem ban357_647_714_1095_1163 (_rows : Prices q) : hit357 q → hit647 q → hit714 q → hit1095 q → hit1163 q → False :=
  fun h357 h647 h714 h1095 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (Strict.weak (up1095 h1095))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban357_647_1138 (_rows : Prices q) : hit357 q → hit647 q → hit1138 q → False :=
  fun h357 h647 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up647 h647))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban357_648_753_1080 (_rows : Prices q) : hit357 q → hit648 q → hit753 q → hit1080 q → False :=
  fun h357 h648 h753 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up753 h753))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban357_648_1085 (_rows : Prices q) : hit357 q → hit648 q → hit1085 q → False :=
  fun h357 h648 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up648 h648))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban357_652_714_1095 (_rows : Prices q) : hit357 q → hit652 q → hit714 q → hit1095 q → False :=
  fun h357 h652 h714 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up652 h652))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban357_653_1138 (_rows : Prices q) : hit357 q → hit653 q → hit1138 q → False :=
  fun h357 h653 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up653 h653))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban357_664_753_1097 (_rows : Prices q) : hit357 q → hit664 q → hit753 q → hit1097 q → False :=
  fun h357 h664 h753 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up664 h664))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban357_664_1140 (_rows : Prices q) : hit357 q → hit664 q → hit1140 q → False :=
  fun h357 h664 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up664 h664))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) rfl

theorem ban357_673_1091 (_rows : Prices q) : hit357 q → hit673 q → hit1091 q → False :=
  fun h357 h673 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban357_673_1164 (_rows : Prices q) : hit357 q → hit673 q → hit1164 q → False :=
  fun h357 h673 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up673 h673))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban357_675_715_1091 (_rows : Prices q) : hit357 q → hit675 q → hit715 q → hit1091 q → False :=
  fun h357 h675 h715 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up675 h675))) (Strict.weak (up715 h715))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban357_678_714_1092 (_rows : Prices q) : hit357 q → hit678 q → hit714 q → hit1092 q → False :=
  fun h357 h678 h714 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban357_687_694_1095 (_rows : Prices q) : hit357 q → hit687 q → hit694 q → hit1095 q → False :=
  fun h357 h687 h694 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up687 h687))) (Strict.weak (up694 h694))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban357_687_792_1048 (_rows : Prices q) : hit357 q → hit687 q → hit792 q → hit1048 q → False :=
  fun h357 h687 h792 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up687 h687))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban357_694_1162 (_rows : Prices q) : hit357 q → hit694 q → hit1162 q → False :=
  fun h357 h694 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up694 h694))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) rfl

theorem ban357_713_1068_1091 (_rows : Prices q) : hit357 q → hit713 q → hit1068 q → hit1091 q → False :=
  fun h357 h713 h1068 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up713 h713))) (Strict.weak (up1068 h1068))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban357_714_755_792_823 (_rows : Prices q) : hit357 q → hit714 q → hit755 q → hit792 q → hit823 q → False :=
  fun h357 h714 h755 h792 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up714 h714))) (Strict.weak (up755 h755))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up823 h823))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_714_761_1095 (_rows : Prices q) : hit357 q → hit714 q → hit761 q → hit1095 q → False :=
  fun h357 h714 h761 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up714 h714))) (Strict.weak (up761 h761))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban357_714_787_1078 (_rows : Prices q) : hit357 q → hit714 q → hit787 q → hit1078 q → False :=
  fun h357 h714 h787 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up714 h714))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban357_714_788_1101 (_rows : Prices q) : hit357 q → hit714 q → hit788 q → hit1101 q → False :=
  fun h357 h714 h788 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up714 h714))) (Strict.weak (up788 h788))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_714_790 (_rows : Prices q) : hit357 q → hit714 q → hit790 q → False :=
  fun h357 h714 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up714 h714))) (Strict.weak (up790 h790))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban357_714_799_1163 (_rows : Prices q) : hit357 q → hit714 q → hit799 q → hit1163 q → False :=
  fun h357 h714 h799 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up714 h714))) (Strict.weak (up799 h799))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_714_821_925_1091 (_rows : Prices q) : hit357 q → hit714 q → hit821 q → hit925 q → hit1091 q → False :=
  fun h357 h714 h821 h925 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up714 h714))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up925 h925))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban357_714_904_1162 (_rows : Prices q) : hit357 q → hit714 q → hit904 q → hit1162 q → False :=
  fun h357 h714 h904 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up714 h714))) (Strict.weak (up904 h904))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban357_714_905_1162 (_rows : Prices q) : hit357 q → hit714 q → hit905 q → hit1162 q → False :=
  fun h357 h714 h905 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up714 h714))) (Strict.weak (up905 h905))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban357_714_912_1162 (_rows : Prices q) : hit357 q → hit714 q → hit912 q → hit1162 q → False :=
  fun h357 h714 h912 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up912 h912))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban357_715_793 (_rows : Prices q) : hit357 q → hit715 q → hit793 q → False :=
  fun h357 h715 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up715 h715))) (Strict.weak (up793 h793))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban357_715_806_1134 (_rows : Prices q) : hit357 q → hit715 q → hit806 q → hit1134 q → False :=
  fun h357 h715 h806 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up715 h715))) (Strict.weak (up806 h806))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban357_715_821_1091 (_rows : Prices q) : hit357 q → hit715 q → hit821 q → hit1091 q → False :=
  fun h357 h715 h821 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up715 h715))) (Strict.weak (up821 h821))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban357_716_806_1134 (_rows : Prices q) : hit357 q → hit716 q → hit806 q → hit1134 q → False :=
  fun h357 h716 h806 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up716 h716))) (Strict.weak (up806 h806))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban357_717_1091 (_rows : Prices q) : hit357 q → hit717 q → hit1091 q → False :=
  fun h357 h717 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up717 h717))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban357_720_1122_1133 (_rows : Prices q) : hit357 q → hit720 q → hit1122 q → hit1133 q → False :=
  fun h357 h720 h1122 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up720 h720))) (Strict.weak (up1122 h1122))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban357_723_813_1146 (_rows : Prices q) : hit357 q → hit723 q → hit813 q → hit1146 q → False :=
  fun h357 h723 h813 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up723 h723))) (Strict.weak (up813 h813))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban357_723_1133 (_rows : Prices q) : hit357 q → hit723 q → hit1133 q → False :=
  fun h357 h723 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up723 h723))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban357_728_787 (_rows : Prices q) : hit357 q → hit728 q → hit787 q → False :=
  fun h357 h728 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up728 h728))) (Strict.weak (up787 h787))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban357_728_813 (_rows : Prices q) : hit357 q → hit728 q → hit813 q → False :=
  fun h357 h728 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up728 h728))) (Strict.weak (up813 h813))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban357_736_806_1080 (_rows : Prices q) : hit357 q → hit736 q → hit806 q → hit1080 q → False :=
  fun h357 h736 h806 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up736 h736))) (Strict.weak (up806 h806))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban357_736_1091 (_rows : Prices q) : hit357 q → hit736 q → hit1091 q → False :=
  fun h357 h736 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up736 h736))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban357_736_1095 (_rows : Prices q) : hit357 q → hit736 q → hit1095 q → False :=
  fun h357 h736 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up736 h736))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban357_737_1164 (_rows : Prices q) : hit357 q → hit737 q → hit1164 q → False :=
  fun h357 h737 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up737 h737))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban357_738_755_1095 (_rows : Prices q) : hit357 q → hit738 q → hit755 q → hit1095 q → False :=
  fun h357 h738 h755 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up738 h738))) (Strict.weak (up755 h755))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban357_738_1162 (_rows : Prices q) : hit357 q → hit738 q → hit1162 q → False :=
  fun h357 h738 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up738 h738))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban357_742_1170 (_rows : Prices q) : hit357 q → hit742 q → hit1170 q → False :=
  fun h357 h742 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up742 h742))) (Strict.weak (up1170 h1170))) (rowBound36 _rows)) rfl

theorem ban357_744_1109 (_rows : Prices q) : hit357 q → hit744 q → hit1109 q → False :=
  fun h357 h744 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up744 h744))) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) rfl

theorem ban357_753_787_1080 (_rows : Prices q) : hit357 q → hit753 q → hit787 q → hit1080 q → False :=
  fun h357 h753 h787 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up753 h753))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban357_753_787_1088 (_rows : Prices q) : hit357 q → hit753 q → hit787 q → hit1088 q → False :=
  fun h357 h753 h787 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up753 h753))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban357_753_787_1095 (_rows : Prices q) : hit357 q → hit753 q → hit787 q → hit1095 q → False :=
  fun h357 h753 h787 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up753 h753))) (Strict.weak (up787 h787))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban357_753_787_1097 (_rows : Prices q) : hit357 q → hit753 q → hit787 q → hit1097 q → False :=
  fun h357 h753 h787 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up753 h753))) (Strict.weak (up787 h787))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban357_753_792 (_rows : Prices q) : hit357 q → hit753 q → hit792 q → False :=
  fun h357 h753 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up753 h753))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban357_753_813_882_1171 (_rows : Prices q) : hit357 q → hit753 q → hit813 q → hit882 q → hit1171 q → False :=
  fun h357 h753 h813 h882 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (Strict.weak (up882 h882))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban357_753_813_1080_1128 (_rows : Prices q) : hit357 q → hit753 q → hit813 q → hit1080 q → hit1128 q → False :=
  fun h357 h753 h813 h1080 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up1080 h1080))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban357_754_792_825 (_rows : Prices q) : hit357 q → hit754 q → hit792 q → hit825 q → False :=
  fun h357 h754 h792 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up792 h792))) (Strict.weak (up825 h825))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban357_782_1133 (_rows : Prices q) : hit357 q → hit782 q → hit1133 q → False :=
  fun h357 h782 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up782 h782))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_782_1138 (_rows : Prices q) : hit357 q → hit782 q → hit1138 q → False :=
  fun h357 h782 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up782 h782))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban357_787_985_1091 (_rows : Prices q) : hit357 q → hit787 q → hit985 q → hit1091 q → False :=
  fun h357 h787 h985 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up787 h787))) (Strict.weak (up985 h985))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban357_787_1118 (_rows : Prices q) : hit357 q → hit787 q → hit1118 q → False :=
  fun h357 h787 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up787 h787))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) rfl

theorem ban357_792_1030_1138 (_rows : Prices q) : hit357 q → hit792 q → hit1030 q → hit1138 q → False :=
  fun h357 h792 h1030 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban357_799_1048 (_rows : Prices q) : hit357 q → hit799 q → hit1048 q → False :=
  fun h357 h799 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up799 h799))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban357_806_1061_1122 (_rows : Prices q) : hit357 q → hit806 q → hit1061 q → hit1122 q → False :=
  fun h357 h806 h1061 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up806 h806))) (Strict.weak (up1061 h1061))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban357_843_1125 (_rows : Prices q) : hit357 q → hit843 q → hit1125 q → False :=
  fun h357 h843 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up843 h843))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) rfl

theorem ban357_852 (_rows : Prices q) : hit357 q → hit852 q → False :=
  fun h357 h852 => Strict.close (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up852 h852))) (rowBound24 _rows)) rfl

theorem ban357_869_967_1138 (_rows : Prices q) : hit357 q → hit869 q → hit967 q → hit1138 q → False :=
  fun h357 h869 h967 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up869 h869))) (Strict.weak (up967 h967))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban357_905_1145 (_rows : Prices q) : hit357 q → hit905 q → hit1145 q → False :=
  fun h357 h905 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up905 h905))) (Strict.weak (up1145 h1145))) (rowBound36 _rows)) rfl

theorem ban357_911_1061 (_rows : Prices q) : hit357 q → hit911 q → hit1061 q → False :=
  fun h357 h911 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban357_923_967_1153 (_rows : Prices q) : hit357 q → hit923 q → hit967 q → hit1153 q → False :=
  fun h357 h923 h967 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up923 h923))) (Strict.weak (up967 h967))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban357_925_1146 (_rows : Prices q) : hit357 q → hit925 q → hit1146 q → False :=
  fun h357 h925 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up925 h925))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban357_926_967_1153 (_rows : Prices q) : hit357 q → hit926 q → hit967 q → hit1153 q → False :=
  fun h357 h926 h967 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up926 h926))) (Strict.weak (up967 h967))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban357_927_1133 (_rows : Prices q) : hit357 q → hit927 q → hit1133 q → False :=
  fun h357 h927 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up927 h927))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban357_955_1153 (_rows : Prices q) : hit357 q → hit955 q → hit1153 q → False :=
  fun h357 h955 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up955 h955))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) rfl

theorem ban357_957_1137 (_rows : Prices q) : hit357 q → hit957 q → hit1137 q → False :=
  fun h357 h957 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up957 h957))) (Strict.weak (up1137 h1137))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban357_957_1139 (_rows : Prices q) : hit357 q → hit957 q → hit1139 q → False :=
  fun h357 h957 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up957 h957))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban357_988_1122_1133 (_rows : Prices q) : hit357 q → hit988 q → hit1122 q → hit1133 q → False :=
  fun h357 h988 h1122 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up988 h988))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban357_1064 (_rows : Prices q) : hit357 q → hit1064 q → False :=
  fun h357 h1064 => Strict.close (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) rfl

theorem ban358_n357 (_rows : Prices q) : hit358 q → ¬ hit357 q → False :=
  fun h358 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down357 h357)) (down357 h357)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban358_400_543_577_695 (_rows : Prices q) : hit358 q → hit400 q → hit543 q → hit577 q → hit695 q → False :=
  fun h358 h400 h543 h577 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up400 h400))) (Strict.weak (up543 h543))) (Strict.weak (up577 h577))) (Strict.weak (up695 h695))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban358_405_577_753 (_rows : Prices q) : hit358 q → hit405 q → hit577 q → hit753 q → False :=
  fun h358 h405 h577 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up405 h405))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up753 h753))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban358_424_579_648 (_rows : Prices q) : hit358 q → hit424 q → hit579 q → hit648 q → False :=
  fun h358 h424 h579 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up424 h424))) (Strict.weak (up579 h579))) (Strict.weak (up648 h648))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban358_440_582_744 (_rows : Prices q) : hit358 q → hit440 q → hit582 q → hit744 q → False :=
  fun h358 h440 h582 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up440 h440))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban358_575_713_1153 (_rows : Prices q) : hit358 q → hit575 q → hit713 q → hit1153 q → False :=
  fun h358 h575 h713 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up575 h575))) (Strict.weak (up713 h713))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban358_575_740 (_rows : Prices q) : hit358 q → hit575 q → hit740 q → False :=
  fun h358 h575 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up575 h575))) (Strict.weak (up740 h740))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban358_575_1062 (_rows : Prices q) : hit358 q → hit575 q → hit1062 q → False :=
  fun h358 h575 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up575 h575))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) rfl

theorem ban358_576 (_rows : Prices q) : hit358 q → hit576 q → False :=
  fun h358 h576 => Strict.close (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up576 h576))) (rowBound25 _rows)) rfl

theorem ban358_579_714 (_rows : Prices q) : hit358 q → hit579 q → hit714 q → False :=
  fun h358 h579 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban358_579_1048 (_rows : Prices q) : hit358 q → hit579 q → hit1048 q → False :=
  fun h358 h579 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up579 h579))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban358_579_1049 (_rows : Prices q) : hit358 q → hit579 q → hit1049 q → False :=
  fun h358 h579 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up579 h579))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban358_582_752 (_rows : Prices q) : hit358 q → hit582 q → hit752 q → False :=
  fun h358 h582 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up582 h582))) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban358_582_753 (_rows : Prices q) : hit358 q → hit582 q → hit753 q → False :=
  fun h358 h582 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban358_582_1048 (_rows : Prices q) : hit358 q → hit582 q → hit1048 q → False :=
  fun h358 h582 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up582 h582))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban358_582_1049 (_rows : Prices q) : hit358 q → hit582 q → hit1049 q → False :=
  fun h358 h582 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up582 h582))) (Strict.weak (up1049 h1049))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban358_584_1065 (_rows : Prices q) : hit358 q → hit584 q → hit1065 q → False :=
  fun h358 h584 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up584 h584))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban358_588_1049 (_rows : Prices q) : hit358 q → hit588 q → hit1049 q → False :=
  fun h358 h588 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up588 h588))) (Strict.weak (up1049 h1049))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban358_602_752 (_rows : Prices q) : hit358 q → hit602 q → hit752 q → False :=
  fun h358 h602 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up602 h602))) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban358_602_1049 (_rows : Prices q) : hit358 q → hit602 q → hit1049 q → False :=
  fun h358 h602 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up602 h602))) (Strict.weak (up1049 h1049))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban358_604 (_rows : Prices q) : hit358 q → hit604 q → False :=
  fun h358 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban358_753_1171 (_rows : Prices q) : hit358 q → hit753 q → hit1171 q → False :=
  fun h358 h753 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up753 h753))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban359_n425 (_rows : Prices q) : hit359 q → ¬ hit425 q → False :=
  fun h359 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down425 h425)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban359_n365 (_rows : Prices q) : hit359 q → ¬ hit365 q → False :=
  fun h359 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down365 h365)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban359_n357 (_rows : Prices q) : hit359 q → ¬ hit357 q → False :=
  fun h359 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down357 h357)) (down357 h357)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban360_n543 (_rows : Prices q) : hit360 q → ¬ hit543 q → False :=
  fun h360 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban360_n361 (_rows : Prices q) : hit360 q → ¬ hit361 q → False :=
  fun h360 h361 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down361 h361)) (rowBound29 _rows)) rfl

theorem ban360_n358 (_rows : Prices q) : hit360 q → ¬ hit358 q → False :=
  fun h360 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down358 h358)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban360_n357 (_rows : Prices q) : hit360 q → ¬ hit357 q → False :=
  fun h360 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down357 h357)) (down357 h357)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban361_424_683_1064 (_rows : Prices q) : hit361 q → hit424 q → hit683 q → hit1064 q → False :=
  fun h361 h424 h683 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up424 h424))) (Strict.weak (up683 h683))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban361_440_701_754 (_rows : Prices q) : hit361 q → hit440 q → hit701 q → hit754 q → False :=
  fun h361 h440 h701 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban361_452_582_650_753 (_rows : Prices q) : hit361 q → hit452 q → hit582 q → hit650 q → hit753 q → False :=
  fun h361 h452 h582 h650 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up650 h650))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban361_461_582_753_923 (_rows : Prices q) : hit361 q → hit461 q → hit582 q → hit753 q → hit923 q → False :=
  fun h361 h461 h582 h753 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up461 h461))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (Strict.weak (up923 h923))) (rowBound28 _rows)) rfl

theorem ban361_461_582_754 (_rows : Prices q) : hit361 q → hit461 q → hit582 q → hit754 q → False :=
  fun h361 h461 h582 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up461 h461))) (Strict.weak (up582 h582))) (Strict.weak (up754 h754))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban361_462_582_753_923 (_rows : Prices q) : hit361 q → hit462 q → hit582 q → hit753 q → hit923 q → False :=
  fun h361 h462 h582 h753 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up462 h462))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (Strict.weak (up923 h923))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban361_463_570_716 (_rows : Prices q) : hit361 q → hit463 q → hit570 q → hit716 q → False :=
  fun h361 h463 h570 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up463 h463))) (Strict.weak (up570 h570))) (Strict.weak (up716 h716))) rfl

theorem ban361_465_595_647 (_rows : Prices q) : hit361 q → hit465 q → hit595 q → hit647 q → False :=
  fun h361 h465 h595 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban361_467_606_714_924 (_rows : Prices q) : hit361 q → hit467 q → hit606 q → hit714 q → hit924 q → False :=
  fun h361 h467 h606 h714 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban361_467_714_905 (_rows : Prices q) : hit361 q → hit467 q → hit714 q → hit905 q → False :=
  fun h361 h467 h714 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up905 h905))) (rowBound28 _rows)) rfl

theorem ban361_467_714_908 (_rows : Prices q) : hit361 q → hit467 q → hit714 q → hit908 q → False :=
  fun h361 h467 h714 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up908 h908))) (rowBound26 _rows)) rfl

theorem ban361_470_637_714 (_rows : Prices q) : hit361 q → hit470 q → hit637 q → hit714 q → False :=
  fun h361 h470 h637 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up470 h470))) (Strict.weak (up637 h637))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban361_470_753_905 (_rows : Prices q) : hit361 q → hit470 q → hit753 q → hit905 q → False :=
  fun h361 h470 h753 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up905 h905))) (rowBound28 _rows)) rfl

theorem ban361_470_754_982 (_rows : Prices q) : hit361 q → hit470 q → hit754 q → hit982 q → False :=
  fun h361 h470 h754 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up982 h982))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban361_575_641_714 (_rows : Prices q) : hit361 q → hit575 q → hit641 q → hit714 q → False :=
  fun h361 h575 h641 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up575 h575))) (Strict.weak (up641 h641))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban361_575_714_1074 (_rows : Prices q) : hit361 q → hit575 q → hit714 q → hit1074 q → False :=
  fun h361 h575 h714 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up575 h575))) (Strict.weak (up714 h714))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban361_575_737 (_rows : Prices q) : hit361 q → hit575 q → hit737 q → False :=
  fun h361 h575 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up575 h575))) (Strict.weak (up737 h737))) (rowBound33 _rows)) rfl

theorem ban361_579_704 (_rows : Prices q) : hit361 q → hit579 q → hit704 q → False :=
  fun h361 h579 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up579 h579))) (Strict.weak (up704 h704))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban361_579_714_738_924 (_rows : Prices q) : hit361 q → hit579 q → hit714 q → hit738 q → hit924 q → False :=
  fun h361 h579 h714 h738 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up738 h738))) (Strict.weak (up924 h924))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban361_579_714_870 (_rows : Prices q) : hit361 q → hit579 q → hit714 q → hit870 q → False :=
  fun h361 h579 h714 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up870 h870))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban361_582_678_754 (_rows : Prices q) : hit361 q → hit582 q → hit678 q → hit754 q → False :=
  fun h361 h582 h678 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up582 h582))) (Strict.weak (up678 h678))) (Strict.weak (up754 h754))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban361_582_742_823_1049 (_rows : Prices q) : hit361 q → hit582 q → hit742 q → hit823 q → hit1049 q → False :=
  fun h361 h582 h742 h823 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up582 h582))) (Strict.weak (up742 h742))) (Strict.weak (up823 h823))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban361_584_714_870 (_rows : Prices q) : hit361 q → hit584 q → hit714 q → hit870 q → False :=
  fun h361 h584 h714 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up870 h870))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban361_584_823_1049 (_rows : Prices q) : hit361 q → hit584 q → hit823 q → hit1049 q → False :=
  fun h361 h584 h823 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up584 h584))) (Strict.weak (up823 h823))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban361_588_612_714_880 (_rows : Prices q) : hit361 q → hit588 q → hit612 q → hit714 q → hit880 q → False :=
  fun h361 h588 h612 h714 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up588 h588))) (Strict.weak (up612 h612))) (Strict.weak (up714 h714))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban361_588_641_753 (_rows : Prices q) : hit361 q → hit588 q → hit641 q → hit753 q → False :=
  fun h361 h588 h641 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up588 h588))) (Strict.weak (up641 h641))) (Strict.weak (up753 h753))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban361_588_710_1049 (_rows : Prices q) : hit361 q → hit588 q → hit710 q → hit1049 q → False :=
  fun h361 h588 h710 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up588 h588))) (Strict.weak (up710 h710))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban361_588_825_1049 (_rows : Prices q) : hit361 q → hit588 q → hit825 q → hit1049 q → False :=
  fun h361 h588 h825 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up588 h588))) (Strict.weak (up825 h825))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban361_595_1049_1128 (_rows : Prices q) : hit361 q → hit595 q → hit1049 q → hit1128 q → False :=
  fun h361 h595 h1049 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up595 h595))) (Strict.weak (up1049 h1049))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban361_596_710_925 (_rows : Prices q) : hit361 q → hit596 q → hit710 q → hit925 q → False :=
  fun h361 h596 h710 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up596 h596))) (Strict.weak (up710 h710))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban361_604_714_923 (_rows : Prices q) : hit361 q → hit604 q → hit714 q → hit923 q → False :=
  fun h361 h604 h714 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up714 h714))) (Strict.weak (up923 h923))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban361_604_1049 (_rows : Prices q) : hit361 q → hit604 q → hit1049 q → False :=
  fun h361 h604 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up604 h604))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban361_606_1049 (_rows : Prices q) : hit361 q → hit606 q → hit1049 q → False :=
  fun h361 h606 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up606 h606))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban361_607_644 (_rows : Prices q) : hit361 q → hit607 q → hit644 q → False :=
  fun h361 h607 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up607 h607))) (Strict.weak (up644 h644))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban361_609_636 (_rows : Prices q) : hit361 q → hit609 q → hit636 q → False :=
  fun h361 h609 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up609 h609))) (Strict.weak (up636 h636))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
