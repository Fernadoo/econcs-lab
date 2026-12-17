import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban81_214_571_697 (_rows : Prices q) : hit81 q → hit214 q → hit571 q → hit697 q → False :=
  fun h81 h214 h571 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up214 h214))) (Strict.weak (up571 h571))) (Strict.weak (up697 h697))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban81_214_510_745_857 (_rows : Prices q) : hit81 q → hit214 q → hit510 q → hit745 q → hit857 q → False :=
  fun h81 h214 h510 h745 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up214 h214))) (Strict.weak (up510 h510))) (Strict.weak (up745 h745))) (Strict.weak (up857 h857))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban81_213_517_824_874 (_rows : Prices q) : hit81 q → hit213 q → hit517 q → hit824 q → hit874 q → False :=
  fun h81 h213 h517 h824 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up213 h213))) (Strict.weak (up517 h517))) (Strict.weak (up824 h824))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_212_722_761_872 (_rows : Prices q) : hit81 q → hit212 q → hit722 q → hit761 q → hit872 q → False :=
  fun h81 h212 h722 h761 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up212 h212))) (Strict.weak (up722 h722))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_212_611_665_719_851 (_rows : Prices q) : hit81 q → hit212 q → hit611 q → hit665 q → hit719 q → hit851 q → False :=
  fun h81 h212 h611 h665 h719 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up212 h212))) (Strict.weak (up611 h611))) (Strict.weak (up665 h665))) (Strict.weak (up719 h719))) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_212_521_851 (_rows : Prices q) : hit81 q → hit212 q → hit521 q → hit851 q → False :=
  fun h81 h212 h521 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up212 h212))) (Strict.weak (up521 h521))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_211_407_694_730 (_rows : Prices q) : hit81 q → hit211 q → hit407 q → hit694 q → hit730 q → False :=
  fun h81 h211 h407 h694 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up730 h730))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban81_209_694_845_874 (_rows : Prices q) : hit81 q → hit209 q → hit694 q → hit845 q → hit874 q → False :=
  fun h81 h209 h694 h845 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up209 h209))) (Strict.weak (up694 h694))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_203_745_851 (_rows : Prices q) : hit81 q → hit203 q → hit745 q → hit851 q → False :=
  fun h81 h203 h745 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up203 h203))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up851 h851))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_195_745_851 (_rows : Prices q) : hit81 q → hit195 q → hit745 q → hit851 q → False :=
  fun h81 h195 h745 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up195 h195))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_192_687_855_859 (_rows : Prices q) : hit81 q → hit192 q → hit687 q → hit855 q → hit859 q → False :=
  fun h81 h192 h687 h855 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up192 h192))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up855 h855))) (Strict.weak (up859 h859))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_192_687_853_855 (_rows : Prices q) : hit81 q → hit192 q → hit687 q → hit853 q → hit855 q → False :=
  fun h81 h192 h687 h853 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up192 h192))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up853 h853))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_183_398 (_rows : Prices q) : hit81 q → hit183 q → hit398 q → False :=
  fun h81 h183 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up183 h183))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) rfl

theorem ban81_173_745 (_rows : Prices q) : hit81 q → hit173 q → hit745 q → False :=
  fun h81 h173 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up173 h173))) (Strict.weak (up745 h745))) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban81_163_373_597_761 (_rows : Prices q) : hit81 q → hit163 q → hit373 q → hit597 q → hit761 q → False :=
  fun h81 h163 h373 h597 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up163 h163))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up597 h597))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban81_158_603_624_851 (_rows : Prices q) : hit81 q → hit158 q → hit603 q → hit624 q → hit851 q → False :=
  fun h81 h158 h603 h624 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up158 h158))) (Strict.weak (up603 h603))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_158_522_624 (_rows : Prices q) : hit81 q → hit158 q → hit522 q → hit624 q → False :=
  fun h81 h158 h522 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up158 h158))) (Strict.weak (up522 h522))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban81_152_597_761_851 (_rows : Prices q) : hit81 q → hit152 q → hit597 q → hit761 q → hit851 q → False :=
  fun h81 h152 h597 h761 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up152 h152))) (Strict.weak (up597 h597))) (Strict.weak (up761 h761))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_152_405_522_730 (_rows : Prices q) : hit81 q → hit152 q → hit405 q → hit522 q → hit730 q → False :=
  fun h81 h152 h405 h522 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up152 h152))) (Strict.weak (up405 h405))) (Strict.weak (up522 h522))) (Strict.weak (up730 h730))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban81_145_627 (_rows : Prices q) : hit81 q → hit145 q → hit627 q → False :=
  fun h81 h145 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up145 h145))) (Strict.weak (up627 h627))) (rowBound32 _rows)) rfl

theorem ban81_113_624_879 (_rows : Prices q) : hit81 q → hit113 q → hit624 q → hit879 q → False :=
  fun h81 h113 h624 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up113 h113))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_106_592_906 (_rows : Prices q) : hit81 q → hit106 q → hit592 q → hit906 q → False :=
  fun h81 h106 h592 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up106 h106))) (Strict.weak (up592 h592))) (Strict.weak (up906 h906))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban81_105_626 (_rows : Prices q) : hit81 q → hit105 q → hit626 q → False :=
  fun h81 h105 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up105 h105))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban81_105_603_624 (_rows : Prices q) : hit81 q → hit105 q → hit603 q → hit624 q → False :=
  fun h81 h105 h603 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up105 h105))) (Strict.weak (up603 h603))) (Strict.weak (up624 h624))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban81_100_626_678_856 (_rows : Prices q) : hit81 q → hit100 q → hit626 q → hit678 q → hit856 q → False :=
  fun h81 h100 h626 h678 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up100 h100))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up678 h678))) (Strict.weak (up856 h856))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban81_100_572_626 (_rows : Prices q) : hit81 q → hit100 q → hit572 q → hit626 q → False :=
  fun h81 h100 h572 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up100 h100))) (Strict.weak (up572 h572))) (Strict.weak (up626 h626))) (rowBound32 _rows)) rfl

theorem ban81_100_191_519_575 (_rows : Prices q) : hit81 q → hit100 q → hit191 q → hit519 q → hit575 q → False :=
  fun h81 h100 h191 h519 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up100 h100))) (Strict.weak (up191 h191))) (Strict.weak (up519 h519))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban81_100_145_575_626 (_rows : Prices q) : hit81 q → hit100 q → hit145 q → hit575 q → hit626 q → False :=
  fun h81 h100 h145 h575 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up100 h100))) (Strict.weak (up145 h145))) (Strict.weak (up575 h575))) (Strict.weak (up626 h626))) (rowBound32 _rows)) rfl

theorem ban81_99_524_557_624 (_rows : Prices q) : hit81 q → hit99 q → hit524 q → hit557 q → hit624 q → False :=
  fun h81 h99 h524 h557 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up99 h99))) (Strict.weak (up524 h524))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban81_92_215_626_732_847_851 (_rows : Prices q) : hit81 q → hit92 q → hit215 q → hit626 q → hit732 q → hit847 q → hit851 q → False :=
  fun h81 h92 h215 h626 h732 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up92 h92))) (Strict.weak (up215 h215))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up732 h732))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban81_n125 (_rows : Prices q) : hit81 q → ¬ hit125 q → False :=
  fun h81 h125 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down125 h125)) (rowBound26 _rows)) rfl

theorem ban80_730_845_847 (_rows : Prices q) : hit80 q → hit730 q → hit845 q → hit847 q → False :=
  fun h80 h730 h845 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up730 h730))) (Strict.weak (up845 h845))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban80_644_737 (_rows : Prices q) : hit80 q → hit644 q → hit737 q → False :=
  fun h80 h644 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up644 h644))) (Strict.weak (up737 h737))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban80_634_847 (_rows : Prices q) : hit80 q → hit634 q → hit847 q → False :=
  fun h80 h634 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up634 h634))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_632_847 (_rows : Prices q) : hit80 q → hit632 q → hit847 q → False :=
  fun h80 h632 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up632 h632))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban80_625_847 (_rows : Prices q) : hit80 q → hit625 q → hit847 q → False :=
  fun h80 h625 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up625 h625))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_624_911 (_rows : Prices q) : hit80 q → hit624 q → hit911 q → False :=
  fun h80 h624 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up624 h624))) (Strict.weak (up911 h911))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_624_880 (_rows : Prices q) : hit80 q → hit624 q → hit880 q → False :=
  fun h80 h624 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up624 h624))) (Strict.weak (up880 h880))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_624_735_847 (_rows : Prices q) : hit80 q → hit624 q → hit735 q → hit847 q → False :=
  fun h80 h624 h735 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up624 h624))) (Strict.weak (up735 h735))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban80_613_672 (_rows : Prices q) : hit80 q → hit613 q → hit672 q → False :=
  fun h80 h613 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up613 h613))) (Strict.weak (up672 h672))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban80_598_845_859 (_rows : Prices q) : hit80 q → hit598 q → hit845 q → hit859 q → False :=
  fun h80 h598 h845 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up598 h598))) (Strict.weak (up845 h845))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban80_597_847 (_rows : Prices q) : hit80 q → hit597 q → hit847 q → False :=
  fun h80 h597 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up597 h597))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_586_904 (_rows : Prices q) : hit80 q → hit586 q → hit904 q → False :=
  fun h80 h586 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up586 h586))) (Strict.weak (up904 h904))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_586_847_855 (_rows : Prices q) : hit80 q → hit586 q → hit847 q → hit855 q → False :=
  fun h80 h586 h847 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up586 h586))) (Strict.weak (up847 h847))) (Strict.weak (up855 h855))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban80_585_761_845_859 (_rows : Prices q) : hit80 q → hit585 q → hit761 q → hit845 q → hit859 q → False :=
  fun h80 h585 h761 h845 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up585 h585))) (Strict.weak (up761 h761))) (Strict.weak (up845 h845))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban80_585_603 (_rows : Prices q) : hit80 q → hit585 q → hit603 q → False :=
  fun h80 h585 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up585 h585))) (Strict.weak (up603 h603))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban80_582 (_rows : Prices q) : hit80 q → hit582 q → False :=
  fun h80 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up582 h582))) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban80_581_847 (_rows : Prices q) : hit80 q → hit581 q → hit847 q → False :=
  fun h80 h581 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up581 h581))) (Strict.weak (up847 h847))) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_553_845 (_rows : Prices q) : hit80 q → hit553 q → hit845 q → False :=
  fun h80 h553 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up553 h553))) (Strict.weak (up845 h845))) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_546_633 (_rows : Prices q) : hit80 q → hit546 q → hit633 q → False :=
  fun h80 h546 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up546 h546))) (Strict.weak (up633 h633))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban80_546_601 (_rows : Prices q) : hit80 q → hit546 q → hit601 q → False :=
  fun h80 h546 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up546 h546))) (Strict.weak (up601 h601))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_543_872 (_rows : Prices q) : hit80 q → hit543 q → hit872 q → False :=
  fun h80 h543 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up543 h543))) (Strict.weak (up872 h872))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_527_851 (_rows : Prices q) : hit80 q → hit527 q → hit851 q → False :=
  fun h80 h527 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up527 h527))) (Strict.weak (up851 h851))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_526_585 (_rows : Prices q) : hit80 q → hit526 q → hit585 q → False :=
  fun h80 h526 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up526 h526))) (Strict.weak (up585 h585))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban80_523_583 (_rows : Prices q) : hit80 q → hit523 q → hit583 q → False :=
  fun h80 h523 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up523 h523))) (Strict.weak (up583 h583))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_521_583 (_rows : Prices q) : hit80 q → hit521 q → hit583 q → False :=
  fun h80 h521 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up521 h521))) (Strict.weak (up583 h583))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_520_524 (_rows : Prices q) : hit80 q → hit520 q → hit524 q → False :=
  fun h80 h520 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up520 h520))) (Strict.weak (up524 h524))) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_520_522 (_rows : Prices q) : hit80 q → hit520 q → hit522 q → False :=
  fun h80 h520 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up520 h520))) (Strict.weak (up522 h522))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_517_847 (_rows : Prices q) : hit80 q → hit517 q → hit847 q → False :=
  fun h80 h517 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up517 h517))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_515_537 (_rows : Prices q) : hit80 q → hit515 q → hit537 q → False :=
  fun h80 h515 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up515 h515))) (Strict.weak (up537 h537))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban80_514_847 (_rows : Prices q) : hit80 q → hit514 q → hit847 q → False :=
  fun h80 h514 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up514 h514))) (Strict.weak (up847 h847))) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban80_513_633 (_rows : Prices q) : hit80 q → hit513 q → hit633 q → False :=
  fun h80 h513 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up513 h513))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban80_513_521_721_847 (_rows : Prices q) : hit80 q → hit513 q → hit521 q → hit721 q → hit847 q → False :=
  fun h80 h513 h521 h721 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up513 h513))) (Strict.weak (up521 h521))) (Strict.weak (up721 h721))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban80_510_906 (_rows : Prices q) : hit80 q → hit510 q → hit906 q → False :=
  fun h80 h510 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up510 h510))) (Strict.weak (up906 h906))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_510_865 (_rows : Prices q) : hit80 q → hit510 q → hit865 q → False :=
  fun h80 h510 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up510 h510))) (Strict.weak (up865 h865))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_510_847_855 (_rows : Prices q) : hit80 q → hit510 q → hit847 q → hit855 q → False :=
  fun h80 h510 h847 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up510 h510))) (Strict.weak (up847 h847))) (Strict.weak (up855 h855))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban80_510_571_847_962 (_rows : Prices q) : hit80 q → hit510 q → hit571 q → hit847 q → hit962 q → False :=
  fun h80 h510 h571 h847 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up510 h510))) (Strict.weak (up571 h571))) (Strict.weak (up847 h847))) (Strict.weak (up962 h962))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban80_461_546 (_rows : Prices q) : hit80 q → hit461 q → hit546 q → False :=
  fun h80 h461 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up461 h461))) (Strict.weak (up546 h546))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_398_847 (_rows : Prices q) : hit80 q → hit398 q → hit847 q → False :=
  fun h80 h398 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up398 h398))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_394_546 (_rows : Prices q) : hit80 q → hit394 q → hit546 q → False :=
  fun h80 h394 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up394 h394))) (Strict.weak (up546 h546))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_389_609 (_rows : Prices q) : hit80 q → hit389 q → hit609 q → False :=
  fun h80 h389 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up389 h389))) (Strict.weak (up609 h609))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_385_571 (_rows : Prices q) : hit80 q → hit385 q → hit571 q → False :=
  fun h80 h385 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up385 h385))) (Strict.weak (up571 h571))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_381_745_845 (_rows : Prices q) : hit80 q → hit381 q → hit745 q → hit845 q → False :=
  fun h80 h381 h745 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up381 h381))) (Strict.weak (up745 h745))) (Strict.weak (up845 h845))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_381_605 (_rows : Prices q) : hit80 q → hit381 q → hit605 q → False :=
  fun h80 h381 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up381 h381))) (Strict.weak (up605 h605))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_381_524_571 (_rows : Prices q) : hit80 q → hit381 q → hit524 q → hit571 q → False :=
  fun h80 h381 h524 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up381 h381))) (Strict.weak (up524 h524))) (Strict.weak (up571 h571))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_378_509 (_rows : Prices q) : hit80 q → hit378 q → hit509 q → False :=
  fun h80 h378 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up378 h378))) (Strict.weak (up509 h509))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_376_605 (_rows : Prices q) : hit80 q → hit376 q → hit605 q → False :=
  fun h80 h376 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up376 h376))) (Strict.weak (up605 h605))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_364_878 (_rows : Prices q) : hit80 q → hit364 q → hit878 q → False :=
  fun h80 h364 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up364 h364))) (Strict.weak (up878 h878))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_364_847 (_rows : Prices q) : hit80 q → hit364 q → hit847 q → False :=
  fun h80 h364 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up364 h364))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_363_624 (_rows : Prices q) : hit80 q → hit363 q → hit624 q → False :=
  fun h80 h363 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up363 h363))) (Strict.weak (up624 h624))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban80_359 (_rows : Prices q) : hit80 q → hit359 q → False :=
  fun h80 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up359 h359))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban80_357_573_613 (_rows : Prices q) : hit80 q → hit357 q → hit573 q → hit613 q → False :=
  fun h80 h357 h573 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up357 h357))) (Strict.weak (up573 h573))) (Strict.weak (up613 h613))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban80_351 (_rows : Prices q) : hit80 q → hit351 q → False :=
  fun h80 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up351 h351))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban80_346_845 (_rows : Prices q) : hit80 q → hit346 q → hit845 q → False :=
  fun h80 h346 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up346 h346))) (Strict.weak (up845 h845))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_281_845_847 (_rows : Prices q) : hit80 q → hit281 q → hit845 q → hit847 q → False :=
  fun h80 h281 h845 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up281 h281))) (Strict.weak (up845 h845))) (Strict.weak (up847 h847))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban80_254_607 (_rows : Prices q) : hit80 q → hit254 q → hit607 q → False :=
  fun h80 h254 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up254 h254))) (Strict.weak (up607 h607))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban80_225 (_rows : Prices q) : hit80 q → hit225 q → False :=
  fun h80 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up225 h225))) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban80_224_847 (_rows : Prices q) : hit80 q → hit224 q → hit847 q → False :=
  fun h80 h224 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up224 h224))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_217_847 (_rows : Prices q) : hit80 q → hit217 q → hit847 q → False :=
  fun h80 h217 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up217 h217))) (Strict.weak (up847 h847))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_217_357_898 (_rows : Prices q) : hit80 q → hit217 q → hit357 q → hit898 q → False :=
  fun h80 h217 h357 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up217 h217))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up898 h898))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_216_606 (_rows : Prices q) : hit80 q → hit216 q → hit606 q → False :=
  fun h80 h216 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up606 h606))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban80_215_719 (_rows : Prices q) : hit80 q → hit215 q → hit719 q → False :=
  fun h80 h215 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up215 h215))) (Strict.weak (up719 h719))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban80_215_520_546_624 (_rows : Prices q) : hit80 q → hit215 q → hit520 q → hit546 q → hit624 q → False :=
  fun h80 h215 h520 h546 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_215_364_543 (_rows : Prices q) : hit80 q → hit215 q → hit364 q → hit543 q → False :=
  fun h80 h215 h364 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up215 h215))) (Strict.weak (up364 h364))) (Strict.weak (up543 h543))) (rowBound32 _rows)) rfl

