import Submission.Eleven.Final21kl.Relations0
import Submission.Eleven.Final21kl.Relations1
import Submission.Eleven.Final21kl.Relations2
import Submission.Eleven.Final21kl.Relations3
import Submission.Eleven.Final21kl.Relations4
import Submission.Eleven.Final21kl.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final21KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban471_653 (_rows : Prices q) : hit471 q → hit653 q → False :=
  fun h471 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up653 h653))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban471_627_775 (_rows : Prices q) : hit471 q → hit627 q → hit775 q → False :=
  fun h471 h627 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up627 h627))) (Strict.weak (up775 h775))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban471_627_759_762 (_rows : Prices q) : hit471 q → hit627 q → hit759 q → hit762 q → False :=
  fun h471 h627 h759 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up627 h627))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up762 h762))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban471_615_715 (_rows : Prices q) : hit471 q → hit615 q → hit715 q → False :=
  fun h471 h615 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban471_567_627 (_rows : Prices q) : hit471 q → hit567 q → hit627 q → False :=
  fun h471 h567 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up627 h627))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound92 _rows)) rfl

theorem ban470_677_693_717 (_rows : Prices q) : hit470 q → hit677 q → hit693 q → hit717 q → False :=
  fun h470 h677 h693 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up693 h693))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban470_538_693 (_rows : Prices q) : hit470 q → hit538 q → hit693 q → False :=
  fun h470 h538 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up693 h693))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem ban470_n458 (_rows : Prices q) : hit470 q → ¬ hit458 q → False :=
  fun h470 h458 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down458 h458)) (rowBound61 _rows)) rfl

theorem ban470_n467 (_rows : Prices q) : hit470 q → ¬ hit467 q → False :=
  fun h470 h467 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down467 h467)) (rowBound71 _rows)) rfl

theorem ban468_n467 (_rows : Prices q) : hit468 q → ¬ hit467 q → False :=
  fun h468 h467 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down467 h467)) (rowBound91 _rows)) rfl

theorem ban467_774 (_rows : Prices q) : hit467 q → hit774 q → False :=
  fun h467 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban467_762 (_rows : Prices q) : hit467 q → hit762 q → False :=
  fun h467 h762 => Strict.close (Strict.combine (up467 h467) (Strict.weak (up762 h762))) rfl

theorem ban467_723_792 (_rows : Prices q) : hit467 q → hit723 q → hit792 q → False :=
  fun h467 h723 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up723 h723))) (Strict.weak (up792 h792))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban467_721 (_rows : Prices q) : hit467 q → hit721 q → False :=
  fun h467 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up721 h721))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban467_698_770 (_rows : Prices q) : hit467 q → hit698 q → hit770 q → False :=
  fun h467 h698 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up698 h698))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban467_697_770 (_rows : Prices q) : hit467 q → hit697 q → hit770 q → False :=
  fun h467 h697 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up697 h697))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban467_697_715 (_rows : Prices q) : hit467 q → hit697 q → hit715 q → False :=
  fun h467 h697 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up697 h697))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban467_538_627 (_rows : Prices q) : hit467 q → hit538 q → hit627 q → False :=
  fun h467 h538 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up627 h627))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban466_n357 (_rows : Prices q) : hit466 q → ¬ hit357 q → False :=
  fun h466 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (down357 h357)) (down357 h357)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban466_n452 (_rows : Prices q) : hit466 q → ¬ hit452 q → False :=
  fun h466 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (down452 h452)) (down452 h452)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban466_n458 (_rows : Prices q) : hit466 q → ¬ hit458 q → False :=
  fun h466 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down458 h458)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban466_n467 (_rows : Prices q) : hit466 q → ¬ hit467 q → False :=
  fun h466 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (down467 h467)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban466_n474 (_rows : Prices q) : hit466 q → ¬ hit474 q → False :=
  fun h466 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (down474 h474)) (down474 h474)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban466_n503 (_rows : Prices q) : hit466 q → ¬ hit503 q → False :=
  fun h466 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (down503 h503)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban464_798 (_rows : Prices q) : hit464 q → hit798 q → False :=
  fun h464 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up798 h798))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban464_790 (_rows : Prices q) : hit464 q → hit790 q → False :=
  fun h464 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban464_771 (_rows : Prices q) : hit464 q → hit771 q → False :=
  fun h464 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up771 h771))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban464_744 (_rows : Prices q) : hit464 q → hit744 q → False :=
  fun h464 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban464_716_747 (_rows : Prices q) : hit464 q → hit716 q → hit747 q → False :=
  fun h464 h716 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up716 h716))) (Strict.weak (up747 h747))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban464_697_787 (_rows : Prices q) : hit464 q → hit697 q → hit787 q → False :=
  fun h464 h697 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban464_697_721 (_rows : Prices q) : hit464 q → hit697 q → hit721 q → False :=
  fun h464 h697 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up697 h697))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban464_692_792 (_rows : Prices q) : hit464 q → hit692 q → hit792 q → False :=
  fun h464 h692 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up692 h692))) (Strict.weak (up792 h792))) (rowBound85 _rows)) rfl

theorem ban464_692_791 (_rows : Prices q) : hit464 q → hit692 q → hit791 q → False :=
  fun h464 h692 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban464_677_723 (_rows : Prices q) : hit464 q → hit677 q → hit723 q → False :=
  fun h464 h677 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up677 h677))) (Strict.weak (up723 h723))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban464_677_717_759 (_rows : Prices q) : hit464 q → hit677 q → hit717 q → hit759 q → False :=
  fun h464 h677 h717 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up759 h759))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban464_627_693_759_784 (_rows : Prices q) : hit464 q → hit627 q → hit693 q → hit759 q → hit784 q → False :=
  fun h464 h627 h693 h759 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up627 h627))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban464_627_692_739 (_rows : Prices q) : hit464 q → hit627 q → hit692 q → hit739 q → False :=
  fun h464 h627 h692 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up627 h627))) (Strict.weak (up692 h692))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban463_739 (_rows : Prices q) : hit463 q → hit739 q → False :=
  fun h463 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up739 h739))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) rfl

theorem ban463_677_692_717 (_rows : Prices q) : hit463 q → hit677 q → hit692 q → hit717 q → False :=
  fun h463 h677 h692 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban463_538 (_rows : Prices q) : hit463 q → hit538 q → False :=
  fun h463 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up538 h538))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban463_n454 (_rows : Prices q) : hit463 q → ¬ hit454 q → False :=
  fun h463 h454 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down454 h454)) (rowBound60 _rows)) rfl

theorem ban463_n458 (_rows : Prices q) : hit463 q → ¬ hit458 q → False :=
  fun h463 h458 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down458 h458)) (rowBound86 _rows)) rfl

theorem ban463_n464 (_rows : Prices q) : hit463 q → ¬ hit464 q → False :=
  fun h463 h464 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down464 h464)) (rowBound92 _rows)) rfl

theorem ban462_n430 (_rows : Prices q) : hit462 q → ¬ hit430 q → False :=
  fun h462 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (down430 h430)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban461_677_717 (_rows : Prices q) : hit461 q → hit677 q → hit717 q → False :=
  fun h461 h677 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up677 h677))) (Strict.weak (up717 h717))) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban460_n357 (_rows : Prices q) : hit460 q → ¬ hit357 q → False :=
  fun h460 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down357 h357)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban460_n458 (_rows : Prices q) : hit460 q → ¬ hit458 q → False :=
  fun h460 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down458 h458)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban460_n467 (_rows : Prices q) : hit460 q → ¬ hit467 q → False :=
  fun h460 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (down467 h467)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban459_n458 (_rows : Prices q) : hit459 q → ¬ hit458 q → False :=
  fun h459 h458 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down458 h458)) (rowBound91 _rows)) rfl

theorem ban458_697_716 (_rows : Prices q) : hit458 q → hit697 q → hit716 q → False :=
  fun h458 h697 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up697 h697))) (Strict.weak (up716 h716))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban458_697_715 (_rows : Prices q) : hit458 q → hit697 q → hit715 q → False :=
  fun h458 h697 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban458_692_762 (_rows : Prices q) : hit458 q → hit692 q → hit762 q → False :=
  fun h458 h692 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up692 h692))) (Strict.weak (up762 h762))) (rowBound85 _rows)) rfl