theorem ban80_214_510 (_rows : Prices q) : hit80 q → hit214 q → hit510 q → False :=
  fun h80 h214 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up214 h214))) (Strict.weak (up510 h510))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban80_213_510_556 (_rows : Prices q) : hit80 q → hit213 q → hit510 q → hit556 q → False :=
  fun h80 h213 h510 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up213 h213))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up556 h556))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban80_213_357_722 (_rows : Prices q) : hit80 q → hit213 q → hit357 q → hit722 q → False :=
  fun h80 h213 h357 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up213 h213))) (Strict.weak (up357 h357))) (Strict.weak (up722 h722))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban80_212_847 (_rows : Prices q) : hit80 q → hit212 q → hit847 q → False :=
  fun h80 h212 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up212 h212))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_211 (_rows : Prices q) : hit80 q → hit211 q → False :=
  fun h80 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up211 h211))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban80_210_624_847 (_rows : Prices q) : hit80 q → hit210 q → hit624 q → hit847 q → False :=
  fun h80 h210 h624 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up210 h210))) (Strict.weak (up624 h624))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_210_606 (_rows : Prices q) : hit80 q → hit210 q → hit606 q → False :=
  fun h80 h210 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up210 h210))) (Strict.weak (up606 h606))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_210_605 (_rows : Prices q) : hit80 q → hit210 q → hit605 q → False :=
  fun h80 h210 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up210 h210))) (Strict.weak (up605 h605))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_210_524_571 (_rows : Prices q) : hit80 q → hit210 q → hit524 q → hit571 q → False :=
  fun h80 h210 h524 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up210 h210))) (Strict.weak (up524 h524))) (Strict.weak (up571 h571))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_210_358_624 (_rows : Prices q) : hit80 q → hit210 q → hit358 q → hit624 q → False :=
  fun h80 h210 h358 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up210 h210))) (Strict.weak (up358 h358))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_207_624 (_rows : Prices q) : hit80 q → hit207 q → hit624 q → False :=
  fun h80 h207 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up207 h207))) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_204_609 (_rows : Prices q) : hit80 q → hit204 q → hit609 q → False :=
  fun h80 h204 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up204 h204))) (Strict.weak (up609 h609))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_204_523 (_rows : Prices q) : hit80 q → hit204 q → hit523 q → False :=
  fun h80 h204 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up204 h204))) (Strict.weak (up523 h523))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_203_745 (_rows : Prices q) : hit80 q → hit203 q → hit745 q → False :=
  fun h80 h203 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up203 h203))) (Strict.weak (up745 h745))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_201_586 (_rows : Prices q) : hit80 q → hit201 q → hit586 q → False :=
  fun h80 h201 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up201 h201))) (Strict.weak (up586 h586))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_200_571 (_rows : Prices q) : hit80 q → hit200 q → hit571 q → False :=
  fun h80 h200 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up200 h200))) (Strict.weak (up571 h571))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_199_627_729_847 (_rows : Prices q) : hit80 q → hit199 q → hit627 q → hit729 q → hit847 q → False :=
  fun h80 h199 h627 h729 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up199 h199))) (Strict.weak (up627 h627))) (Strict.weak (up729 h729))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban80_199_626_729_847 (_rows : Prices q) : hit80 q → hit199 q → hit626 q → hit729 q → hit847 q → False :=
  fun h80 h199 h626 h729 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up199 h199))) (Strict.weak (up626 h626))) (Strict.weak (up729 h729))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban80_199_543_888 (_rows : Prices q) : hit80 q → hit199 q → hit543 q → hit888 q → False :=
  fun h80 h199 h543 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up199 h199))) (Strict.weak (up543 h543))) (Strict.weak (up888 h888))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_196_625 (_rows : Prices q) : hit80 q → hit196 q → hit625 q → False :=
  fun h80 h196 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up196 h196))) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_196_624_878 (_rows : Prices q) : hit80 q → hit196 q → hit624 q → hit878 q → False :=
  fun h80 h196 h624 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up196 h196))) (Strict.weak (up624 h624))) (Strict.weak (up878 h878))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_193 (_rows : Prices q) : hit80 q → hit193 q → False :=
  fun h80 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up193 h193))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_192_605 (_rows : Prices q) : hit80 q → hit192 q → hit605 q → False :=
  fun h80 h192 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up192 h192))) (Strict.weak (up605 h605))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_192_521 (_rows : Prices q) : hit80 q → hit192 q → hit521 q → False :=
  fun h80 h192 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up192 h192))) (Strict.weak (up521 h521))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_191_509 (_rows : Prices q) : hit80 q → hit191 q → hit509 q → False :=
  fun h80 h191 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up191 h191))) (Strict.weak (up509 h509))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_188_874 (_rows : Prices q) : hit80 q → hit188 q → hit874 q → False :=
  fun h80 h188 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up188 h188))) (Strict.weak (up874 h874))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_188_845_853 (_rows : Prices q) : hit80 q → hit188 q → hit845 q → hit853 q → False :=
  fun h80 h188 h845 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up188 h188))) (Strict.weak (up845 h845))) (Strict.weak (up853 h853))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban80_188_727_859 (_rows : Prices q) : hit80 q → hit188 q → hit727 q → hit859 q → False :=
  fun h80 h188 h727 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up188 h188))) (Strict.weak (up727 h727))) (Strict.weak (up859 h859))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_188_719_847 (_rows : Prices q) : hit80 q → hit188 q → hit719 q → hit847 q → False :=
  fun h80 h188 h719 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up188 h188))) (Strict.weak (up719 h719))) (Strict.weak (up847 h847))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_188_574_847 (_rows : Prices q) : hit80 q → hit188 q → hit574 q → hit847 q → False :=
  fun h80 h188 h574 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up188 h188))) (Strict.weak (up574 h574))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_188_546_578 (_rows : Prices q) : hit80 q → hit188 q → hit546 q → hit578 q → False :=
  fun h80 h188 h546 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up546 h546))) (Strict.weak (up578 h578))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_188_546_573 (_rows : Prices q) : hit80 q → hit188 q → hit546 q → hit573 q → False :=
  fun h80 h188 h546 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up546 h546))) (Strict.weak (up573 h573))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_188_390_571 (_rows : Prices q) : hit80 q → hit188 q → hit390 q → hit571 q → False :=
  fun h80 h188 h390 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up188 h188))) (Strict.weak (up390 h390))) (Strict.weak (up571 h571))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_182_346 (_rows : Prices q) : hit80 q → hit182 q → hit346 q → False :=
  fun h80 h182 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up182 h182))) (Strict.weak (up346 h346))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban80_170_543 (_rows : Prices q) : hit80 q → hit170 q → hit543 q → False :=
  fun h80 h170 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up170 h170))) (Strict.weak (up543 h543))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban80_166_624_847 (_rows : Prices q) : hit80 q → hit166 q → hit624 q → hit847 q → False :=
  fun h80 h166 h624 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up166 h166))) (Strict.weak (up624 h624))) (Strict.weak (up847 h847))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_160_847 (_rows : Prices q) : hit80 q → hit160 q → hit847 q → False :=
  fun h80 h160 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up160 h160))) (Strict.weak (up847 h847))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban80_160_361_543 (_rows : Prices q) : hit80 q → hit160 q → hit361 q → hit543 q → False :=
  fun h80 h160 h361 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up160 h160))) (Strict.weak (up361 h361))) (Strict.weak (up543 h543))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban80_158_624 (_rows : Prices q) : hit80 q → hit158 q → hit624 q → False :=
  fun h80 h158 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up158 h158))) (Strict.weak (up624 h624))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban80_158_604 (_rows : Prices q) : hit80 q → hit158 q → hit604 q → False :=
  fun h80 h158 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up158 h158))) (Strict.weak (up604 h604))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban80_153_543 (_rows : Prices q) : hit80 q → hit153 q → hit543 q → False :=
  fun h80 h153 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up153 h153))) (Strict.weak (up543 h543))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban80_152 (_rows : Prices q) : hit80 q → hit152 q → False :=
  fun h80 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up152 h152))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban80_151_629 (_rows : Prices q) : hit80 q → hit151 q → hit629 q → False :=
  fun h80 h151 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up151 h151))) (Strict.weak (up629 h629))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_151_626 (_rows : Prices q) : hit80 q → hit151 q → hit626 q → False :=
  fun h80 h151 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up151 h151))) (Strict.weak (up626 h626))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_136_537 (_rows : Prices q) : hit80 q → hit136 q → hit537 q → False :=
  fun h80 h136 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up136 h136))) (Strict.weak (up537 h537))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban80_114_878 (_rows : Prices q) : hit80 q → hit114 q → hit878 q → False :=
  fun h80 h114 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up114 h114))) (Strict.weak (up878 h878))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban80_104_539_555_624 (_rows : Prices q) : hit80 q → hit104 q → hit539 q → hit555 q → hit624 q → False :=
  fun h80 h104 h539 h555 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up104 h104))) (Strict.weak (up539 h539))) (Strict.weak (up555 h555))) (Strict.weak (up624 h624))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_87_513_605_631 (_rows : Prices q) : hit80 q → hit87 q → hit513 q → hit605 q → hit631 q → False :=
  fun h80 h87 h513 h605 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up513 h513))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up631 h631))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_87_155_629 (_rows : Prices q) : hit80 q → hit87 q → hit155 q → hit629 q → False :=
  fun h80 h87 h155 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up87 h87))) (Strict.weak (up155 h155))) (Strict.weak (up629 h629))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_87_145_597_625 (_rows : Prices q) : hit80 q → hit87 q → hit145 q → hit597 q → hit625 q → False :=
  fun h80 h87 h145 h597 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up87 h87))) (Strict.weak (up145 h145))) (Strict.weak (up597 h597))) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban80_n119 (_rows : Prices q) : hit80 q → ¬ hit119 q → False :=
  fun h80 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down119 h119)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban80_n267 (_rows : Prices q) : hit80 q → ¬ hit267 q → False :=
  fun h80 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down267 h267)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban80_n269 (_rows : Prices q) : hit80 q → ¬ hit269 q → False :=
  fun h80 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down269 h269)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban80_n271 (_rows : Prices q) : hit80 q → ¬ hit271 q → False :=
  fun h80 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down271 h271)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban80_n342 (_rows : Prices q) : hit80 q → ¬ hit342 q → False :=
  fun h80 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down342 h342)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban80_n344 (_rows : Prices q) : hit80 q → ¬ hit344 q → False :=
  fun h80 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down344 h344)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban80_n502 (_rows : Prices q) : hit80 q → ¬ hit502 q → False :=
  fun h80 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down502 h502)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban80_n503 (_rows : Prices q) : hit80 q → ¬ hit503 q → False :=
  fun h80 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down503 h503)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban79_768_845_992 (_rows : Prices q) : hit79 q → hit768 q → hit845 q → hit992 q → False :=
  fun h79 h768 h845 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up768 h768))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban79_751_845_878 (_rows : Prices q) : hit79 q → hit751 q → hit845 q → hit878 q → False :=
  fun h79 h751 h845 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up751 h751))) (Strict.weak (up845 h845))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban79_748_877 (_rows : Prices q) : hit79 q → hit748 q → hit877 q → False :=
  fun h79 h748 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up748 h748))) (Strict.weak (up877 h877))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban79_745_1002 (_rows : Prices q) : hit79 q → hit745 q → hit1002 q → False :=
  fun h79 h745 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up1002 h1002))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban79_719_751_878 (_rows : Prices q) : hit79 q → hit719 q → hit751 q → hit878 q → False :=
  fun h79 h719 h751 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up719 h719))) (Strict.weak (up751 h751))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban79_694_722_909 (_rows : Prices q) : hit79 q → hit694 q → hit722 q → hit909 q → False :=
  fun h79 h694 h722 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up694 h694))) (Strict.weak (up722 h722))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban79_694_721_847 (_rows : Prices q) : hit79 q → hit694 q → hit721 q → hit847 q → False :=
  fun h79 h694 h721 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up694 h694))) (Strict.weak (up721 h721))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban79_693_912 (_rows : Prices q) : hit79 q → hit693 q → hit912 q → False :=
  fun h79 h693 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up693 h693))) (Strict.weak (up912 h912))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban79_663_753_845 (_rows : Prices q) : hit79 q → hit663 q → hit753 q → hit845 q → False :=
  fun h79 h663 h753 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban79_663_694_722_906 (_rows : Prices q) : hit79 q → hit663 q → hit694 q → hit722 q → hit906 q → False :=
  fun h79 h663 h694 h722 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up663 h663))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up722 h722))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban79_639_737_751_873 (_rows : Prices q) : hit79 q → hit639 q → hit737 q → hit751 q → hit873 q → False :=
  fun h79 h639 h737 h751 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up639 h639))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban79_615_721 (_rows : Prices q) : hit79 q → hit615 q → hit721 q → False :=
  fun h79 h615 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up615 h615))) (Strict.weak (up721 h721))) (rowBound28 _rows)) rfl

theorem ban79_615_719 (_rows : Prices q) : hit79 q → hit615 q → hit719 q → False :=
  fun h79 h615 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up615 h615))) (Strict.weak (up719 h719))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban79_612_906 (_rows : Prices q) : hit79 q → hit612 q → hit906 q → False :=
  fun h79 h612 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up612 h612))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban79_612_874 (_rows : Prices q) : hit79 q → hit612 q → hit874 q → False :=
  fun h79 h612 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up612 h612))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban79_612_845 (_rows : Prices q) : hit79 q → hit612 q → hit845 q → False :=
  fun h79 h612 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up612 h612))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban79_611_845 (_rows : Prices q) : hit79 q → hit611 q → hit845 q → False :=
  fun h79 h611 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up611 h611))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban79_611_678 (_rows : Prices q) : hit79 q → hit611 q → hit678 q → False :=
  fun h79 h611 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban79_607_861 (_rows : Prices q) : hit79 q → hit607 q → hit861 q → False :=
  fun h79 h607 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up607 h607))) (Strict.weak (up861 h861))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban79_606_892 (_rows : Prices q) : hit79 q → hit606 q → hit892 q → False :=
  fun h79 h606 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up606 h606))) (Strict.weak (up892 h892))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban79_606_861 (_rows : Prices q) : hit79 q → hit606 q → hit861 q → False :=
  fun h79 h606 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up606 h606))) (Strict.weak (up861 h861))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban79_606_694_735_875 (_rows : Prices q) : hit79 q → hit606 q → hit694 q → hit735 q → hit875 q → False :=
  fun h79 h606 h694 h735 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up694 h694))) (Strict.weak (up735 h735))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban79_605 (_rows : Prices q) : hit79 q → hit605 q → False :=
  fun h79 h605 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up605 h605))) (rowBound32 _rows)) rfl

theorem ban79_601_650_654 (_rows : Prices q) : hit79 q → hit601 q → hit650 q → hit654 q → False :=
  fun h79 h601 h650 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up601 h601))) (Strict.weak (up650 h650))) (Strict.weak (up654 h654))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban79_597_752_912 (_rows : Prices q) : hit79 q → hit597 q → hit752 q → hit912 q → False :=
  fun h79 h597 h752 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up597 h597))) (Strict.weak (up752 h752))) (Strict.weak (up912 h912))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban79_597_730_751_874 (_rows : Prices q) : hit79 q → hit597 q → hit730 q → hit751 q → hit874 q → False :=
  fun h79 h597 h730 h751 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up597 h597))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up751 h751))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban79_597_695_874 (_rows : Prices q) : hit79 q → hit597 q → hit695 q → hit874 q → False :=
  fun h79 h597 h695 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up597 h597))) (Strict.weak (up695 h695))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban79_597_695_845 (_rows : Prices q) : hit79 q → hit597 q → hit695 q → hit845 q → False :=
  fun h79 h597 h695 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up597 h597))) (Strict.weak (up695 h695))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban79_593_859 (_rows : Prices q) : hit79 q → hit593 q → hit859 q → False :=
  fun h79 h593 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up593 h593))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban79_592_859 (_rows : Prices q) : hit79 q → hit592 q → hit859 q → False :=
  fun h79 h592 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up592 h592))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban79_585_615 (_rows : Prices q) : hit79 q → hit585 q → hit615 q → False :=
  fun h79 h585 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up585 h585))) (Strict.weak (up615 h615))) (rowBound21 _rows)) rfl

theorem ban79_582_614 (_rows : Prices q) : hit79 q → hit582 q → hit614 q → False :=
  fun h79 h582 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up582 h582))) (Strict.weak (up614 h614))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban79_573_615 (_rows : Prices q) : hit79 q → hit573 q → hit615 q → False :=
  fun h79 h573 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up573 h573))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban79_572_614 (_rows : Prices q) : hit79 q → hit572 q → hit614 q → False :=
  fun h79 h572 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up572 h572))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban79_571_614 (_rows : Prices q) : hit79 q → hit571 q → hit614 q → False :=
  fun h79 h571 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up571 h571))) (Strict.weak (up614 h614))) (rowBound32 _rows)) rfl

theorem ban79_566_847 (_rows : Prices q) : hit79 q → hit566 q → hit847 q → False :=
  fun h79 h566 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up566 h566))) (Strict.weak (up847 h847))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban79_554_761_872 (_rows : Prices q) : hit79 q → hit554 q → hit761 q → hit872 q → False :=
  fun h79 h554 h761 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up554 h554))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban79_552_755 (_rows : Prices q) : hit79 q → hit552 q → hit755 q → False :=
  fun h79 h552 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up552 h552))) (Strict.weak (up755 h755))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban79_546_697 (_rows : Prices q) : hit79 q → hit546 q → hit697 q → False :=
  fun h79 h546 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up546 h546))) (Strict.weak (up697 h697))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban79_543_753_845 (_rows : Prices q) : hit79 q → hit543 q → hit753 q → hit845 q → False :=
  fun h79 h543 h753 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up543 h543))) (Strict.weak (up753 h753))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban79_543_632 (_rows : Prices q) : hit79 q → hit543 q → hit632 q → False :=
  fun h79 h543 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up543 h543))) (Strict.weak (up632 h632))) (rowBound30 _rows)) rfl

theorem ban79_543_616 (_rows : Prices q) : hit79 q → hit543 q → hit616 q → False :=
  fun h79 h543 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up543 h543))) (Strict.weak (up616 h616))) (rowBound28 _rows)) rfl

theorem ban79_536_543 (_rows : Prices q) : hit79 q → hit536 q → hit543 q → False :=
  fun h79 h536 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up536 h536))) (Strict.weak (up543 h543))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban79_532_615_734 (_rows : Prices q) : hit79 q → hit532 q → hit615 q → hit734 q → False :=
  fun h79 h532 h615 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up532 h532))) (Strict.weak (up615 h615))) (Strict.weak (up734 h734))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban79_532_554 (_rows : Prices q) : hit79 q → hit532 q → hit554 q → False :=
  fun h79 h532 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up532 h532))) (Strict.weak (up554 h554))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban79_526_624 (_rows : Prices q) : hit79 q → hit526 q → hit624 q → False :=
  fun h79 h526 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up526 h526))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban79_524_735 (_rows : Prices q) : hit79 q → hit524 q → hit735 q → False :=
  fun h79 h524 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up735 h735))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban79_524_571 (_rows : Prices q) : hit79 q → hit524 q → hit571 q → False :=
  fun h79 h524 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up524 h524))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban79_518_695_906 (_rows : Prices q) : hit79 q → hit518 q → hit695 q → hit906 q → False :=
  fun h79 h518 h695 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up518 h518))) (Strict.weak (up695 h695))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban79_517_695_845 (_rows : Prices q) : hit79 q → hit517 q → hit695 q → hit845 q → False :=
  fun h79 h517 h695 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up517 h517))) (Strict.weak (up695 h695))) (Strict.weak (up845 h845))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban79_510_613 (_rows : Prices q) : hit79 q → hit510 q → hit613 q → False :=
  fun h79 h510 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up510 h510))) (Strict.weak (up613 h613))) (rowBound28 _rows)) rfl

theorem ban79_509_813_886 (_rows : Prices q) : hit79 q → hit509 q → hit813 q → hit886 q → False :=
  fun h79 h509 h813 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up509 h509))) (Strict.weak (up813 h813))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban79_363_745_886 (_rows : Prices q) : hit79 q → hit363 q → hit745 q → hit886 q → False :=
  fun h79 h363 h745 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up363 h363))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up886 h886))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban79_357_609 (_rows : Prices q) : hit79 q → hit357 q → hit609 q → False :=
  fun h79 h357 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up357 h357))) (Strict.weak (up609 h609))) (rowBound32 _rows)) rfl

theorem ban79_357_594 (_rows : Prices q) : hit79 q → hit357 q → hit594 q → False :=
  fun h79 h357 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up357 h357))) (Strict.weak (up594 h594))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban79_259_543_593 (_rows : Prices q) : hit79 q → hit259 q → hit543 q → hit593 q → False :=
  fun h79 h259 h543 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up259 h259))) (Strict.weak (up543 h543))) (Strict.weak (up593 h593))) (rowBound32 _rows)) rfl

theorem ban79_259_532_607_735 (_rows : Prices q) : hit79 q → hit259 q → hit532 q → hit607 q → hit735 q → False :=
  fun h79 h259 h532 h607 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up259 h259))) (Strict.weak (up532 h532))) (Strict.weak (up607 h607))) (Strict.weak (up735 h735))) (rowBound30 _rows)) rfl

theorem ban79_245_755_874 (_rows : Prices q) : hit79 q → hit245 q → hit755 q → hit874 q → False :=
  fun h79 h245 h755 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up245 h245))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban79_225_719_761_874 (_rows : Prices q) : hit79 q → hit225 q → hit719 q → hit761 q → hit874 q → False :=
  fun h79 h225 h719 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up225 h225))) (Strict.weak (up719 h719))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban79_217_768_879 (_rows : Prices q) : hit79 q → hit217 q → hit768 q → hit879 q → False :=
  fun h79 h217 h768 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up768 h768))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban79_209_624_879 (_rows : Prices q) : hit79 q → hit209 q → hit624 q → hit879 q → False :=
  fun h79 h209 h624 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up209 h209))) (Strict.weak (up624 h624))) (Strict.weak (up879 h879))) (rowBound35 _rows)) rfl

theorem ban79_209_586_695_874 (_rows : Prices q) : hit79 q → hit209 q → hit586 q → hit695 q → hit874 q → False :=
  fun h79 h209 h586 h695 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up586 h586))) (Strict.weak (up695 h695))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban79_192_611_855 (_rows : Prices q) : hit79 q → hit192 q → hit611 q → hit855 q → False :=
  fun h79 h192 h611 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up192 h192))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban79_182_346 (_rows : Prices q) : hit79 q → hit182 q → hit346 q → False :=
  fun h79 h182 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up182 h182))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban79_160_554_761_874 (_rows : Prices q) : hit79 q → hit160 q → hit554 q → hit761 q → hit874 q → False :=
  fun h79 h160 h554 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up160 h160))) (Strict.weak (up554 h554))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban79_158_745_874 (_rows : Prices q) : hit79 q → hit158 q → hit745 q → hit874 q → False :=
  fun h79 h158 h745 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up158 h158))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban79_145_607 (_rows : Prices q) : hit79 q → hit145 q → hit607 q → False :=
  fun h79 h145 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up145 h145))) (Strict.weak (up607 h607))) (rowBound32 _rows)) rfl

theorem ban79_105_607_873 (_rows : Prices q) : hit79 q → hit105 q → hit607 q → hit873 q → False :=
  fun h79 h105 h607 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up105 h105))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up873 h873))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban79_105_606 (_rows : Prices q) : hit79 q → hit105 q → hit606 q → False :=
  fun h79 h105 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up105 h105))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban79_105_592 (_rows : Prices q) : hit79 q → hit105 q → hit592 q → False :=
  fun h79 h105 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up105 h105))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban79_104_606_732_864 (_rows : Prices q) : hit79 q → hit104 q → hit606 q → hit732 q → hit864 q → False :=
  fun h79 h104 h606 h732 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up864 h864))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban79_100_585_606 (_rows : Prices q) : hit79 q → hit100 q → hit585 q → hit606 q → False :=
  fun h79 h100 h585 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up100 h100))) (Strict.weak (up585 h585))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban79_n124 (_rows : Prices q) : hit79 q → ¬ hit124 q → False :=
  fun h79 h124 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down124 h124)) (rowBound26 _rows)) rfl