theorem ban458_677_692_723 (_rows : Prices q) : hit458 q → hit677 q → hit692 q → hit723 q → False :=
  fun h458 h677 h692 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up677 h677))) (Strict.weak (up692 h692))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban457_544_627 (_rows : Prices q) : hit457 q → hit544 q → hit627 q → False :=
  fun h457 h544 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban457_n458 (_rows : Prices q) : hit457 q → ¬ hit458 q → False :=
  fun h457 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down458 h458)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban454_798 (_rows : Prices q) : hit454 q → hit798 q → False :=
  fun h454 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up798 h798))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban454_771 (_rows : Prices q) : hit454 q → hit771 q → False :=
  fun h454 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up771 h771))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban454_723 (_rows : Prices q) : hit454 q → hit723 q → False :=
  fun h454 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban454_693_791 (_rows : Prices q) : hit454 q → hit693 q → hit791 q → False :=
  fun h454 h693 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban454_627_692_717_797 (_rows : Prices q) : hit454 q → hit627 q → hit692 q → hit717 q → hit797 q → False :=
  fun h454 h627 h692 h717 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up692 h692))) (Strict.weak (up717 h717))) (Strict.weak (up797 h797))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban454_553_627 (_rows : Prices q) : hit454 q → hit553 q → hit627 q → False :=
  fun h454 h553 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up553 h553))) (Strict.weak (up627 h627))) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban454_538 (_rows : Prices q) : hit454 q → hit538 q → False :=
  fun h454 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up538 h538))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban453_677_717 (_rows : Prices q) : hit453 q → hit677 q → hit717 q → False :=
  fun h453 h677 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban453_n357 (_rows : Prices q) : hit453 q → ¬ hit357 q → False :=
  fun h453 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down357 h357)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban453_n454 (_rows : Prices q) : hit453 q → ¬ hit454 q → False :=
  fun h453 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down454 h454)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban453_n467 (_rows : Prices q) : hit453 q → ¬ hit467 q → False :=
  fun h453 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (down467 h467)) (down467 h467)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban452_739 (_rows : Prices q) : hit452 q → hit739 q → False :=
  fun h452 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up739 h739))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban452_553 (_rows : Prices q) : hit452 q → hit553 q → False :=
  fun h452 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban452_538 (_rows : Prices q) : hit452 q → hit538 q → False :=
  fun h452 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up538 h538))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban452_n357 (_rows : Prices q) : hit452 q → ¬ hit357 q → False :=
  fun h452 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down357 h357)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban452_n454 (_rows : Prices q) : hit452 q → ¬ hit454 q → False :=
  fun h452 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down454 h454)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban452_n467 (_rows : Prices q) : hit452 q → ¬ hit467 q → False :=
  fun h452 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (down467 h467)) (down467 h467)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban450_n454 (_rows : Prices q) : hit450 q → ¬ hit454 q → False :=
  fun h450 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (down454 h454)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban450_n458 (_rows : Prices q) : hit450 q → ¬ hit458 q → False :=
  fun h450 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (down458 h458)) (down458 h458)) (down458 h458)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban448_n541 (_rows : Prices q) : hit448 q → ¬ hit541 q → False :=
  fun h448 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (down541 h541)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban447_n446 (_rows : Prices q) : hit447 q → ¬ hit446 q → False :=
  fun h447 h446 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down446 h446)) (rowBound63 _rows)) rfl

theorem ban446_503_604_716 (_rows : Prices q) : hit446 q → hit503 q → hit604 q → hit716 q → False :=
  fun h446 h503 h604 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up503 h503))) (Strict.weak (up604 h604))) (Strict.weak (up716 h716))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban445_697 (_rows : Prices q) : hit445 q → hit697 q → False :=
  fun h445 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up697 h697))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban444_697 (_rows : Prices q) : hit444 q → hit697 q → False :=
  fun h444 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up697 h697))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban443_n541 (_rows : Prices q) : hit443 q → ¬ hit541 q → False :=
  fun h443 h541 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down541 h541)) (rowBound61 _rows)) rfl

theorem ban441_693 (_rows : Prices q) : hit441 q → hit693 q → False :=
  fun h441 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up693 h693))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban440_n430 (_rows : Prices q) : hit440 q → ¬ hit430 q → False :=
  fun h440 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (down430 h430)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban436_n433 (_rows : Prices q) : hit436 q → ¬ hit433 q → False :=
  fun h436 h433 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down433 h433)) (rowBound63 _rows)) rfl

theorem ban435_717 (_rows : Prices q) : hit435 q → hit717 q → False :=
  fun h435 h717 => Strict.close (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up717 h717))) (rowBound63 _rows)) rfl

theorem ban435_693_715 (_rows : Prices q) : hit435 q → hit693 q → hit715 q → False :=
  fun h435 h693 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up693 h693))) (Strict.weak (up715 h715))) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban433_717 (_rows : Prices q) : hit433 q → hit717 q → False :=
  fun h433 h717 => Strict.close (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up717 h717))) (rowBound71 _rows)) rfl

theorem ban433_693 (_rows : Prices q) : hit433 q → hit693 q → False :=
  fun h433 h693 => Strict.close (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up693 h693))) (rowBound86 _rows)) rfl

theorem ban432_693 (_rows : Prices q) : hit432 q → hit693 q → False :=
  fun h432 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban432_626 (_rows : Prices q) : hit432 q → hit626 q → False :=
  fun h432 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up626 h626))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban431_n426 (_rows : Prices q) : hit431 q → ¬ hit426 q → False :=
  fun h431 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (down426 h426)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban430_693 (_rows : Prices q) : hit430 q → hit693 q → False :=
  fun h430 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban429_697_715 (_rows : Prices q) : hit429 q → hit697 q → hit715 q → False :=
  fun h429 h697 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up697 h697))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban429_693_716 (_rows : Prices q) : hit429 q → hit693 q → hit716 q → False :=
  fun h429 h693 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up693 h693))) (Strict.weak (up716 h716))) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban429_n503 (_rows : Prices q) : hit429 q → ¬ hit503 q → False :=
  fun h429 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down503 h503)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban428_697_715 (_rows : Prices q) : hit428 q → hit697 q → hit715 q → False :=
  fun h428 h697 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up697 h697))) (Strict.weak (up715 h715))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban428_692_717 (_rows : Prices q) : hit428 q → hit692 q → hit717 q → False :=
  fun h428 h692 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up692 h692))) (Strict.weak (up717 h717))) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban427_n428 (_rows : Prices q) : hit427 q → ¬ hit428 q → False :=
  fun h427 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down428 h428)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban426_693 (_rows : Prices q) : hit426 q → hit693 q → False :=
  fun h426 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban424_n441 (_rows : Prices q) : hit424 q → ¬ hit441 q → False :=
  fun h424 h441 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down441 h441)) (rowBound91 _rows)) rfl

theorem ban424_n550 (_rows : Prices q) : hit424 q → ¬ hit550 q → False :=
  fun h424 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (down550 h550)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban411_n385 (_rows : Prices q) : hit411 q → ¬ hit385 q → False :=
  fun h411 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down385 h385)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban411_n409 (_rows : Prices q) : hit411 q → ¬ hit409 q → False :=
  fun h411 h409 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down409 h409)) (rowBound86 _rows)) rfl

theorem ban410_717 (_rows : Prices q) : hit410 q → hit717 q → False :=
  fun h410 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up717 h717))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban410_693_715 (_rows : Prices q) : hit410 q → hit693 q → hit715 q → False :=
  fun h410 h693 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up693 h693))) (Strict.weak (up715 h715))) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban410_692_715 (_rows : Prices q) : hit410 q → hit692 q → hit715 q → False :=
  fun h410 h692 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up692 h692))) (Strict.weak (up715 h715))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban410_632 (_rows : Prices q) : hit410 q → hit632 q → False :=
  fun h410 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban410_n388 (_rows : Prices q) : hit410 q → ¬ hit388 q → False :=
  fun h410 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down388 h388)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban410_n503 (_rows : Prices q) : hit410 q → ¬ hit503 q → False :=
  fun h410 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (down503 h503)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban409_693 (_rows : Prices q) : hit409 q → hit693 q → False :=
  fun h409 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up693 h693))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban409_636 (_rows : Prices q) : hit409 q → hit636 q → False :=
  fun h409 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban409_632 (_rows : Prices q) : hit409 q → hit632 q → False :=
  fun h409 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban409_626 (_rows : Prices q) : hit409 q → hit626 q → False :=
  fun h409 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (Strict.weak (up626 h626))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban409_n385 (_rows : Prices q) : hit409 q → ¬ hit385 q → False :=
  fun h409 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down385 h385)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban409_n445 (_rows : Prices q) : hit409 q → ¬ hit445 q → False :=
  fun h409 h445 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down445 h445)) (rowBound60 _rows)) rfl