theorem ban78_721_992 (_rows : Prices q) : hit78 q → hit721 q → hit992 q → False :=
  fun h78 h721 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up992 h992))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban78_634_963 (_rows : Prices q) : hit78 q → hit634 q → hit963 q → False :=
  fun h78 h634 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up634 h634))) (Strict.weak (up963 h963))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban78_627_678 (_rows : Prices q) : hit78 q → hit627 q → hit678 q → False :=
  fun h78 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban78_623_735 (_rows : Prices q) : hit78 q → hit623 q → hit735 q → False :=
  fun h78 h623 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up623 h623))) (Strict.weak (up735 h735))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban78_612_672 (_rows : Prices q) : hit78 q → hit612 q → hit672 q → False :=
  fun h78 h612 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up612 h612))) (Strict.weak (up672 h672))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban78_603_737 (_rows : Prices q) : hit78 q → hit603 q → hit737 q → False :=
  fun h78 h603 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up603 h603))) (Strict.weak (up737 h737))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban78_602_625 (_rows : Prices q) : hit78 q → hit602 q → hit625 q → False :=
  fun h78 h602 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up625 h625))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban78_598_854 (_rows : Prices q) : hit78 q → hit598 q → hit854 q → False :=
  fun h78 h598 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up598 h598))) (Strict.weak (up854 h854))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban78_597 (_rows : Prices q) : hit78 q → hit597 q → False :=
  fun h78 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up597 h597))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban78_591 (_rows : Prices q) : hit78 q → hit591 q → False :=
  fun h78 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up591 h591))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban78_585_604 (_rows : Prices q) : hit78 q → hit585 q → hit604 q → False :=
  fun h78 h585 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up585 h585))) (Strict.weak (up604 h604))) (rowBound27 _rows)) rfl

theorem ban78_573_601 (_rows : Prices q) : hit78 q → hit573 q → hit601 q → False :=
  fun h78 h573 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up573 h573))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban78_572_616 (_rows : Prices q) : hit78 q → hit572 q → hit616 q → False :=
  fun h78 h572 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban78_571_616 (_rows : Prices q) : hit78 q → hit571 q → hit616 q → False :=
  fun h78 h571 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up571 h571))) (Strict.weak (up616 h616))) (rowBound31 _rows)) rfl

theorem ban78_565_625_877 (_rows : Prices q) : hit78 q → hit565 q → hit625 q → hit877 q → False :=
  fun h78 h565 h625 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up565 h565))) (Strict.weak (up625 h625))) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban78_565_592 (_rows : Prices q) : hit78 q → hit565 q → hit592 q → False :=
  fun h78 h565 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up565 h565))) (Strict.weak (up592 h592))) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban78_559 (_rows : Prices q) : hit78 q → hit559 q → False :=
  fun h78 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up559 h559))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban78_557_624 (_rows : Prices q) : hit78 q → hit557 q → hit624 q → False :=
  fun h78 h557 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up557 h557))) (Strict.weak (up624 h624))) (rowBound27 _rows)) rfl

theorem ban78_543_632 (_rows : Prices q) : hit78 q → hit543 q → hit632 q → False :=
  fun h78 h543 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up543 h543))) (Strict.weak (up632 h632))) (rowBound31 _rows)) rfl

theorem ban78_526_581 (_rows : Prices q) : hit78 q → hit526 q → hit581 q → False :=
  fun h78 h526 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up526 h526))) (Strict.weak (up581 h581))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban78_525_584_618 (_rows : Prices q) : hit78 q → hit525 q → hit584 q → hit618 q → False :=
  fun h78 h525 h584 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up618 h618))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban78_525_574 (_rows : Prices q) : hit78 q → hit525 q → hit574 q → False :=
  fun h78 h525 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up525 h525))) (Strict.weak (up574 h574))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban78_525_571 (_rows : Prices q) : hit78 q → hit525 q → hit571 q → False :=
  fun h78 h525 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up525 h525))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban78_524_582 (_rows : Prices q) : hit78 q → hit524 q → hit582 q → False :=
  fun h78 h524 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up524 h524))) (Strict.weak (up582 h582))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban78_514_906 (_rows : Prices q) : hit78 q → hit514 q → hit906 q → False :=
  fun h78 h514 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up514 h514))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban78_514_543 (_rows : Prices q) : hit78 q → hit514 q → hit543 q → False :=
  fun h78 h514 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up514 h514))) (Strict.weak (up543 h543))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban78_513_537 (_rows : Prices q) : hit78 q → hit513 q → hit537 q → False :=
  fun h78 h513 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up513 h513))) (Strict.weak (up537 h537))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban78_513_524_571 (_rows : Prices q) : hit78 q → hit513 q → hit524 q → hit571 q → False :=
  fun h78 h513 h524 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up513 h513))) (Strict.weak (up524 h524))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban78_510_583_612 (_rows : Prices q) : hit78 q → hit510 q → hit583 q → hit612 q → False :=
  fun h78 h510 h583 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up583 h583))) (Strict.weak (up612 h612))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban78_510_554 (_rows : Prices q) : hit78 q → hit510 q → hit554 q → False :=
  fun h78 h510 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up510 h510))) (Strict.weak (up554 h554))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban78_357_600 (_rows : Prices q) : hit78 q → hit357 q → hit600 q → False :=
  fun h78 h357 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up357 h357))) (Strict.weak (up600 h600))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban78_216_346_624 (_rows : Prices q) : hit78 q → hit216 q → hit346 q → hit624 q → False :=
  fun h78 h216 h346 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up216 h216))) (Strict.weak (up346 h346))) (Strict.weak (up624 h624))) (rowBound29 _rows)) rfl

theorem ban78_211_723_757_874 (_rows : Prices q) : hit78 q → hit211 q → hit723 q → hit757 q → hit874 q → False :=
  fun h78 h211 h723 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban78_183_392 (_rows : Prices q) : hit78 q → hit183 q → hit392 q → False :=
  fun h78 h183 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up183 h183))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban78_158_449_629 (_rows : Prices q) : hit78 q → hit158 q → hit449 q → hit629 q → False :=
  fun h78 h158 h449 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up158 h158))) (Strict.weak (up449 h449))) (Strict.weak (up629 h629))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban78_158_449_571_614 (_rows : Prices q) : hit78 q → hit158 q → hit449 q → hit571 q → hit614 q → False :=
  fun h78 h158 h449 h571 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up158 h158))) (Strict.weak (up449 h449))) (Strict.weak (up571 h571))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban78_158_392_624 (_rows : Prices q) : hit78 q → hit158 q → hit392 q → hit624 q → False :=
  fun h78 h158 h392 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up158 h158))) (Strict.weak (up392 h392))) (Strict.weak (up624 h624))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban78_158_346_624 (_rows : Prices q) : hit78 q → hit158 q → hit346 q → hit624 q → False :=
  fun h78 h158 h346 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up158 h158))) (Strict.weak (up346 h346))) (Strict.weak (up624 h624))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban78_156_601 (_rows : Prices q) : hit78 q → hit156 q → hit601 q → False :=
  fun h78 h156 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up156 h156))) (Strict.weak (up601 h601))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban78_152_346_398 (_rows : Prices q) : hit78 q → hit152 q → hit346 q → hit398 q → False :=
  fun h78 h152 h346 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up152 h152))) (Strict.weak (up346 h346))) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban78_145_599 (_rows : Prices q) : hit78 q → hit145 q → hit599 q → False :=
  fun h78 h145 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up145 h145))) (Strict.weak (up599 h599))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban78_145_593 (_rows : Prices q) : hit78 q → hit145 q → hit593 q → False :=
  fun h78 h145 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up145 h145))) (Strict.weak (up593 h593))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban78_136_624_880 (_rows : Prices q) : hit78 q → hit136 q → hit624 q → hit880 q → False :=
  fun h78 h136 h624 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up136 h136))) (Strict.weak (up624 h624))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban78_105_594 (_rows : Prices q) : hit78 q → hit105 q → hit594 q → False :=
  fun h78 h105 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up105 h105))) (Strict.weak (up594 h594))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban78_92_209_537_757_874 (_rows : Prices q) : hit78 q → hit92 q → hit209 q → hit537 q → hit757 q → hit874 q → False :=
  fun h78 h92 h209 h537 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban78_92_158_377_624 (_rows : Prices q) : hit78 q → hit92 q → hit158 q → hit377 q → hit624 q → False :=
  fun h78 h92 h158 h377 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up377 h377))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban78_n123 (_rows : Prices q) : hit78 q → ¬ hit123 q → False :=
  fun h78 h123 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down123 h123)) (rowBound26 _rows)) rfl

theorem ban78_n268 (_rows : Prices q) : hit78 q → ¬ hit268 q → False :=
  fun h78 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down268 h268)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban78_n271 (_rows : Prices q) : hit78 q → ¬ hit271 q → False :=
  fun h78 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down271 h271)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban78_n504 (_rows : Prices q) : hit78 q → ¬ hit504 q → False :=
  fun h78 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down504 h504)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban78_n506 (_rows : Prices q) : hit78 q → ¬ hit506 q → False :=
  fun h78 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down506 h506)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban77_527 (_rows : Prices q) : hit77 q → hit527 q → False :=
  fun h77 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up527 h527))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban77_520_761_906 (_rows : Prices q) : hit77 q → hit520 q → hit761 q → hit906 q → False :=
  fun h77 h520 h761 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban77_520_761_872 (_rows : Prices q) : hit77 q → hit520 q → hit761 q → hit872 q → False :=
  fun h77 h520 h761 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban77_510_871 (_rows : Prices q) : hit77 q → hit510 q → hit871 q → False :=
  fun h77 h510 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up510 h510))) (Strict.weak (up871 h871))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban77_357_600 (_rows : Prices q) : hit77 q → hit357 q → hit600 q → False :=
  fun h77 h357 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up357 h357))) (Strict.weak (up600 h600))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban77_n78 (_rows : Prices q) : hit77 q → ¬ hit78 q → False :=
  fun h77 h78 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down78 h78)) (rowBound30 _rows)) rfl

theorem ban77_n79 (_rows : Prices q) : hit77 q → ¬ hit79 q → False :=
  fun h77 h79 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down79 h79)) (rowBound31 _rows)) rfl

theorem ban77_n123 (_rows : Prices q) : hit77 q → ¬ hit123 q → False :=
  fun h77 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down123 h123)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban77_n124 (_rows : Prices q) : hit77 q → ¬ hit124 q → False :=
  fun h77 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down124 h124)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban77_n268 (_rows : Prices q) : hit77 q → ¬ hit268 q → False :=
  fun h77 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down268 h268)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban77_n506 (_rows : Prices q) : hit77 q → ¬ hit506 q → False :=
  fun h77 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down506 h506)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban76_865_870 (_rows : Prices q) : hit76 q → hit865 q → hit870 q → False :=
  fun h76 h865 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up865 h865))) (Strict.weak (up870 h870))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_847_895 (_rows : Prices q) : hit76 q → hit847 q → hit895 q → False :=
  fun h76 h847 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up847 h847))) (Strict.weak (up895 h895))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_847_848 (_rows : Prices q) : hit76 q → hit847 q → hit848 q → False :=
  fun h76 h847 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up847 h847))) (Strict.weak (up848 h848))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_768_799_906_983 (_rows : Prices q) : hit76 q → hit768 q → hit799 q → hit906 q → hit983 q → False :=
  fun h76 h768 h799 h906 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up799 h799))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_761_806_906_983 (_rows : Prices q) : hit76 q → hit761 q → hit806 q → hit906 q → hit983 q → False :=
  fun h76 h761 h806 h906 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up761 h761))) (Strict.weak (up806 h806))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_743_906_983 (_rows : Prices q) : hit76 q → hit743 q → hit906 q → hit983 q → False :=
  fun h76 h743 h906 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up743 h743))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_737_743_906 (_rows : Prices q) : hit76 q → hit737 q → hit743 q → hit906 q → False :=
  fun h76 h737 h743 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up737 h737))) (Strict.weak (up743 h743))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_732_770_845 (_rows : Prices q) : hit76 q → hit732 q → hit770 q → hit845 q → False :=
  fun h76 h732 h770 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up732 h732))) (Strict.weak (up770 h770))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_730_807_847 (_rows : Prices q) : hit76 q → hit730 q → hit807 q → hit847 q → False :=
  fun h76 h730 h807 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up730 h730))) (Strict.weak (up807 h807))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_729_748_874 (_rows : Prices q) : hit76 q → hit729 q → hit748 q → hit874 q → False :=
  fun h76 h729 h748 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up729 h729))) (Strict.weak (up748 h748))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_727_906 (_rows : Prices q) : hit76 q → hit727 q → hit906 q → False :=
  fun h76 h727 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up727 h727))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_727_874 (_rows : Prices q) : hit76 q → hit727 q → hit874 q → False :=
  fun h76 h727 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up727 h727))) (Strict.weak (up874 h874))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_727_847 (_rows : Prices q) : hit76 q → hit727 q → hit847 q → False :=
  fun h76 h727 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up727 h727))) (Strict.weak (up847 h847))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_724_906 (_rows : Prices q) : hit76 q → hit724 q → hit906 q → False :=
  fun h76 h724 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up724 h724))) (Strict.weak (up906 h906))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_724_877 (_rows : Prices q) : hit76 q → hit724 q → hit877 q → False :=
  fun h76 h724 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up724 h724))) (Strict.weak (up877 h877))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_724_874 (_rows : Prices q) : hit76 q → hit724 q → hit874 q → False :=
  fun h76 h724 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up724 h724))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_724_847 (_rows : Prices q) : hit76 q → hit724 q → hit847 q → False :=
  fun h76 h724 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up724 h724))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_722_906 (_rows : Prices q) : hit76 q → hit722 q → hit906 q → False :=
  fun h76 h722 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up722 h722))) (Strict.weak (up906 h906))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_722_877 (_rows : Prices q) : hit76 q → hit722 q → hit877 q → False :=
  fun h76 h722 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up722 h722))) (Strict.weak (up877 h877))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_722_874 (_rows : Prices q) : hit76 q → hit722 q → hit874 q → False :=
  fun h76 h722 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up722 h722))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_721_910 (_rows : Prices q) : hit76 q → hit721 q → hit910 q → False :=
  fun h76 h721 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up721 h721))) (Strict.weak (up910 h910))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_721_890_962 (_rows : Prices q) : hit76 q → hit721 q → hit890 q → hit962 q → False :=
  fun h76 h721 h890 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up890 h890))) (Strict.weak (up962 h962))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_721_874 (_rows : Prices q) : hit76 q → hit721 q → hit874 q → False :=
  fun h76 h721 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up721 h721))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_721_848 (_rows : Prices q) : hit76 q → hit721 q → hit848 q → False :=
  fun h76 h721 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up721 h721))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban76_624_735_847 (_rows : Prices q) : hit76 q → hit624 q → hit735 q → hit847 q → False :=
  fun h76 h624 h735 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up624 h624))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_624_732_847 (_rows : Prices q) : hit76 q → hit624 q → hit732 q → hit847 q → False :=
  fun h76 h624 h732 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up624 h624))) (Strict.weak (up732 h732))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_624_729_847 (_rows : Prices q) : hit76 q → hit624 q → hit729 q → hit847 q → False :=
  fun h76 h624 h729 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up624 h624))) (Strict.weak (up729 h729))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_624_672_874 (_rows : Prices q) : hit76 q → hit624 q → hit672 q → hit874 q → False :=
  fun h76 h624 h672 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up624 h624))) (Strict.weak (up672 h672))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_612_732_845 (_rows : Prices q) : hit76 q → hit612 q → hit732 q → hit845 q → False :=
  fun h76 h612 h732 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up612 h612))) (Strict.weak (up732 h732))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_606_732_845 (_rows : Prices q) : hit76 q → hit606 q → hit732 q → hit845 q → False :=
  fun h76 h606 h732 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up606 h606))) (Strict.weak (up732 h732))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_605_1009 (_rows : Prices q) : hit76 q → hit605 q → hit1009 q → False :=
  fun h76 h605 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up605 h605))) (Strict.weak (up1009 h1009))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban76_605_729_874 (_rows : Prices q) : hit76 q → hit605 q → hit729 q → hit874 q → False :=
  fun h76 h605 h729 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up605 h605))) (Strict.weak (up729 h729))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_604_672_874 (_rows : Prices q) : hit76 q → hit604 q → hit672 q → hit874 q → False :=
  fun h76 h604 h672 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up604 h604))) (Strict.weak (up672 h672))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_603_735 (_rows : Prices q) : hit76 q → hit603 q → hit735 q → False :=
  fun h76 h603 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up603 h603))) (Strict.weak (up735 h735))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban76_597_874_886 (_rows : Prices q) : hit76 q → hit597 q → hit874 q → hit886 q → False :=
  fun h76 h597 h874 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up597 h597))) (Strict.weak (up874 h874))) (Strict.weak (up886 h886))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_597_853_906 (_rows : Prices q) : hit76 q → hit597 q → hit853 q → hit906 q → False :=
  fun h76 h597 h853 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up597 h597))) (Strict.weak (up853 h853))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_585_604 (_rows : Prices q) : hit76 q → hit585 q → hit604 q → False :=
  fun h76 h585 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up585 h585))) (Strict.weak (up604 h604))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban76_584_586 (_rows : Prices q) : hit76 q → hit584 q → hit586 q → False :=
  fun h76 h584 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up584 h584))) (Strict.weak (up586 h586))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban76_583_755 (_rows : Prices q) : hit76 q → hit583 q → hit755 q → False :=
  fun h76 h583 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban76_583_745 (_rows : Prices q) : hit76 q → hit583 q → hit745 q → False :=
  fun h76 h583 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up583 h583))) (Strict.weak (up745 h745))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban76_583_615 (_rows : Prices q) : hit76 q → hit583 q → hit615 q → False :=
  fun h76 h583 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up583 h583))) (Strict.weak (up615 h615))) (rowBound11 _rows)) rfl

theorem ban76_583_613 (_rows : Prices q) : hit76 q → hit583 q → hit613 q → False :=
  fun h76 h583 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban76_583_609 (_rows : Prices q) : hit76 q → hit583 q → hit609 q → False :=
  fun h76 h583 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up583 h583))) (Strict.weak (up609 h609))) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban76_583_607 (_rows : Prices q) : hit76 q → hit583 q → hit607 q → False :=
  fun h76 h583 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up583 h583))) (Strict.weak (up607 h607))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban76_583_606 (_rows : Prices q) : hit76 q → hit583 q → hit606 q → False :=
  fun h76 h583 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up583 h583))) (Strict.weak (up606 h606))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban76_582 (_rows : Prices q) : hit76 q → hit582 q → False :=
  fun h76 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up582 h582))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban76_581_761_906 (_rows : Prices q) : hit76 q → hit581 q → hit761 q → hit906 q → False :=
  fun h76 h581 h761 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up581 h581))) (Strict.weak (up761 h761))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_581_615_656 (_rows : Prices q) : hit76 q → hit581 q → hit615 q → hit656 q → False :=
  fun h76 h581 h615 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban76_581_609_656 (_rows : Prices q) : hit76 q → hit581 q → hit609 q → hit656 q → False :=
  fun h76 h581 h609 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up581 h581))) (Strict.weak (up609 h609))) (Strict.weak (up656 h656))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban76_581_603 (_rows : Prices q) : hit76 q → hit581 q → hit603 q → False :=
  fun h76 h581 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban76_578_874 (_rows : Prices q) : hit76 q → hit578 q → hit874 q → False :=
  fun h76 h578 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up578 h578))) (Strict.weak (up874 h874))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_574_890 (_rows : Prices q) : hit76 q → hit574 q → hit890 q → False :=
  fun h76 h574 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up574 h574))) (Strict.weak (up890 h890))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_574_878 (_rows : Prices q) : hit76 q → hit574 q → hit878 q → False :=
  fun h76 h574 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up574 h574))) (Strict.weak (up878 h878))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_574_853 (_rows : Prices q) : hit76 q → hit574 q → hit853 q → False :=
  fun h76 h574 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up574 h574))) (Strict.weak (up853 h853))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_573_615_730 (_rows : Prices q) : hit76 q → hit573 q → hit615 q → hit730 q → False :=
  fun h76 h573 h615 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up615 h615))) (Strict.weak (up730 h730))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban76_573_615_678 (_rows : Prices q) : hit76 q → hit573 q → hit615 q → hit678 q → False :=
  fun h76 h573 h615 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up615 h615))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban76_572 (_rows : Prices q) : hit76 q → hit572 q → False :=
  fun h76 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up572 h572))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban76_571_868 (_rows : Prices q) : hit76 q → hit571 q → hit868 q → False :=
  fun h76 h571 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up571 h571))) (Strict.weak (up868 h868))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_571_847 (_rows : Prices q) : hit76 q → hit571 q → hit847 q → False :=
  fun h76 h571 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up571 h571))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_566 (_rows : Prices q) : hit76 q → hit566 q → False :=
  fun h76 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up566 h566))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban76_557_800_874 (_rows : Prices q) : hit76 q → hit557 q → hit800 q → hit874 q → False :=
  fun h76 h557 h800 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up557 h557))) (Strict.weak (up800 h800))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban76_557_624 (_rows : Prices q) : hit76 q → hit557 q → hit624 q → False :=
  fun h76 h557 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up557 h557))) (Strict.weak (up624 h624))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban76_556_624 (_rows : Prices q) : hit76 q → hit556 q → hit624 q → False :=
  fun h76 h556 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up556 h556))) (Strict.weak (up624 h624))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban76_555_624 (_rows : Prices q) : hit76 q → hit555 q → hit624 q → False :=
  fun h76 h555 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up555 h555))) (Strict.weak (up624 h624))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban76_554 (_rows : Prices q) : hit76 q → hit554 q → False :=
  fun h76 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up554 h554))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban76_553_875 (_rows : Prices q) : hit76 q → hit553 q → hit875 q → False :=
  fun h76 h553 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up553 h553))) (Strict.weak (up875 h875))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban76_550_888 (_rows : Prices q) : hit76 q → hit550 q → hit888 q → False :=
  fun h76 h550 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up550 h550))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_547_571_874 (_rows : Prices q) : hit76 q → hit547 q → hit571 q → hit874 q → False :=
  fun h76 h547 h571 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up547 h547))) (Strict.weak (up571 h571))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_546_581_626 (_rows : Prices q) : hit76 q → hit546 q → hit581 q → hit626 q → False :=
  fun h76 h546 h581 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up626 h626))) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban76_546_578 (_rows : Prices q) : hit76 q → hit546 q → hit578 q → False :=
  fun h76 h546 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up546 h546))) (Strict.weak (up578 h578))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban76_545_888 (_rows : Prices q) : hit76 q → hit545 q → hit888 q → False :=
  fun h76 h545 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up545 h545))) (Strict.weak (up888 h888))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_545_851 (_rows : Prices q) : hit76 q → hit545 q → hit851 q → False :=
  fun h76 h545 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up545 h545))) (Strict.weak (up851 h851))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_545_571_874 (_rows : Prices q) : hit76 q → hit545 q → hit571 q → hit874 q → False :=
  fun h76 h545 h571 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up545 h545))) (Strict.weak (up571 h571))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_544 (_rows : Prices q) : hit76 q → hit544 q → False :=
  fun h76 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up544 h544))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban76_543_875 (_rows : Prices q) : hit76 q → hit543 q → hit875 q → False :=
  fun h76 h543 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up543 h543))) (Strict.weak (up875 h875))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban76_543_845 (_rows : Prices q) : hit76 q → hit543 q → hit845 q → False :=
  fun h76 h543 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up543 h543))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_543_633 (_rows : Prices q) : hit76 q → hit543 q → hit633 q → False :=
  fun h76 h543 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up543 h543))) (Strict.weak (up633 h633))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban76_526_581 (_rows : Prices q) : hit76 q → hit526 q → hit581 q → False :=
  fun h76 h526 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up581 h581))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban76_526_571 (_rows : Prices q) : hit76 q → hit526 q → hit571 q → False :=
  fun h76 h526 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up526 h526))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban76_525_581 (_rows : Prices q) : hit76 q → hit525 q → hit581 q → False :=
  fun h76 h525 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up525 h525))) (Strict.weak (up581 h581))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban76_521_581 (_rows : Prices q) : hit76 q → hit521 q → hit581 q → False :=
  fun h76 h521 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up521 h521))) (Strict.weak (up581 h581))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban76_510_874_897 (_rows : Prices q) : hit76 q → hit510 q → hit874 q → hit897 q → False :=
  fun h76 h510 h874 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up510 h510))) (Strict.weak (up874 h874))) (Strict.weak (up897 h897))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_510_730_874 (_rows : Prices q) : hit76 q → hit510 q → hit730 q → hit874 q → False :=
  fun h76 h510 h730 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up510 h510))) (Strict.weak (up730 h730))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_363_761_806_906 (_rows : Prices q) : hit76 q → hit363 q → hit761 q → hit806 q → hit906 q → False :=
  fun h76 h363 h761 h806 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up761 h761))) (Strict.weak (up806 h806))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_359_906 (_rows : Prices q) : hit76 q → hit359 q → hit906 q → False :=
  fun h76 h359 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up359 h359))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_357_578 (_rows : Prices q) : hit76 q → hit357 q → hit578 q → False :=
  fun h76 h357 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up357 h357))) (Strict.weak (up578 h578))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban76_357_550 (_rows : Prices q) : hit76 q → hit357 q → hit550 q → False :=
  fun h76 h357 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up357 h357))) (Strict.weak (up550 h550))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban76_346_364_906 (_rows : Prices q) : hit76 q → hit346 q → hit364 q → hit906 q → False :=
  fun h76 h346 h364 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up346 h346))) (Strict.weak (up364 h364))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_221_874 (_rows : Prices q) : hit76 q → hit221 q → hit874 q → False :=
  fun h76 h221 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up221 h221))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_211_874 (_rows : Prices q) : hit76 q → hit211 q → hit874 q → False :=
  fun h76 h211 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up211 h211))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_209_217_874 (_rows : Prices q) : hit76 q → hit209 q → hit217 q → hit874 q → False :=
  fun h76 h209 h217 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up209 h209))) (Strict.weak (up217 h217))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_207_649 (_rows : Prices q) : hit76 q → hit207 q → hit649 q → False :=
  fun h76 h207 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up207 h207))) (Strict.weak (up649 h649))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban76_207_624_868 (_rows : Prices q) : hit76 q → hit207 q → hit624 q → hit868 q → False :=
  fun h76 h207 h624 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up207 h207))) (Strict.weak (up624 h624))) (Strict.weak (up868 h868))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_207_605_732_853 (_rows : Prices q) : hit76 q → hit207 q → hit605 q → hit732 q → hit853 q → False :=
  fun h76 h207 h605 h732 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up207 h207))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up853 h853))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_207_575 (_rows : Prices q) : hit76 q → hit207 q → hit575 q → False :=
  fun h76 h207 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up207 h207))) (Strict.weak (up575 h575))) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban76_207_571_624_853 (_rows : Prices q) : hit76 q → hit207 q → hit571 q → hit624 q → hit853 q → False :=
  fun h76 h207 h571 h624 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up207 h207))) (Strict.weak (up571 h571))) (Strict.weak (up624 h624))) (Strict.weak (up853 h853))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_204_547 (_rows : Prices q) : hit76 q → hit204 q → hit547 q → False :=
  fun h76 h204 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up204 h204))) (Strict.weak (up547 h547))) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban76_202_737_743 (_rows : Prices q) : hit76 q → hit202 q → hit737 q → hit743 q → False :=
  fun h76 h202 h737 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up737 h737))) (Strict.weak (up743 h743))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban76_194_357_547_581 (_rows : Prices q) : hit76 q → hit194 q → hit357 q → hit547 q → hit581 q → False :=
  fun h76 h194 h357 h547 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up194 h194))) (Strict.weak (up357 h357))) (Strict.weak (up547 h547))) (Strict.weak (up581 h581))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban76_192_745_853_855 (_rows : Prices q) : hit76 q → hit192 q → hit745 q → hit853 q → hit855 q → False :=
  fun h76 h192 h745 h853 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up855 h855))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_192_524_575 (_rows : Prices q) : hit76 q → hit192 q → hit524 q → hit575 q → False :=
  fun h76 h192 h524 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up192 h192))) (Strict.weak (up524 h524))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban76_192_524_571_853 (_rows : Prices q) : hit76 q → hit192 q → hit524 q → hit571 q → hit853 q → False :=
  fun h76 h192 h524 h571 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up192 h192))) (Strict.weak (up524 h524))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_188_874 (_rows : Prices q) : hit76 q → hit188 q → hit874 q → False :=
  fun h76 h188 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up188 h188))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_158_624_874 (_rows : Prices q) : hit76 q → hit158 q → hit624 q → hit874 q → False :=
  fun h76 h158 h624 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up158 h158))) (Strict.weak (up624 h624))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban76_151_624_868 (_rows : Prices q) : hit76 q → hit151 q → hit624 q → hit868 q → False :=
  fun h76 h151 h624 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_151_438_626 (_rows : Prices q) : hit76 q → hit151 q → hit438 q → hit626 q → False :=
  fun h76 h151 h438 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up151 h151))) (Strict.weak (up438 h438))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban76_151_209_624_874 (_rows : Prices q) : hit76 q → hit151 q → hit209 q → hit624 q → hit874 q → False :=
  fun h76 h151 h209 h624 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up151 h151))) (Strict.weak (up209 h209))) (Strict.weak (up624 h624))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_145_575 (_rows : Prices q) : hit76 q → hit145 q → hit575 q → False :=
  fun h76 h145 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up145 h145))) (Strict.weak (up575 h575))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban76_145_547 (_rows : Prices q) : hit76 q → hit145 q → hit547 q → False :=
  fun h76 h145 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up145 h145))) (Strict.weak (up547 h547))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban76_136_571_874 (_rows : Prices q) : hit76 q → hit136 q → hit571 q → hit874 q → False :=
  fun h76 h136 h571 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up136 h136))) (Strict.weak (up571 h571))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban76_125_510_629_874 (_rows : Prices q) : hit76 q → hit125 q → hit510 q → hit629 q → hit874 q → False :=
  fun h76 h125 h510 h629 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up125 h125))) (Strict.weak (up510 h510))) (Strict.weak (up629 h629))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_104_545_571 (_rows : Prices q) : hit76 q → hit104 q → hit545 q → hit571 q → False :=
  fun h76 h104 h545 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up104 h104))) (Strict.weak (up545 h545))) (Strict.weak (up571 h571))) (rowBound32 _rows)) rfl