theorem ban409_n515 (_rows : Prices q) : hit409 q → ¬ hit515 q → False :=
  fun h409 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (down515 h515)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban409_n780 (_rows : Prices q) : hit409 q → ¬ hit780 q → False :=
  fun h409 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down780 h780)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban408_n385 (_rows : Prices q) : hit408 q → ¬ hit385 q → False :=
  fun h408 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down385 h385)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban408_n550 (_rows : Prices q) : hit408 q → ¬ hit550 q → False :=
  fun h408 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (down550 h550)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban407_n409 (_rows : Prices q) : hit407 q → ¬ hit409 q → False :=
  fun h407 h409 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down409 h409)) (rowBound92 _rows)) rfl

theorem ban407_n550 (_rows : Prices q) : hit407 q → ¬ hit550 q → False :=
  fun h407 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down550 h550)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban406_n409 (_rows : Prices q) : hit406 q → ¬ hit409 q → False :=
  fun h406 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down409 h409)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban406_n550 (_rows : Prices q) : hit406 q → ¬ hit550 q → False :=
  fun h406 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (down550 h550)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban403_n550 (_rows : Prices q) : hit403 q → ¬ hit550 q → False :=
  fun h403 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (down550 h550)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban402_n409 (_rows : Prices q) : hit402 q → ¬ hit409 q → False :=
  fun h402 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (down409 h409)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban402_n550 (_rows : Prices q) : hit402 q → ¬ hit550 q → False :=
  fun h402 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (down550 h550)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban401_698 (_rows : Prices q) : hit401 q → hit698 q → False :=
  fun h401 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up698 h698))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban401_692_717 (_rows : Prices q) : hit401 q → hit692 q → hit717 q → False :=
  fun h401 h692 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up692 h692))) (Strict.weak (up717 h717))) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban401_n553 (_rows : Prices q) : hit401 q → ¬ hit553 q → False :=
  fun h401 h553 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down553 h553)) (rowBound60 _rows)) rfl

theorem ban400_n551 (_rows : Prices q) : hit400 q → ¬ hit551 q → False :=
  fun h400 h551 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down551 h551)) (rowBound60 _rows)) rfl

theorem ban399_n550 (_rows : Prices q) : hit399 q → ¬ hit550 q → False :=
  fun h399 h550 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down550 h550)) (rowBound60 _rows)) rfl

theorem ban398_n426 (_rows : Prices q) : hit398 q → ¬ hit426 q → False :=
  fun h398 h426 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down426 h426)) (rowBound91 _rows)) rfl

theorem ban398_n550 (_rows : Prices q) : hit398 q → ¬ hit550 q → False :=
  fun h398 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down550 h550)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban396_626 (_rows : Prices q) : hit396 q → hit626 q → False :=
  fun h396 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up626 h626))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban396_n385 (_rows : Prices q) : hit396 q → ¬ hit385 q → False :=
  fun h396 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down385 h385)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban396_n524 (_rows : Prices q) : hit396 q → ¬ hit524 q → False :=
  fun h396 h524 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down524 h524)) (rowBound59 _rows)) rfl

theorem ban394_n352 (_rows : Prices q) : hit394 q → ¬ hit352 q → False :=
  fun h394 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (down352 h352)) (down352 h352)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban394_n385 (_rows : Prices q) : hit394 q → ¬ hit385 q → False :=
  fun h394 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (down385 h385)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban394_n430 (_rows : Prices q) : hit394 q → ¬ hit430 q → False :=
  fun h394 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (down430 h430)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban394_n432 (_rows : Prices q) : hit394 q → ¬ hit432 q → False :=
  fun h394 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down432 h432)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban394_n627 (_rows : Prices q) : hit394 q → ¬ hit627 q → False :=
  fun h394 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down627 h627)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban394_n632 (_rows : Prices q) : hit394 q → ¬ hit632 q → False :=
  fun h394 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down632 h632)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban391_n388 (_rows : Prices q) : hit391 q → ¬ hit388 q → False :=
  fun h391 h388 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down388 h388)) (rowBound63 _rows)) rfl