theorem ban76_96_510_874 (_rows : Prices q) : hit76 q → hit96 q → hit510 q → hit874 q → False :=
  fun h76 h96 h510 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up96 h96))) (Strict.weak (up510 h510))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban76_87_605_732 (_rows : Prices q) : hit76 q → hit87 q → hit605 q → hit732 q → False :=
  fun h76 h87 h605 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up87 h87))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up732 h732))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban76_n344 (_rows : Prices q) : hit76 q → ¬ hit344 q → False :=
  fun h76 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down344 h344)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban75_786_906 (_rows : Prices q) : hit75 q → hit786 q → hit906 q → False :=
  fun h75 h786 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up786 h786))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban75_782_874 (_rows : Prices q) : hit75 q → hit782 q → hit874 q → False :=
  fun h75 h782 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up782 h782))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban75_778_845 (_rows : Prices q) : hit75 q → hit778 q → hit845 q → False :=
  fun h75 h778 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban75_774_845 (_rows : Prices q) : hit75 q → hit774 q → hit845 q → False :=
  fun h75 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban75_771 (_rows : Prices q) : hit75 q → hit771 q → False :=
  fun h75 h771 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up771 h771))) (rowBound28 _rows)) rfl

theorem ban75_769_845 (_rows : Prices q) : hit75 q → hit769 q → hit845 q → False :=
  fun h75 h769 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up769 h769))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban75_768_874 (_rows : Prices q) : hit75 q → hit768 q → hit874 q → False :=
  fun h75 h768 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up768 h768))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban75_768_845 (_rows : Prices q) : hit75 q → hit768 q → hit845 q → False :=
  fun h75 h768 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up768 h768))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban75_649_654 (_rows : Prices q) : hit75 q → hit649 q → hit654 q → False :=
  fun h75 h649 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up649 h649))) (Strict.weak (up654 h654))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban75_641 (_rows : Prices q) : hit75 q → hit641 q → False :=
  fun h75 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up641 h641))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban75_639 (_rows : Prices q) : hit75 q → hit639 q → False :=
  fun h75 h639 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up639 h639))) (rowBound30 _rows)) rfl

theorem ban75_417_597_906 (_rows : Prices q) : hit75 q → hit417 q → hit597 q → hit906 q → False :=
  fun h75 h417 h597 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up417 h417))) (Strict.weak (up597 h597))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound19 _rows)) (rowBound20 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban75_405_761_906 (_rows : Prices q) : hit75 q → hit405 q → hit761 q → hit906 q → False :=
  fun h75 h405 h761 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up405 h405))) (Strict.weak (up761 h761))) (Strict.weak (up906 h906))) (rowBound35 _rows)) rfl

theorem ban75_357_819 (_rows : Prices q) : hit75 q → hit357 q → hit819 q → False :=
  fun h75 h357 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up357 h357))) (Strict.weak (up819 h819))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban75_300_380 (_rows : Prices q) : hit75 q → hit300 q → hit380 q → False :=
  fun h75 h300 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up300 h300))) (Strict.weak (up380 h380))) (rowBound3 _rows)) rfl

theorem ban75_145_813 (_rows : Prices q) : hit75 q → hit145 q → hit813 q → False :=
  fun h75 h145 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up145 h145))) (Strict.weak (up813 h813))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban75_119_604_845 (_rows : Prices q) : hit75 q → hit119 q → hit604 q → hit845 q → False :=
  fun h75 h119 h604 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up119 h119))) (Strict.weak (up604 h604))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban75_92_809_906 (_rows : Prices q) : hit75 q → hit92 q → hit809 q → hit906 q → False :=
  fun h75 h92 h809 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up92 h92))) (Strict.weak (up809 h809))) (Strict.weak (up906 h906))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban75_87_604 (_rows : Prices q) : hit75 q → hit87 q → hit604 q → False :=
  fun h75 h87 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up87 h87))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound28 _rows)) rfl

theorem ban75_n67 (_rows : Prices q) : hit75 q → ¬ hit67 q → False :=
  fun h75 h67 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down67 h67)) (rowBound21 _rows)) rfl

theorem ban75_n106 (_rows : Prices q) : hit75 q → ¬ hit106 q → False :=
  fun h75 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down106 h106)) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban75_n296 (_rows : Prices q) : hit75 q → ¬ hit296 q → False :=
  fun h75 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down296 h296)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban75_n732 (_rows : Prices q) : hit75 q → ¬ hit732 q → False :=
  fun h75 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down732 h732)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban74_794_881 (_rows : Prices q) : hit74 q → hit794 q → hit881 q → False :=
  fun h74 h794 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up794 h794))) (Strict.weak (up881 h881))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban74_768_881 (_rows : Prices q) : hit74 q → hit768 q → hit881 q → False :=
  fun h74 h768 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up768 h768))) (Strict.weak (up881 h881))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban74_761_880 (_rows : Prices q) : hit74 q → hit761 q → hit880 q → False :=
  fun h74 h761 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up761 h761))) (Strict.weak (up880 h880))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban74_756_879 (_rows : Prices q) : hit74 q → hit756 q → hit879 q → False :=
  fun h74 h756 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up756 h756))) (Strict.weak (up879 h879))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban74_675_691_864 (_rows : Prices q) : hit74 q → hit675 q → hit691 q → hit864 q → False :=
  fun h74 h675 h691 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up675 h675))) (Strict.weak (up691 h691))) (Strict.weak (up864 h864))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban74_614 (_rows : Prices q) : hit74 q → hit614 q → False :=
  fun h74 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up614 h614))) (rowBound13 _rows)) (rowBound31 _rows)) rfl

theorem ban74_603 (_rows : Prices q) : hit74 q → hit603 q → False :=
  fun h74 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up603 h603))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban74_602 (_rows : Prices q) : hit74 q → hit602 q → False :=
  fun h74 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up602 h602))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban74_595 (_rows : Prices q) : hit74 q → hit595 q → False :=
  fun h74 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up595 h595))) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban74_586_859 (_rows : Prices q) : hit74 q → hit586 q → hit859 q → False :=
  fun h74 h586 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up586 h586))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban74_555 (_rows : Prices q) : hit74 q → hit555 q → False :=
  fun h74 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up555 h555))) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban74_546 (_rows : Prices q) : hit74 q → hit546 q → False :=
  fun h74 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up546 h546))) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban74_536_565 (_rows : Prices q) : hit74 q → hit536 q → hit565 q → False :=
  fun h74 h536 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up536 h536))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban74_533_553 (_rows : Prices q) : hit74 q → hit533 q → hit553 q → False :=
  fun h74 h533 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up533 h533))) (Strict.weak (up553 h553))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban74_528_983 (_rows : Prices q) : hit74 q → hit528 q → hit983 q → False :=
  fun h74 h528 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up528 h528))) (Strict.weak (up983 h983))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban74_528_861 (_rows : Prices q) : hit74 q → hit528 q → hit861 q → False :=
  fun h74 h528 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up528 h528))) (Strict.weak (up861 h861))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban74_528_613 (_rows : Prices q) : hit74 q → hit528 q → hit613 q → False :=
  fun h74 h528 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up528 h528))) (Strict.weak (up613 h613))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban74_526 (_rows : Prices q) : hit74 q → hit526 q → False :=
  fun h74 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up526 h526))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban74_525_568 (_rows : Prices q) : hit74 q → hit525 q → hit568 q → False :=
  fun h74 h525 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up525 h525))) (Strict.weak (up568 h568))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban74_519 (_rows : Prices q) : hit74 q → hit519 q → False :=
  fun h74 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up519 h519))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban74_516 (_rows : Prices q) : hit74 q → hit516 q → False :=
  fun h74 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up516 h516))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban74_510_853 (_rows : Prices q) : hit74 q → hit510 q → hit853 q → False :=
  fun h74 h510 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up510 h510))) (Strict.weak (up853 h853))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban74_417 (_rows : Prices q) : hit74 q → hit417 q → False :=
  fun h74 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up417 h417))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban74_357_554_794 (_rows : Prices q) : hit74 q → hit357 q → hit554 q → hit794 q → False :=
  fun h74 h357 h554 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up357 h357))) (Strict.weak (up554 h554))) (Strict.weak (up794 h794))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban74_357_552 (_rows : Prices q) : hit74 q → hit357 q → hit552 q → False :=
  fun h74 h357 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up357 h357))) (Strict.weak (up552 h552))) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban74_353 (_rows : Prices q) : hit74 q → hit353 q → False :=
  fun h74 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up353 h353))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban74_351_757 (_rows : Prices q) : hit74 q → hit351 q → hit757 q → False :=
  fun h74 h351 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up351 h351))) (Strict.weak (up757 h757))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban74_346 (_rows : Prices q) : hit74 q → hit346 q → False :=
  fun h74 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up346 h346))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban74_276_865 (_rows : Prices q) : hit74 q → hit276 q → hit865 q → False :=
  fun h74 h276 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up276 h276))) (Strict.weak (up865 h865))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban74_276_543 (_rows : Prices q) : hit74 q → hit276 q → hit543 q → False :=
  fun h74 h276 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up276 h276))) (Strict.weak (up543 h543))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban74_209_357 (_rows : Prices q) : hit74 q → hit209 q → hit357 q → False :=
  fun h74 h209 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up209 h209))) (Strict.weak (up357 h357))) (rowBound30 _rows)) rfl

theorem ban74_158_618_761 (_rows : Prices q) : hit74 q → hit158 q → hit618 q → hit761 q → False :=
  fun h74 h158 h618 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up158 h158))) (Strict.weak (up618 h618))) (Strict.weak (up761 h761))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban74_152_528_615 (_rows : Prices q) : hit74 q → hit152 q → hit528 q → hit615 q → False :=
  fun h74 h152 h528 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up152 h152))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up615 h615))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban74_152_359_768 (_rows : Prices q) : hit74 q → hit152 q → hit359 q → hit768 q → False :=
  fun h74 h152 h359 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up152 h152))) (Strict.weak (up359 h359))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban74_152_358_618_761 (_rows : Prices q) : hit74 q → hit152 q → hit358 q → hit618 q → hit761 q → False :=
  fun h74 h152 h358 h618 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up152 h152))) (Strict.weak (up358 h358))) (Strict.weak (up618 h618))) (Strict.weak (up761 h761))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban74_145_357_566_757 (_rows : Prices q) : hit74 q → hit145 q → hit357 q → hit566 q → hit757 q → False :=
  fun h74 h145 h357 h566 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up145 h145))) (Strict.weak (up357 h357))) (Strict.weak (up566 h566))) (Strict.weak (up757 h757))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban74_136 (_rows : Prices q) : hit74 q → hit136 q → False :=
  fun h74 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up136 h136))) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban74_105_182_528_761 (_rows : Prices q) : hit74 q → hit105 q → hit182 q → hit528 q → hit761 q → False :=
  fun h74 h105 h182 h528 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up182 h182))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up761 h761))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban74_104_510_721 (_rows : Prices q) : hit74 q → hit104 q → hit510 q → hit721 q → False :=
  fun h74 h104 h510 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up104 h104))) (Strict.weak (up510 h510))) (Strict.weak (up721 h721))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban74_104_510_543 (_rows : Prices q) : hit74 q → hit104 q → hit510 q → hit543 q → False :=
  fun h74 h104 h510 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up104 h104))) (Strict.weak (up510 h510))) (Strict.weak (up543 h543))) (rowBound30 _rows)) rfl

theorem ban74_103_545_757_872 (_rows : Prices q) : hit74 q → hit103 q → hit545 q → hit757 q → hit872 q → False :=
  fun h74 h103 h545 h757 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up103 h103))) (Strict.weak (up545 h545))) (Strict.weak (up757 h757))) (Strict.weak (up872 h872))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban74_76_545 (_rows : Prices q) : hit74 q → hit76 q → hit545 q → False :=
  fun h74 h76 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up76 h76))) (Strict.weak (up545 h545))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban74_n67 (_rows : Prices q) : hit74 q → ¬ hit67 q → False :=
  fun h74 h67 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down67 h67)) (rowBound15 _rows)) rfl

theorem ban74_n106 (_rows : Prices q) : hit74 q → ¬ hit106 q → False :=
  fun h74 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down106 h106)) (rowBound15 _rows)) (rowBound26 _rows)) rfl

theorem ban74_n296 (_rows : Prices q) : hit74 q → ¬ hit296 q → False :=
  fun h74 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down296 h296)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban74_n436 (_rows : Prices q) : hit74 q → ¬ hit436 q → False :=
  fun h74 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down436 h436)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban74_n681 (_rows : Prices q) : hit74 q → ¬ hit681 q → False :=
  fun h74 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down681 h681)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban73_n67 (_rows : Prices q) : hit73 q → ¬ hit67 q → False :=
  fun h73 h67 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down67 h67)) (rowBound13 _rows)) rfl

theorem ban73_n106 (_rows : Prices q) : hit73 q → ¬ hit106 q → False :=
  fun h73 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down106 h106)) (rowBound13 _rows)) (rowBound26 _rows)) rfl

theorem ban73_n281 (_rows : Prices q) : hit73 q → ¬ hit281 q → False :=
  fun h73 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down281 h281)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban73_n449 (_rows : Prices q) : hit73 q → ¬ hit449 q → False :=
  fun h73 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down449 h449)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban72_738_879 (_rows : Prices q) : hit72 q → hit738 q → hit879 q → False :=
  fun h72 h738 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up738 h738))) (Strict.weak (up879 h879))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban72_738_870 (_rows : Prices q) : hit72 q → hit738 q → hit870 q → False :=
  fun h72 h738 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up738 h738))) (Strict.weak (up870 h870))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban72_735_766 (_rows : Prices q) : hit72 q → hit735 q → hit766 q → False :=
  fun h72 h735 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up735 h735))) (Strict.weak (up766 h766))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_732_766_845 (_rows : Prices q) : hit72 q → hit732 q → hit766 q → hit845 q → False :=
  fun h72 h732 h766 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up732 h732))) (Strict.weak (up766 h766))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban72_729_776_845 (_rows : Prices q) : hit72 q → hit729 q → hit776 q → hit845 q → False :=
  fun h72 h729 h776 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up729 h729))) (Strict.weak (up776 h776))) (Strict.weak (up845 h845))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban72_722_859 (_rows : Prices q) : hit72 q → hit722 q → hit859 q → False :=
  fun h72 h722 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up722 h722))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban72_678_768_864 (_rows : Prices q) : hit72 q → hit678 q → hit768 q → hit864 q → False :=
  fun h72 h678 h768 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up678 h678))) (Strict.weak (up768 h768))) (Strict.weak (up864 h864))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban72_675_746_874 (_rows : Prices q) : hit72 q → hit675 q → hit746 q → hit874 q → False :=
  fun h72 h675 h746 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up675 h675))) (Strict.weak (up746 h746))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban72_675_746_872 (_rows : Prices q) : hit72 q → hit675 q → hit746 q → hit872 q → False :=
  fun h72 h675 h746 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up675 h675))) (Strict.weak (up746 h746))) (Strict.weak (up872 h872))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban72_675_746_864 (_rows : Prices q) : hit72 q → hit675 q → hit746 q → hit864 q → False :=
  fun h72 h675 h746 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up675 h675))) (Strict.weak (up746 h746))) (Strict.weak (up864 h864))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban72_675_745_874 (_rows : Prices q) : hit72 q → hit675 q → hit745 q → hit874 q → False :=
  fun h72 h675 h745 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up675 h675))) (Strict.weak (up745 h745))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban72_672_879 (_rows : Prices q) : hit72 q → hit672 q → hit879 q → False :=
  fun h72 h672 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up672 h672))) (Strict.weak (up879 h879))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban72_660 (_rows : Prices q) : hit72 q → hit660 q → False :=
  fun h72 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up660 h660))) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban72_656 (_rows : Prices q) : hit72 q → hit656 q → False :=
  fun h72 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up656 h656))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban72_655_886 (_rows : Prices q) : hit72 q → hit655 q → hit886 q → False :=
  fun h72 h655 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up655 h655))) (Strict.weak (up886 h886))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban72_639_737 (_rows : Prices q) : hit72 q → hit639 q → hit737 q → False :=
  fun h72 h639 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up639 h639))) (Strict.weak (up737 h737))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_639_678 (_rows : Prices q) : hit72 q → hit639 q → hit678 q → False :=
  fun h72 h639 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up639 h639))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_634_731_752_874 (_rows : Prices q) : hit72 q → hit634 q → hit731 q → hit752 q → hit874 q → False :=
  fun h72 h634 h731 h752 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up634 h634))) (Strict.weak (up731 h731))) (Strict.weak (up752 h752))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban72_634_730 (_rows : Prices q) : hit72 q → hit634 q → hit730 q → False :=
  fun h72 h634 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up634 h634))) (Strict.weak (up730 h730))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_599_676 (_rows : Prices q) : hit72 q → hit599 q → hit676 q → False :=
  fun h72 h599 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up599 h599))) (Strict.weak (up676 h676))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_598_733_853 (_rows : Prices q) : hit72 q → hit598 q → hit733 q → hit853 q → False :=
  fun h72 h598 h733 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up598 h598))) (Strict.weak (up733 h733))) (Strict.weak (up853 h853))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban72_597_662 (_rows : Prices q) : hit72 q → hit597 q → hit662 q → False :=
  fun h72 h597 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up597 h597))) (Strict.weak (up662 h662))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_554_794 (_rows : Prices q) : hit72 q → hit554 q → hit794 q → False :=
  fun h72 h554 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up554 h554))) (Strict.weak (up794 h794))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban72_553_746 (_rows : Prices q) : hit72 q → hit553 q → hit746 q → False :=
  fun h72 h553 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up553 h553))) (Strict.weak (up746 h746))) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_553_722 (_rows : Prices q) : hit72 q → hit553 q → hit722 q → False :=
  fun h72 h553 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up553 h553))) (Strict.weak (up722 h722))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_543 (_rows : Prices q) : hit72 q → hit543 q → False :=
  fun h72 h543 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up543 h543))) (rowBound30 _rows)) rfl

theorem ban72_357_727 (_rows : Prices q) : hit72 q → hit357 q → hit727 q → False :=
  fun h72 h357 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up357 h357))) (Strict.weak (up727 h727))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_276_874 (_rows : Prices q) : hit72 q → hit276 q → hit874 q → False :=
  fun h72 h276 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up276 h276))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban72_213_654_872 (_rows : Prices q) : hit72 q → hit213 q → hit654 q → hit872 q → False :=
  fun h72 h213 h654 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up213 h213))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up872 h872))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban72_191_346_853 (_rows : Prices q) : hit72 q → hit191 q → hit346 q → hit853 q → False :=
  fun h72 h191 h346 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up191 h191))) (Strict.weak (up346 h346))) (Strict.weak (up853 h853))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban72_190_586_859 (_rows : Prices q) : hit72 q → hit190 q → hit586 q → hit859 q → False :=
  fun h72 h190 h586 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up190 h190))) (Strict.weak (up586 h586))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban72_152_439_618 (_rows : Prices q) : hit72 q → hit152 q → hit439 q → hit618 q → False :=
  fun h72 h152 h439 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up152 h152))) (Strict.weak (up439 h439))) (Strict.weak (up618 h618))) (rowBound26 _rows)) rfl

theorem ban72_145_724 (_rows : Prices q) : hit72 q → hit145 q → hit724 q → False :=
  fun h72 h145 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up145 h145))) (Strict.weak (up724 h724))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_139_362_761 (_rows : Prices q) : hit72 q → hit139 q → hit362 q → hit761 q → False :=
  fun h72 h139 h362 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up139 h139))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up761 h761))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_119_722_879 (_rows : Prices q) : hit72 q → hit119 q → hit722 q → hit879 q → False :=
  fun h72 h119 h722 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up722 h722))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban72_n67 (_rows : Prices q) : hit72 q → ¬ hit67 q → False :=
  fun h72 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down67 h67)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban72_n99 (_rows : Prices q) : hit72 q → ¬ hit99 q → False :=
  fun h72 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down99 h99)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban72_n106 (_rows : Prices q) : hit72 q → ¬ hit106 q → False :=
  fun h72 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down106 h106)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban72_n256 (_rows : Prices q) : hit72 q → ¬ hit256 q → False :=
  fun h72 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down256 h256)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban72_n826 (_rows : Prices q) : hit72 q → ¬ hit826 q → False :=
  fun h72 h826 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down826 h826)) (rowBound21 _rows)) rfl

theorem ban71_618_906 (_rows : Prices q) : hit71 q → hit618 q → hit906 q → False :=
  fun h71 h618 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up618 h618))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban71_618_904 (_rows : Prices q) : hit71 q → hit618 q → hit904 q → False :=
  fun h71 h618 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up618 h618))) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban71_618_874 (_rows : Prices q) : hit71 q → hit618 q → hit874 q → False :=
  fun h71 h618 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up618 h618))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban71_618_872 (_rows : Prices q) : hit71 q → hit618 q → hit872 q → False :=
  fun h71 h618 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up618 h618))) (Strict.weak (up872 h872))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban71_n110 (_rows : Prices q) : hit71 q → ¬ hit110 q → False :=
  fun h71 h110 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down110 h110)) (rowBound26 _rows)) rfl