theorem ban388_743 (_rows : Prices q) : hit388 q → hit743 q → False :=
  fun h388 h743 => Strict.close (Strict.combine (up388 h388) (Strict.weak (up743 h743))) rfl

theorem ban388_692_742 (_rows : Prices q) : hit388 q → hit692 q → hit742 q → False :=
  fun h388 h692 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up692 h692))) (Strict.weak (up742 h742))) (rowBound85 _rows)) rfl

theorem ban388_692_739 (_rows : Prices q) : hit388 q → hit692 q → hit739 q → False :=
  fun h388 h692 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up692 h692))) (Strict.weak (up739 h739))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban388_692_714 (_rows : Prices q) : hit388 q → hit692 q → hit714 q → False :=
  fun h388 h692 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up692 h692))) (Strict.weak (up714 h714))) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban388_677_692_715 (_rows : Prices q) : hit388 q → hit677 q → hit692 q → hit715 q → False :=
  fun h388 h677 h692 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up677 h677))) (Strict.weak (up692 h692))) (Strict.weak (up715 h715))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban388_475_677_692_803 (_rows : Prices q) : hit388 q → hit475 q → hit677 q → hit692 q → hit803 q → False :=
  fun h388 h475 h677 h692 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up475 h475))) (Strict.weak (up677 h677))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban388_471_692_787 (_rows : Prices q) : hit388 q → hit471 q → hit692 q → hit787 q → False :=
  fun h388 h471 h692 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban387_n433 (_rows : Prices q) : hit387 q → ¬ hit433 q → False :=
  fun h387 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down433 h433)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban386_n385 (_rows : Prices q) : hit386 q → ¬ hit385 q → False :=
  fun h386 h385 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down385 h385)) (rowBound91 _rows)) rfl

theorem ban385_692 (_rows : Prices q) : hit385 q → hit692 q → False :=
  fun h385 h692 => Strict.close (Strict.combine (up385 h385) (Strict.weak (up692 h692))) rfl

theorem ban384_n385 (_rows : Prices q) : hit384 q → ¬ hit385 q → False :=
  fun h384 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down385 h385)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban383_n385 (_rows : Prices q) : hit383 q → ¬ hit385 q → False :=
  fun h383 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down385 h385)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban383_n388 (_rows : Prices q) : hit383 q → ¬ hit388 q → False :=
  fun h383 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down388 h388)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban383_n433 (_rows : Prices q) : hit383 q → ¬ hit433 q → False :=
  fun h383 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down433 h433)) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem ban383_n503 (_rows : Prices q) : hit383 q → ¬ hit503 q → False :=
  fun h383 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (down503 h503)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem ban383_n515 (_rows : Prices q) : hit383 q → ¬ hit515 q → False :=
  fun h383 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (down515 h515)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban383_n516 (_rows : Prices q) : hit383 q → ¬ hit516 q → False :=
  fun h383 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (down516 h516)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban370_788 (_rows : Prices q) : hit370 q → hit788 q → False :=
  fun h370 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up788 h788))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban370_787 (_rows : Prices q) : hit370 q → hit787 q → False :=
  fun h370 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up787 h787))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban370_784 (_rows : Prices q) : hit370 q → hit784 q → False :=
  fun h370 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up784 h784))) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban369_780 (_rows : Prices q) : hit369 q → hit780 q → False :=
  fun h369 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up780 h780))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban369_717_742 (_rows : Prices q) : hit369 q → hit717 q → hit742 q → False :=
  fun h369 h717 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up717 h717))) (Strict.weak (up742 h742))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) rfl

theorem ban369_716 (_rows : Prices q) : hit369 q → hit716 q → False :=
  fun h369 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up716 h716))) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban369_715 (_rows : Prices q) : hit369 q → hit715 q → False :=
  fun h369 h715 => Strict.close (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up715 h715))) (rowBound62 _rows)) rfl

theorem ban369_538 (_rows : Prices q) : hit369 q → hit538 q → False :=
  fun h369 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up538 h538))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban369_483_747_782 (_rows : Prices q) : hit369 q → hit483 q → hit747 q → hit782 q → False :=
  fun h369 h483 h747 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up483 h483))) (Strict.weak (up747 h747))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban369_471_747_782 (_rows : Prices q) : hit369 q → hit471 q → hit747 q → hit782 q → False :=
  fun h369 h471 h747 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up471 h471))) (Strict.weak (up747 h747))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban369_453_717 (_rows : Prices q) : hit369 q → hit453 q → hit717 q → False :=
  fun h369 h453 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up453 h453))) (Strict.weak (up717 h717))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban369_388_717 (_rows : Prices q) : hit369 q → hit388 q → hit717 q → False :=
  fun h369 h388 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up388 h388))) (Strict.weak (up717 h717))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban369_n367 (_rows : Prices q) : hit369 q → ¬ hit367 q → False :=
  fun h369 h367 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down367 h367)) (rowBound89 _rows)) rfl

theorem ban367_788 (_rows : Prices q) : hit367 q → hit788 q → False :=
  fun h367 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up788 h788))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban367_784 (_rows : Prices q) : hit367 q → hit784 q → False :=
  fun h367 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up784 h784))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban367_781 (_rows : Prices q) : hit367 q → hit781 q → False :=
  fun h367 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up781 h781))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban367_777 (_rows : Prices q) : hit367 q → hit777 q → False :=
  fun h367 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up777 h777))) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban367_385_693 (_rows : Prices q) : hit367 q → hit385 q → hit693 q → False :=
  fun h367 h385 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up385 h385))) (Strict.weak (up693 h693))) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban362_798 (_rows : Prices q) : hit362 q → hit798 q → False :=
  fun h362 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up798 h798))) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban362_503_692_787 (_rows : Prices q) : hit362 q → hit503 q → hit692 q → hit787 q → False :=
  fun h362 h503 h692 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban362_503_604_693_784 (_rows : Prices q) : hit362 q → hit503 q → hit604 q → hit693 q → hit784 q → False :=
  fun h362 h503 h604 h693 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban361_693 (_rows : Prices q) : hit361 q → hit693 q → False :=
  fun h361 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up693 h693))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban361_538 (_rows : Prices q) : hit361 q → hit538 q → False :=
  fun h361 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up538 h538))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban361_n352 (_rows : Prices q) : hit361 q → ¬ hit352 q → False :=
  fun h361 h352 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down352 h352)) (rowBound63 _rows)) rfl

theorem ban360_n715 (_rows : Prices q) : hit360 q → ¬ hit715 q → False :=
  fun h360 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down715 h715)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban359_503_626_717 (_rows : Prices q) : hit359 q → hit503 q → hit626 q → hit717 q → False :=
  fun h359 h503 h626 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban359_410 (_rows : Prices q) : hit359 q → hit410 q → False :=
  fun h359 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up410 h410))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban357_775 (_rows : Prices q) : hit357 q → hit775 q → False :=
  fun h357 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up775 h775))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban357_774 (_rows : Prices q) : hit357 q → hit774 q → False :=
  fun h357 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up774 h774))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban357_771 (_rows : Prices q) : hit357 q → hit771 q → False :=
  fun h357 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up771 h771))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban357_761 (_rows : Prices q) : hit357 q → hit761 q → False :=
  fun h357 h761 => Strict.close (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up761 h761))) (rowBound59 _rows)) rfl

theorem ban357_715 (_rows : Prices q) : hit357 q → hit715 q → False :=
  fun h357 h715 => Strict.close (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up715 h715))) (rowBound63 _rows)) rfl