theorem ban70_833_906_963 (_rows : Prices q) : hit70 q → hit833 q → hit906 q → hit963 q → False :=
  fun h70 h833 h906 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up833 h833))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up963 h963))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_813_879 (_rows : Prices q) : hit70 q → hit813 q → hit879 q → False :=
  fun h70 h813 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up813 h813))) (Strict.weak (up879 h879))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban70_809_906_963 (_rows : Prices q) : hit70 q → hit809 q → hit906 q → hit963 q → False :=
  fun h70 h809 h906 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up809 h809))) (Strict.weak (up906 h906))) (Strict.weak (up963 h963))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_799_868 (_rows : Prices q) : hit70 q → hit799 q → hit868 q → False :=
  fun h70 h799 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up799 h799))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_786_874 (_rows : Prices q) : hit70 q → hit786 q → hit874 q → False :=
  fun h70 h786 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up786 h786))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_772_845 (_rows : Prices q) : hit70 q → hit772 q → hit845 q → False :=
  fun h70 h772 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up772 h772))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban70_750_906 (_rows : Prices q) : hit70 q → hit750 q → hit906 q → False :=
  fun h70 h750 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up750 h750))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban70_750_872 (_rows : Prices q) : hit70 q → hit750 q → hit872 q → False :=
  fun h70 h750 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up750 h750))) (Strict.weak (up872 h872))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban70_748_872 (_rows : Prices q) : hit70 q → hit748 q → hit872 q → False :=
  fun h70 h748 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up748 h748))) (Strict.weak (up872 h872))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban70_746_906 (_rows : Prices q) : hit70 q → hit746 q → hit906 q → False :=
  fun h70 h746 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up746 h746))) (Strict.weak (up906 h906))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban70_746_864 (_rows : Prices q) : hit70 q → hit746 q → hit864 q → False :=
  fun h70 h746 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up746 h746))) (Strict.weak (up864 h864))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban70_743_868 (_rows : Prices q) : hit70 q → hit743 q → hit868 q → False :=
  fun h70 h743 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up743 h743))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_727_761_872 (_rows : Prices q) : hit70 q → hit727 q → hit761 q → hit872 q → False :=
  fun h70 h727 h761 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up727 h727))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_724_751_874 (_rows : Prices q) : hit70 q → hit724 q → hit751 q → hit874 q → False :=
  fun h70 h724 h751 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up724 h724))) (Strict.weak (up751 h751))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_722_784_904 (_rows : Prices q) : hit70 q → hit722 q → hit784 q → hit904 q → False :=
  fun h70 h722 h784 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up722 h722))) (Strict.weak (up784 h784))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_722_751_872 (_rows : Prices q) : hit70 q → hit722 q → hit751 q → hit872 q → False :=
  fun h70 h722 h751 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up722 h722))) (Strict.weak (up751 h751))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_721_751_904 (_rows : Prices q) : hit70 q → hit721 q → hit751 q → hit904 q → False :=
  fun h70 h721 h751 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up721 h721))) (Strict.weak (up751 h751))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_721_751_874 (_rows : Prices q) : hit70 q → hit721 q → hit751 q → hit874 q → False :=
  fun h70 h721 h751 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up721 h721))) (Strict.weak (up751 h751))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_719_782_874 (_rows : Prices q) : hit70 q → hit719 q → hit782 q → hit874 q → False :=
  fun h70 h719 h782 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up719 h719))) (Strict.weak (up782 h782))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_705_868 (_rows : Prices q) : hit70 q → hit705 q → hit868 q → False :=
  fun h70 h705 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up705 h705))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_697_738_864 (_rows : Prices q) : hit70 q → hit697 q → hit738 q → hit864 q → False :=
  fun h70 h697 h738 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up697 h697))) (Strict.weak (up738 h738))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_694_738_845_879 (_rows : Prices q) : hit70 q → hit694 q → hit738 q → hit845 q → hit879 q → False :=
  fun h70 h694 h738 h845 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up694 h694))) (Strict.weak (up738 h738))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up879 h879))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_694_727_845 (_rows : Prices q) : hit70 q → hit694 q → hit727 q → hit845 q → False :=
  fun h70 h694 h727 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up694 h694))) (Strict.weak (up727 h727))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_694_721_904 (_rows : Prices q) : hit70 q → hit694 q → hit721 q → hit904 q → False :=
  fun h70 h694 h721 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up694 h694))) (Strict.weak (up721 h721))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_625 (_rows : Prices q) : hit70 q → hit625 q → False :=
  fun h70 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up625 h625))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban70_624_878 (_rows : Prices q) : hit70 q → hit624 q → hit878 q → False :=
  fun h70 h624 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up624 h624))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_618_761_866_904 (_rows : Prices q) : hit70 q → hit618 q → hit761 q → hit866 q → hit904 q → False :=
  fun h70 h618 h761 h866 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up618 h618))) (Strict.weak (up761 h761))) (Strict.weak (up866 h866))) (Strict.weak (up904 h904))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_618_695_874 (_rows : Prices q) : hit70 q → hit618 q → hit695 q → hit874 q → False :=
  fun h70 h618 h695 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_618_662_751_845 (_rows : Prices q) : hit70 q → hit618 q → hit662 q → hit751 q → hit845 q → False :=
  fun h70 h618 h662 h751 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up618 h618))) (Strict.weak (up662 h662))) (Strict.weak (up751 h751))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_607_906 (_rows : Prices q) : hit70 q → hit607 q → hit906 q → False :=
  fun h70 h607 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_606_906 (_rows : Prices q) : hit70 q → hit606 q → hit906 q → False :=
  fun h70 h606 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban70_606_874 (_rows : Prices q) : hit70 q → hit606 q → hit874 q → False :=
  fun h70 h606 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban70_605 (_rows : Prices q) : hit70 q → hit605 q → False :=
  fun h70 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up605 h605))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban70_604_906 (_rows : Prices q) : hit70 q → hit604 q → hit906 q → False :=
  fun h70 h604 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up604 h604))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban70_597_750_859 (_rows : Prices q) : hit70 q → hit597 q → hit750 q → hit859 q → False :=
  fun h70 h597 h750 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up597 h597))) (Strict.weak (up750 h750))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_591 (_rows : Prices q) : hit70 q → hit591 q → False :=
  fun h70 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up591 h591))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban70_543_694_874 (_rows : Prices q) : hit70 q → hit543 q → hit694 q → hit874 q → False :=
  fun h70 h543 h694 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up543 h543))) (Strict.weak (up694 h694))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_528_613 (_rows : Prices q) : hit70 q → hit528 q → hit613 q → False :=
  fun h70 h528 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up528 h528))) (Strict.weak (up613 h613))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban70_519_752_874 (_rows : Prices q) : hit70 q → hit519 q → hit752 q → hit874 q → False :=
  fun h70 h519 h752 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up519 h519))) (Strict.weak (up752 h752))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_519_752_872 (_rows : Prices q) : hit70 q → hit519 q → hit752 q → hit872 q → False :=
  fun h70 h519 h752 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up519 h519))) (Strict.weak (up752 h752))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_517_830 (_rows : Prices q) : hit70 q → hit517 q → hit830 q → False :=
  fun h70 h517 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up517 h517))) (Strict.weak (up830 h830))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban70_517_752_874 (_rows : Prices q) : hit70 q → hit517 q → hit752 q → hit874 q → False :=
  fun h70 h517 h752 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up517 h517))) (Strict.weak (up752 h752))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban70_516_830 (_rows : Prices q) : hit70 q → hit516 q → hit830 q → False :=
  fun h70 h516 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up516 h516))) (Strict.weak (up830 h830))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban70_516_752_874 (_rows : Prices q) : hit70 q → hit516 q → hit752 q → hit874 q → False :=
  fun h70 h516 h752 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up516 h516))) (Strict.weak (up752 h752))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban70_510_528_970 (_rows : Prices q) : hit70 q → hit510 q → hit528 q → hit970 q → False :=
  fun h70 h510 h528 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up510 h510))) (Strict.weak (up528 h528))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_509_874_886 (_rows : Prices q) : hit70 q → hit509 q → hit874 q → hit886 q → False :=
  fun h70 h509 h874 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up509 h509))) (Strict.weak (up874 h874))) (Strict.weak (up886 h886))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_377_597_751_904 (_rows : Prices q) : hit70 q → hit377 q → hit597 q → hit751 q → hit904 q → False :=
  fun h70 h377 h597 h751 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up377 h377))) (Strict.weak (up597 h597))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_362_694_722 (_rows : Prices q) : hit70 q → hit362 q → hit694 q → hit722 q → False :=
  fun h70 h362 h694 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up694 h694))) (Strict.weak (up722 h722))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban70_357_800_898 (_rows : Prices q) : hit70 q → hit357 q → hit800 q → hit898 q → False :=
  fun h70 h357 h800 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up800 h800))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_357_629 (_rows : Prices q) : hit70 q → hit357 q → hit629 q → False :=
  fun h70 h357 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up357 h357))) (Strict.weak (up629 h629))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban70_357_609 (_rows : Prices q) : hit70 q → hit357 q → hit609 q → False :=
  fun h70 h357 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up357 h357))) (Strict.weak (up609 h609))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban70_346_806_906 (_rows : Prices q) : hit70 q → hit346 q → hit806 q → hit906 q → False :=
  fun h70 h346 h806 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up806 h806))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_346_743_906 (_rows : Prices q) : hit70 q → hit346 q → hit743 q → hit906 q → False :=
  fun h70 h346 h743 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up346 h346))) (Strict.weak (up743 h743))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_287_586_697_874 (_rows : Prices q) : hit70 q → hit287 q → hit586 q → hit697 q → hit874 q → False :=
  fun h70 h287 h586 h697 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up287 h287))) (Strict.weak (up586 h586))) (Strict.weak (up697 h697))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_209_800_874 (_rows : Prices q) : hit70 q → hit209 q → hit800 q → hit874 q → False :=
  fun h70 h209 h800 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up800 h800))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_207_743_874 (_rows : Prices q) : hit70 q → hit207 q → hit743 q → hit874 q → False :=
  fun h70 h207 h743 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up207 h207))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_194_761_872 (_rows : Prices q) : hit70 q → hit194 q → hit761 q → hit872 q → False :=
  fun h70 h194 h761 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up194 h194))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban70_192_357_748_886 (_rows : Prices q) : hit70 q → hit192 q → hit357 q → hit748 q → hit886 q → False :=
  fun h70 h192 h357 h748 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up192 h192))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_191_806_879 (_rows : Prices q) : hit70 q → hit191 q → hit806 q → hit879 q → False :=
  fun h70 h191 h806 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up191 h191))) (Strict.weak (up806 h806))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_191_597_879 (_rows : Prices q) : hit70 q → hit191 q → hit597 q → hit879 q → False :=
  fun h70 h191 h597 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up191 h191))) (Strict.weak (up597 h597))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_187_806_879 (_rows : Prices q) : hit70 q → hit187 q → hit806 q → hit879 q → False :=
  fun h70 h187 h806 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up806 h806))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_166_761_874 (_rows : Prices q) : hit70 q → hit166 q → hit761 q → hit874 q → False :=
  fun h70 h166 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up166 h166))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_152_618_761_864 (_rows : Prices q) : hit70 q → hit152 q → hit618 q → hit761 q → hit864 q → False :=
  fun h70 h152 h618 h761 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_151_761_864 (_rows : Prices q) : hit70 q → hit151 q → hit761 q → hit864 q → False :=
  fun h70 h151 h761 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up151 h151))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_145_826_869 (_rows : Prices q) : hit70 q → hit145 q → hit826 q → hit869 q → False :=
  fun h70 h145 h826 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up826 h826))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_145_806_869 (_rows : Prices q) : hit70 q → hit145 q → hit806 q → hit869 q → False :=
  fun h70 h145 h806 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up806 h806))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_136_378_761_904 (_rows : Prices q) : hit70 q → hit136 q → hit378 q → hit761 q → hit904 q → False :=
  fun h70 h136 h378 h761 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up136 h136))) (Strict.weak (up378 h378))) (Strict.weak (up761 h761))) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban70_119_616_872 (_rows : Prices q) : hit70 q → hit119 q → hit616 q → hit872 q → False :=
  fun h70 h119 h616 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up119 h119))) (Strict.weak (up616 h616))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_85_755_874 (_rows : Prices q) : hit70 q → hit85 q → hit755 q → hit874 q → False :=
  fun h70 h85 h755 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up85 h85))) (Strict.weak (up755 h755))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_85_436_597_806_906 (_rows : Prices q) : hit70 q → hit85 q → hit436 q → hit597 q → hit806 q → hit906 q → False :=
  fun h70 h85 h436 h597 h806 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up806 h806))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban70_n109 (_rows : Prices q) : hit70 q → ¬ hit109 q → False :=
  fun h70 h109 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down109 h109)) (rowBound26 _rows)) rfl

theorem ban69_n67 (_rows : Prices q) : hit69 q → ¬ hit67 q → False :=
  fun h69 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down67 h67)) (down67 h67)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban68_n67 (_rows : Prices q) : hit68 q → ¬ hit67 q → False :=
  fun h68 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down67 h67)) (down67 h67)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban67_906_963 (_rows : Prices q) : hit67 q → hit906 q → hit963 q → False :=
  fun h67 h906 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up906 h906))) (Strict.weak (up963 h963))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_878 (_rows : Prices q) : hit67 q → hit878 q → False :=
  fun h67 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up878 h878))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban67_868 (_rows : Prices q) : hit67 q → hit868 q → False :=
  fun h67 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up868 h868))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban67_768_808_1009 (_rows : Prices q) : hit67 q → hit768 q → hit808 q → hit1009 q → False :=
  fun h67 h768 h808 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up768 h768))) (Strict.weak (up808 h808))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_729_745_906_919 (_rows : Prices q) : hit67 q → hit729 q → hit745 q → hit906 q → hit919 q → False :=
  fun h67 h729 h745 h906 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up729 h729))) (Strict.weak (up745 h745))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up919 h919))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_629_859 (_rows : Prices q) : hit67 q → hit629 q → hit859 q → False :=
  fun h67 h629 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up629 h629))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_586_853_906 (_rows : Prices q) : hit67 q → hit586 q → hit853 q → hit906 q → False :=
  fun h67 h586 h853 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up586 h586))) (Strict.weak (up853 h853))) (Strict.weak (up906 h906))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_585_778_874 (_rows : Prices q) : hit67 q → hit585 q → hit778 q → hit874 q → False :=
  fun h67 h585 h778 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up585 h585))) (Strict.weak (up778 h778))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban67_565_778_874 (_rows : Prices q) : hit67 q → hit565 q → hit778 q → hit874 q → False :=
  fun h67 h565 h778 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up565 h565))) (Strict.weak (up778 h778))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_553_609_874 (_rows : Prices q) : hit67 q → hit553 q → hit609 q → hit874 q → False :=
  fun h67 h553 h609 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up553 h553))) (Strict.weak (up609 h609))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_549_902 (_rows : Prices q) : hit67 q → hit549 q → hit902 q → False :=
  fun h67 h549 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up549 h549))) (Strict.weak (up902 h902))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban67_528_970 (_rows : Prices q) : hit67 q → hit528 q → hit970 q → False :=
  fun h67 h528 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up528 h528))) (Strict.weak (up970 h970))) (rowBound35 _rows)) rfl

theorem ban67_510_906_927 (_rows : Prices q) : hit67 q → hit510 q → hit906 q → hit927 q → False :=
  fun h67 h510 h906 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up510 h510))) (Strict.weak (up906 h906))) (Strict.weak (up927 h927))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_510_853_906 (_rows : Prices q) : hit67 q → hit510 q → hit853 q → hit906 q → False :=
  fun h67 h510 h853 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up510 h510))) (Strict.weak (up853 h853))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_503_618_914 (_rows : Prices q) : hit67 q → hit503 q → hit618 q → hit914 q → False :=
  fun h67 h503 h618 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up503 h503))) (Strict.weak (up618 h618))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_436_528_904_992 (_rows : Prices q) : hit67 q → hit436 q → hit528 q → hit904 q → hit992 q → False :=
  fun h67 h436 h528 h904 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up436 h436))) (Strict.weak (up528 h528))) (Strict.weak (up904 h904))) (Strict.weak (up992 h992))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_405_912 (_rows : Prices q) : hit67 q → hit405 q → hit912 q → False :=
  fun h67 h405 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up405 h405))) (Strict.weak (up912 h912))) (rowBound35 _rows)) rfl

theorem ban67_381_704_886 (_rows : Prices q) : hit67 q → hit381 q → hit704 q → hit886 q → False :=
  fun h67 h381 h704 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up381 h381))) (Strict.weak (up704 h704))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_362_510_886 (_rows : Prices q) : hit67 q → hit362 q → hit510 q → hit886 q → False :=
  fun h67 h362 h510 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up362 h362))) (Strict.weak (up510 h510))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban67_358_532_886 (_rows : Prices q) : hit67 q → hit358 q → hit532 q → hit886 q → False :=
  fun h67 h358 h532 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up358 h358))) (Strict.weak (up532 h532))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban67_357_898 (_rows : Prices q) : hit67 q → hit357 q → hit898 q → False :=
  fun h67 h357 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up357 h357))) (Strict.weak (up898 h898))) (rowBound35 _rows)) rfl

theorem ban67_354 (_rows : Prices q) : hit67 q → hit354 q → False :=
  fun h67 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up354 h354))) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban67_280_642 (_rows : Prices q) : hit67 q → hit280 q → hit642 q → False :=
  fun h67 h280 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up280 h280))) (Strict.weak (up642 h642))) (rowBound29 _rows)) rfl

theorem ban67_259_565_761_874 (_rows : Prices q) : hit67 q → hit259 q → hit565 q → hit761 q → hit874 q → False :=
  fun h67 h259 h565 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up259 h259))) (Strict.weak (up565 h565))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban67_259_547 (_rows : Prices q) : hit67 q → hit259 q → hit547 q → False :=
  fun h67 h259 h547 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up259 h259))) (Strict.weak (up547 h547))) rfl

theorem ban67_245_597_874 (_rows : Prices q) : hit67 q → hit245 q → hit597 q → hit874 q → False :=
  fun h67 h245 h597 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up245 h245))) (Strict.weak (up597 h597))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

end Submission.Eleven.Loop.F432211