theorem ban357_538 (_rows : Prices q) : hit357 q → hit538 q → False :=
  fun h357 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up538 h538))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban357_503_653_717 (_rows : Prices q) : hit357 q → hit503 q → hit653 q → hit717 q → False :=
  fun h357 h503 h653 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up503 h503))) (Strict.weak (up653 h653))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban356_n359 (_rows : Prices q) : hit356 q → ¬ hit359 q → False :=
  fun h356 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down359 h359)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban353_746 (_rows : Prices q) : hit353 q → hit746 q → False :=
  fun h353 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up746 h746))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem ban353_483_627 (_rows : Prices q) : hit353 q → hit483 q → hit627 q → False :=
  fun h353 h483 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up483 h483))) (Strict.weak (up627 h627))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban353_475_723 (_rows : Prices q) : hit353 q → hit475 q → hit723 q → False :=
  fun h353 h475 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up475 h475))) (Strict.weak (up723 h723))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban353_475_567 (_rows : Prices q) : hit353 q → hit475 q → hit567 q → False :=
  fun h353 h475 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban353_474 (_rows : Prices q) : hit353 q → hit474 q → False :=
  fun h353 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban353_470_692 (_rows : Prices q) : hit353 q → hit470 q → hit692 q → False :=
  fun h353 h470 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban353_454 (_rows : Prices q) : hit353 q → hit454 q → False :=
  fun h353 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up454 h454))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban353_452 (_rows : Prices q) : hit353 q → hit452 q → False :=
  fun h353 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up452 h452))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban353_361 (_rows : Prices q) : hit353 q → hit361 q → False :=
  fun h353 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up361 h361))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban353_359 (_rows : Prices q) : hit353 q → hit359 q → False :=
  fun h353 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up359 h359))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban353_n352 (_rows : Prices q) : hit353 q → ¬ hit352 q → False :=
  fun h353 h352 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down352 h352)) (rowBound91 _rows)) rfl

theorem ban353_n388 (_rows : Prices q) : hit353 q → ¬ hit388 q → False :=
  fun h353 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (down388 h388)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban353_n781 (_rows : Prices q) : hit353 q → ¬ hit781 q → False :=
  fun h353 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (down781 h781)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban352_744 (_rows : Prices q) : hit352 q → hit744 q → False :=
  fun h352 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up744 h744))) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban352_742 (_rows : Prices q) : hit352 q → hit742 q → False :=
  fun h352 h742 => Strict.close (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up742 h742))) (rowBound92 _rows)) rfl

theorem ban352_741 (_rows : Prices q) : hit352 q → hit741 q → False :=
  fun h352 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up741 h741))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban352_739 (_rows : Prices q) : hit352 q → hit739 q → False :=
  fun h352 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up739 h739))) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban352_722 (_rows : Prices q) : hit352 q → hit722 q → False :=
  fun h352 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up722 h722))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban352_717_743 (_rows : Prices q) : hit352 q → hit717 q → hit743 q → False :=
  fun h352 h717 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up717 h717))) (Strict.weak (up743 h743))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban352_715 (_rows : Prices q) : hit352 q → hit715 q → False :=
  fun h352 h715 => Strict.close (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up715 h715))) (rowBound71 _rows)) rfl

theorem ban352_713 (_rows : Prices q) : hit352 q → hit713 q → False :=
  fun h352 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up713 h713))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban352_692_716 (_rows : Prices q) : hit352 q → hit692 q → hit716 q → False :=
  fun h352 h692 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up692 h692))) (Strict.weak (up716 h716))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban352_478_717 (_rows : Prices q) : hit352 q → hit478 q → hit717 q → False :=
  fun h352 h478 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban352_471_698 (_rows : Prices q) : hit352 q → hit471 q → hit698 q → False :=
  fun h352 h471 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up471 h471))) (Strict.weak (up698 h698))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban352_467_698_717 (_rows : Prices q) : hit352 q → hit467 q → hit698 q → hit717 q → False :=
  fun h352 h467 h698 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up467 h467))) (Strict.weak (up698 h698))) (Strict.weak (up717 h717))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban352_458_677_692_717 (_rows : Prices q) : hit352 q → hit458 q → hit677 q → hit692 q → hit717 q → False :=
  fun h352 h458 h677 h692 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up458 h458))) (Strict.weak (up677 h677))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban352_454_692_717_803 (_rows : Prices q) : hit352 q → hit454 q → hit692 q → hit717 q → hit803 q → False :=
  fun h352 h454 h692 h717 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up454 h454))) (Strict.weak (up692 h692))) (Strict.weak (up717 h717))) (Strict.weak (up803 h803))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban352_369_717 (_rows : Prices q) : hit352 q → hit369 q → hit717 q → False :=
  fun h352 h369 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up369 h369))) (Strict.weak (up717 h717))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Final21KL
