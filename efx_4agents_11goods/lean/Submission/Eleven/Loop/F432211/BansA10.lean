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

theorem ban182_370_519_553 (_rows : Prices q) : hit182 q → hit370 q → hit519 q → hit553 q → False :=
  fun h182 h370 h519 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up370 h370))) (Strict.weak (up519 h519))) (Strict.weak (up553 h553))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban182_346_520_856 (_rows : Prices q) : hit182 q → hit346 q → hit520 q → hit856 q → False :=
  fun h182 h346 h520 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up346 h346))) (Strict.weak (up520 h520))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban182_290_360_678 (_rows : Prices q) : hit182 q → hit290 q → hit360 q → hit678 q → False :=
  fun h182 h290 h360 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up678 h678))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban182_260_516_774_851 (_rows : Prices q) : hit182 q → hit260 q → hit516 q → hit774 q → hit851 q → False :=
  fun h182 h260 h516 h774 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban182_259_357_364_597_720_927 (_rows : Prices q) : hit182 q → hit259 q → hit357 q → hit364 q → hit597 q → hit720 q → hit927 q → False :=
  fun h182 h259 h357 h364 h597 h720 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up259 h259))) (Strict.weak (up357 h357))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up597 h597))) (Strict.weak (up720 h720))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban182_257_459_543_856 (_rows : Prices q) : hit182 q → hit257 q → hit459 q → hit543 q → hit856 q → False :=
  fun h182 h257 h459 h543 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up257 h257))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up543 h543))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban182_216_458 (_rows : Prices q) : hit182 q → hit216 q → hit458 q → False :=
  fun h182 h216 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up216 h216))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban182_213_458_874 (_rows : Prices q) : hit182 q → hit213 q → hit458 q → hit874 q → False :=
  fun h182 h213 h458 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up213 h213))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban182_n308 (_rows : Prices q) : hit182 q → ¬ hit308 q → False :=
  fun h182 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down308 h308)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban181_599_676_851 (_rows : Prices q) : hit181 q → hit599 q → hit676 q → hit851 q → False :=
  fun h181 h599 h676 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up599 h599))) (Strict.weak (up676 h676))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban181_520_761_857 (_rows : Prices q) : hit181 q → hit520 q → hit761 q → hit857 q → False :=
  fun h181 h520 h761 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban181_495_520 (_rows : Prices q) : hit181 q → hit495 q → hit520 q → False :=
  fun h181 h495 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up495 h495))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban181_463_519_568_857 (_rows : Prices q) : hit181 q → hit463 q → hit519 q → hit568 q → hit857 q → False :=
  fun h181 h463 h519 h568 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up463 h463))) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (Strict.weak (up857 h857))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban181_458_585 (_rows : Prices q) : hit181 q → hit458 q → hit585 q → False :=
  fun h181 h458 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up458 h458))) (Strict.weak (up585 h585))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban181_457 (_rows : Prices q) : hit181 q → hit457 q → False :=
  fun h181 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up457 h457))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban181_449_675_874 (_rows : Prices q) : hit181 q → hit449 q → hit675 q → hit874 q → False :=
  fun h181 h449 h675 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up449 h449))) (Strict.weak (up675 h675))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban181_436_461 (_rows : Prices q) : hit181 q → hit436 q → hit461 q → False :=
  fun h181 h436 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up436 h436))) (Strict.weak (up461 h461))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban181_404_761 (_rows : Prices q) : hit181 q → hit404 q → hit761 q → False :=
  fun h181 h404 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up761 h761))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban181_385_565_624 (_rows : Prices q) : hit181 q → hit385 q → hit565 q → hit624 q → False :=
  fun h181 h385 h565 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban181_280_527_745_851 (_rows : Prices q) : hit181 q → hit280 q → hit527 q → hit745 q → hit851 q → False :=
  fun h181 h280 h527 h745 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up745 h745))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban181_n307 (_rows : Prices q) : hit181 q → ¬ hit307 q → False :=
  fun h181 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down307 h307)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban180_n160 (_rows : Prices q) : hit180 q → ¬ hit160 q → False :=
  fun h180 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down160 h160)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban180_n166 (_rows : Prices q) : hit180 q → ¬ hit166 q → False :=
  fun h180 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (down166 h166)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban180_n175 (_rows : Prices q) : hit180 q → ¬ hit175 q → False :=
  fun h180 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down175 h175)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban180_n192 (_rows : Prices q) : hit180 q → ¬ hit192 q → False :=
  fun h180 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (down192 h192)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban180_n203 (_rows : Prices q) : hit180 q → ¬ hit203 q → False :=
  fun h180 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down203 h203)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban180_n204 (_rows : Prices q) : hit180 q → ¬ hit204 q → False :=
  fun h180 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down204 h204)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban180_n208 (_rows : Prices q) : hit180 q → ¬ hit208 q → False :=
  fun h180 h208 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down208 h208)) (rowBound30 _rows)) rfl

theorem ban180_n273 (_rows : Prices q) : hit180 q → ¬ hit273 q → False :=
  fun h180 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down273 h273)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban180_n298 (_rows : Prices q) : hit180 q → ¬ hit298 q → False :=
  fun h180 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down298 h298)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban179_n160 (_rows : Prices q) : hit179 q → ¬ hit160 q → False :=
  fun h179 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down160 h160)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban179_n172 (_rows : Prices q) : hit179 q → ¬ hit172 q → False :=
  fun h179 h172 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down172 h172)) (rowBound32 _rows)) rfl

theorem ban179_n173 (_rows : Prices q) : hit179 q → ¬ hit173 q → False :=
  fun h179 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down173 h173)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban179_n190 (_rows : Prices q) : hit179 q → ¬ hit190 q → False :=
  fun h179 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (down190 h190)) (rowBound15 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban179_n202 (_rows : Prices q) : hit179 q → ¬ hit202 q → False :=
  fun h179 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down202 h202)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban179_n571 (_rows : Prices q) : hit179 q → ¬ hit571 q → False :=
  fun h179 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down571 h571)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban179_n808 (_rows : Prices q) : hit179 q → ¬ hit808 q → False :=
  fun h179 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down808 h808)) (rowBound0 _rows)) (rowBound20 _rows)) rfl

theorem ban178_n160 (_rows : Prices q) : hit178 q → ¬ hit160 q → False :=
  fun h178 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down160 h160)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban178_n171 (_rows : Prices q) : hit178 q → ¬ hit171 q → False :=
  fun h178 h171 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down171 h171)) (rowBound32 _rows)) rfl

theorem ban178_n187 (_rows : Prices q) : hit178 q → ¬ hit187 q → False :=
  fun h178 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down187 h187)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban178_n199 (_rows : Prices q) : hit178 q → ¬ hit199 q → False :=
  fun h178 h199 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down199 h199)) (rowBound30 _rows)) rfl

theorem ban178_n217 (_rows : Prices q) : hit178 q → ¬ hit217 q → False :=
  fun h178 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down217 h217)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban178_n281 (_rows : Prices q) : hit178 q → ¬ hit281 q → False :=
  fun h178 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down281 h281)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban178_n345 (_rows : Prices q) : hit178 q → ¬ hit345 q → False :=
  fun h178 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down345 h345)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban177_879 (_rows : Prices q) : hit177 q → hit879 q → False :=
  fun h177 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up879 h879))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban177_847_862 (_rows : Prices q) : hit177 q → hit847 q → hit862 q → False :=
  fun h177 h847 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up862 h862))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban177_730 (_rows : Prices q) : hit177 q → hit730 q → False :=
  fun h177 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up730 h730))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_676 (_rows : Prices q) : hit177 q → hit676 q → False :=
  fun h177 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up676 h676))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_483_663 (_rows : Prices q) : hit177 q → hit483 q → hit663 q → False :=
  fun h177 h483 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up483 h483))) (Strict.weak (up663 h663))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban177_483_568 (_rows : Prices q) : hit177 q → hit483 q → hit568 q → False :=
  fun h177 h483 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up483 h483))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_416_906 (_rows : Prices q) : hit177 q → hit416 q → hit906 q → False :=
  fun h177 h416 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up416 h416))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban177_415_909 (_rows : Prices q) : hit177 q → hit415 q → hit909 q → False :=
  fun h177 h415 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban177_n160 (_rows : Prices q) : hit177 q → ¬ hit160 q → False :=
  fun h177 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down160 h160)) (down160 h160)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban177_n170 (_rows : Prices q) : hit177 q → ¬ hit170 q → False :=
  fun h177 h170 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down170 h170)) (rowBound32 _rows)) rfl

theorem ban177_n187 (_rows : Prices q) : hit177 q → ¬ hit187 q → False :=
  fun h177 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down187 h187)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_n217 (_rows : Prices q) : hit177 q → ¬ hit217 q → False :=
  fun h177 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down217 h217)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban176_346_857 (_rows : Prices q) : hit176 q → hit346 q → hit857 q → False :=
  fun h176 h346 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up346 h346))) (Strict.weak (up857 h857))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban176_n160 (_rows : Prices q) : hit176 q → ¬ hit160 q → False :=
  fun h176 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down160 h160)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban176_n163 (_rows : Prices q) : hit176 q → ¬ hit163 q → False :=
  fun h176 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down163 h163)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban176_n164 (_rows : Prices q) : hit176 q → ¬ hit164 q → False :=
  fun h176 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down164 h164)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban176_n166 (_rows : Prices q) : hit176 q → ¬ hit166 q → False :=
  fun h176 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down166 h166)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban176_n167 (_rows : Prices q) : hit176 q → ¬ hit167 q → False :=
  fun h176 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down167 h167)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban176_n188 (_rows : Prices q) : hit176 q → ¬ hit188 q → False :=
  fun h176 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down188 h188)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban176_n189 (_rows : Prices q) : hit176 q → ¬ hit189 q → False :=
  fun h176 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down189 h189)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban176_n190 (_rows : Prices q) : hit176 q → ¬ hit190 q → False :=
  fun h176 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down190 h190)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban176_n191 (_rows : Prices q) : hit176 q → ¬ hit191 q → False :=
  fun h176 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down191 h191)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban176_n192 (_rows : Prices q) : hit176 q → ¬ hit192 q → False :=
  fun h176 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down192 h192)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban176_n194 (_rows : Prices q) : hit176 q → ¬ hit194 q → False :=
  fun h176 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down194 h194)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban176_n196 (_rows : Prices q) : hit176 q → ¬ hit196 q → False :=
  fun h176 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down196 h196)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban176_n221 (_rows : Prices q) : hit176 q → ¬ hit221 q → False :=
  fun h176 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down221 h221)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban176_n269 (_rows : Prices q) : hit176 q → ¬ hit269 q → False :=
  fun h176 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down269 h269)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban176_n538 (_rows : Prices q) : hit176 q → ¬ hit538 q → False :=
  fun h176 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down538 h538)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban176_n708 (_rows : Prices q) : hit176 q → ¬ hit708 q → False :=
  fun h176 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down708 h708)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban175_775 (_rows : Prices q) : hit175 q → hit775 q → False :=
  fun h175 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up775 h775))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban175_774 (_rows : Prices q) : hit175 q → hit774 q → False :=
  fun h175 h774 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up774 h774))) (rowBound28 _rows)) rfl

theorem ban175_769_864 (_rows : Prices q) : hit175 q → hit769 q → hit864 q → False :=
  fun h175 h769 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up769 h769))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban175_769_851 (_rows : Prices q) : hit175 q → hit769 q → hit851 q → False :=
  fun h175 h769 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban175_768_856 (_rows : Prices q) : hit175 q → hit768 q → hit856 q → False :=
  fun h175 h768 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up768 h768))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban175_500 (_rows : Prices q) : hit175 q → hit500 q → False :=
  fun h175 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up500 h500))) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban175_496 (_rows : Prices q) : hit175 q → hit496 q → False :=
  fun h175 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up496 h496))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban175_388_761 (_rows : Prices q) : hit175 q → hit388 q → hit761 q → False :=
  fun h175 h388 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up388 h388))) (Strict.weak (up761 h761))) (rowBound2 _rows)) rfl

theorem ban175_346_499 (_rows : Prices q) : hit175 q → hit346 q → hit499 q → False :=
  fun h175 h346 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up346 h346))) (Strict.weak (up499 h499))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban175_300_380 (_rows : Prices q) : hit175 q → hit300 q → hit380 q → False :=
  fun h175 h300 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up300 h300))) (Strict.weak (up380 h380))) (rowBound2 _rows)) rfl

theorem ban175_209_497 (_rows : Prices q) : hit175 q → hit209 q → hit497 q → False :=
  fun h175 h209 h497 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up209 h209))) (Strict.weak (up497 h497))) rfl

theorem ban175_n160 (_rows : Prices q) : hit175 q → ¬ hit160 q → False :=
  fun h175 h160 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down160 h160)) (rowBound21 _rows)) rfl

theorem ban175_n217 (_rows : Prices q) : hit175 q → ¬ hit217 q → False :=
  fun h175 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down217 h217)) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban174_n151 (_rows : Prices q) : hit174 q → ¬ hit151 q → False :=
  fun h174 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (down151 h151)) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_n160 (_rows : Prices q) : hit174 q → ¬ hit160 q → False :=
  fun h174 h160 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down160 h160)) (rowBound19 _rows)) rfl

theorem ban174_n175 (_rows : Prices q) : hit174 q → ¬ hit175 q → False :=
  fun h174 h175 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down175 h175)) (rowBound32 _rows)) rfl

theorem ban174_n187 (_rows : Prices q) : hit174 q → ¬ hit187 q → False :=
  fun h174 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down187 h187)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban174_n192 (_rows : Prices q) : hit174 q → ¬ hit192 q → False :=
  fun h174 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (down192 h192)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_n195 (_rows : Prices q) : hit174 q → ¬ hit195 q → False :=
  fun h174 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (down195 h195)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_n217 (_rows : Prices q) : hit174 q → ¬ hit217 q → False :=
  fun h174 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down217 h217)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban174_n231 (_rows : Prices q) : hit174 q → ¬ hit231 q → False :=
  fun h174 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down231 h231)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban174_n298 (_rows : Prices q) : hit174 q → ¬ hit298 q → False :=
  fun h174 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down298 h298)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_n342 (_rows : Prices q) : hit174 q → ¬ hit342 q → False :=
  fun h174 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down342 h342)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban173_757_877 (_rows : Prices q) : hit173 q → hit757 q → hit877 q → False :=
  fun h173 h757 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up757 h757))) (Strict.weak (up877 h877))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban173_757_859 (_rows : Prices q) : hit173 q → hit757 q → hit859 q → False :=
  fun h173 h757 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up757 h757))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban173_598_853 (_rows : Prices q) : hit173 q → hit598 q → hit853 q → False :=
  fun h173 h598 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up598 h598))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban173_520_761_872 (_rows : Prices q) : hit173 q → hit520 q → hit761 q → hit872 q → False :=
  fun h173 h520 h761 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban173_519_874 (_rows : Prices q) : hit173 q → hit519 q → hit874 q → False :=
  fun h173 h519 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up519 h519))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban173_517 (_rows : Prices q) : hit173 q → hit517 q → False :=
  fun h173 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up517 h517))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban173_516_869 (_rows : Prices q) : hit173 q → hit516 q → hit869 q → False :=
  fun h173 h516 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up516 h516))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban173_484_520_761 (_rows : Prices q) : hit173 q → hit484 q → hit520 q → hit761 q → False :=
  fun h173 h484 h520 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up484 h484))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban173_483_520 (_rows : Prices q) : hit173 q → hit483 q → hit520 q → False :=
  fun h173 h483 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up483 h483))) (Strict.weak (up520 h520))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban173_463_847 (_rows : Prices q) : hit173 q → hit463 q → hit847 q → False :=
  fun h173 h463 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up463 h463))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban173_438_519 (_rows : Prices q) : hit173 q → hit438 q → hit519 q → False :=
  fun h173 h438 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up438 h438))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban173_423 (_rows : Prices q) : hit173 q → hit423 q → False :=
  fun h173 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up423 h423))) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban173_419 (_rows : Prices q) : hit173 q → hit419 q → False :=
  fun h173 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up419 h419))) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban173_418 (_rows : Prices q) : hit173 q → hit418 q → False :=
  fun h173 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up418 h418))) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban173_417 (_rows : Prices q) : hit173 q → hit417 q → False :=
  fun h173 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up417 h417))) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban173_416 (_rows : Prices q) : hit173 q → hit416 q → False :=
  fun h173 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up416 h416))) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban172_496_515 (_rows : Prices q) : hit172 q → hit496 q → hit515 q → False :=
  fun h172 h496 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up496 h496))) (Strict.weak (up515 h515))) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban172_351_757 (_rows : Prices q) : hit172 q → hit351 q → hit757 q → False :=
  fun h172 h351 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up351 h351))) (Strict.weak (up757 h757))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban172_346 (_rows : Prices q) : hit172 q → hit346 q → False :=
  fun h172 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up346 h346))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban172_n160 (_rows : Prices q) : hit172 q → ¬ hit160 q → False :=
  fun h172 h160 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down160 h160)) (rowBound15 _rows)) rfl

theorem ban172_n163 (_rows : Prices q) : hit172 q → ¬ hit163 q → False :=
  fun h172 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (down163 h163)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban172_n173 (_rows : Prices q) : hit172 q → ¬ hit173 q → False :=
  fun h172 h173 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down173 h173)) (rowBound32 _rows)) rfl

theorem ban172_n217 (_rows : Prices q) : hit172 q → ¬ hit217 q → False :=
  fun h172 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down217 h217)) (rowBound15 _rows)) (rowBound26 _rows)) rfl

theorem ban172_n571 (_rows : Prices q) : hit172 q → ¬ hit571 q → False :=
  fun h172 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down571 h571)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban172_n681 (_rows : Prices q) : hit172 q → ¬ hit681 q → False :=
  fun h172 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down681 h681)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban171_847_856 (_rows : Prices q) : hit171 q → hit847 q → hit856 q → False :=
  fun h171 h847 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up847 h847))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban171_678_865 (_rows : Prices q) : hit171 q → hit678 q → hit865 q → False :=
  fun h171 h678 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up678 h678))) (Strict.weak (up865 h865))) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban171_665_865 (_rows : Prices q) : hit171 q → hit665 q → hit865 q → False :=
  fun h171 h665 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up665 h665))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban171_543_856 (_rows : Prices q) : hit171 q → hit543 q → hit856 q → False :=
  fun h171 h543 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up543 h543))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban171_498_675 (_rows : Prices q) : hit171 q → hit498 q → hit675 q → False :=
  fun h171 h498 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up498 h498))) (Strict.weak (up675 h675))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban171_497_737 (_rows : Prices q) : hit171 q → hit497 q → hit737 q → False :=
  fun h171 h497 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up497 h497))) (Strict.weak (up737 h737))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban171_497_566 (_rows : Prices q) : hit171 q → hit497 q → hit566 q → False :=
  fun h171 h497 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up497 h497))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban171_436_909 (_rows : Prices q) : hit171 q → hit436 q → hit909 q → False :=
  fun h171 h436 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up436 h436))) (Strict.weak (up909 h909))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban171_277_681_865 (_rows : Prices q) : hit171 q → hit277 q → hit681 q → hit865 q → False :=
  fun h171 h277 h681 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up277 h277))) (Strict.weak (up681 h681))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban171_260_498 (_rows : Prices q) : hit171 q → hit260 q → hit498 q → False :=
  fun h171 h260 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up260 h260))) (Strict.weak (up498 h498))) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban171_n160 (_rows : Prices q) : hit171 q → ¬ hit160 q → False :=
  fun h171 h160 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down160 h160)) (rowBound13 _rows)) rfl

theorem ban171_n217 (_rows : Prices q) : hit171 q → ¬ hit217 q → False :=
  fun h171 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down217 h217)) (rowBound13 _rows)) (rowBound26 _rows)) rfl

theorem ban171_n281 (_rows : Prices q) : hit171 q → ¬ hit281 q → False :=
  fun h171 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down281 h281)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban171_n296 (_rows : Prices q) : hit171 q → ¬ hit296 q → False :=
  fun h171 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down296 h296)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban170_678_769_856 (_rows : Prices q) : hit170 q → hit678 q → hit769 q → hit856 q → False :=
  fun h170 h678 h769 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up678 h678))) (Strict.weak (up769 h769))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban170_661_761_872 (_rows : Prices q) : hit170 q → hit661 q → hit761 q → hit872 q → False :=
  fun h170 h661 h761 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up661 h661))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban170_658 (_rows : Prices q) : hit170 q → hit658 q → False :=
  fun h170 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up658 h658))) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban170_654_869 (_rows : Prices q) : hit170 q → hit654 q → hit869 q → False :=
  fun h170 h654 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up654 h654))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban170_568_774 (_rows : Prices q) : hit170 q → hit568 q → hit774 q → False :=
  fun h170 h568 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up568 h568))) (Strict.weak (up774 h774))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban170_568_769_856 (_rows : Prices q) : hit170 q → hit568 q → hit769 q → hit856 q → False :=
  fun h170 h568 h769 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up568 h568))) (Strict.weak (up769 h769))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban170_562 (_rows : Prices q) : hit170 q → hit562 q → False :=
  fun h170 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up562 h562))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban170_561_847 (_rows : Prices q) : hit170 q → hit561 q → hit847 q → False :=
  fun h170 h561 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up561 h561))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban170_553_761_874 (_rows : Prices q) : hit170 q → hit553 q → hit761 q → hit874 q → False :=
  fun h170 h553 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up553 h553))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban170_543_860 (_rows : Prices q) : hit170 q → hit543 q → hit860 q → False :=
  fun h170 h543 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up543 h543))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban170_517_730 (_rows : Prices q) : hit170 q → hit517 q → hit730 q → False :=
  fun h170 h517 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up517 h517))) (Strict.weak (up730 h730))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban170_503_676_721 (_rows : Prices q) : hit170 q → hit503 q → hit676 q → hit721 q → False :=
  fun h170 h503 h676 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up503 h503))) (Strict.weak (up676 h676))) (Strict.weak (up721 h721))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban170_496_568 (_rows : Prices q) : hit170 q → hit496 q → hit568 q → False :=
  fun h170 h496 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up496 h496))) (Strict.weak (up568 h568))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban170_496_559_732 (_rows : Prices q) : hit170 q → hit496 q → hit559 q → hit732 q → False :=
  fun h170 h496 h559 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up496 h496))) (Strict.weak (up559 h559))) (Strict.weak (up732 h732))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban170_486_886 (_rows : Prices q) : hit170 q → hit486 q → hit886 q → False :=
  fun h170 h486 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up486 h486))) (Strict.weak (up886 h886))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban170_483_565_847 (_rows : Prices q) : hit170 q → hit483 q → hit565 q → hit847 q → False :=
  fun h170 h483 h565 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up483 h483))) (Strict.weak (up565 h565))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban170_483_553_661 (_rows : Prices q) : hit170 q → hit483 q → hit553 q → hit661 q → False :=
  fun h170 h483 h553 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up553 h553))) (Strict.weak (up661 h661))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban170_435_566 (_rows : Prices q) : hit170 q → hit435 q → hit566 q → False :=
  fun h170 h435 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up435 h435))) (Strict.weak (up566 h566))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban170_418_906 (_rows : Prices q) : hit170 q → hit418 q → hit906 q → False :=
  fun h170 h418 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up418 h418))) (Strict.weak (up906 h906))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban170_417_906 (_rows : Prices q) : hit170 q → hit417 q → hit906 q → False :=
  fun h170 h417 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up417 h417))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban170_405_676 (_rows : Prices q) : hit170 q → hit405 q → hit676 q → False :=
  fun h170 h405 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up405 h405))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban170_238_761_874 (_rows : Prices q) : hit170 q → hit238 q → hit761 q → hit874 q → False :=
  fun h170 h238 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up238 h238))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban170_209_497_568 (_rows : Prices q) : hit170 q → hit209 q → hit497 q → hit568 q → False :=
  fun h170 h209 h497 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up209 h209))) (Strict.weak (up497 h497))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban170_n160 (_rows : Prices q) : hit170 q → ¬ hit160 q → False :=
  fun h170 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down160 h160)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban170_n217 (_rows : Prices q) : hit170 q → ¬ hit217 q → False :=
  fun h170 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down217 h217)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban169_436 (_rows : Prices q) : hit169 q → hit436 q → False :=
  fun h169 h436 => Strict.close (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up436 h436))) (rowBound30 _rows)) rfl

theorem ban169_n136 (_rows : Prices q) : hit169 q → ¬ hit136 q → False :=
  fun h169 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down136 h136)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban169_n209 (_rows : Prices q) : hit169 q → ¬ hit209 q → False :=
  fun h169 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down209 h209)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban169_n217 (_rows : Prices q) : hit169 q → ¬ hit217 q → False :=
  fun h169 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down217 h217)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban169_n261 (_rows : Prices q) : hit169 q → ¬ hit261 q → False :=
  fun h169 h261 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down261 h261)) (rowBound4 _rows)) rfl

theorem ban168_775_872 (_rows : Prices q) : hit168 q → hit775 q → hit872 q → False :=
  fun h168 h775 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up775 h775))) (Strict.weak (up872 h872))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban168_757_877 (_rows : Prices q) : hit168 q → hit757 q → hit877 q → False :=
  fun h168 h757 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up757 h757))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban168_618_853_872 (_rows : Prices q) : hit168 q → hit618 q → hit853 q → hit872 q → False :=
  fun h168 h618 h853 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up618 h618))) (Strict.weak (up853 h853))) (Strict.weak (up872 h872))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban168_519_856 (_rows : Prices q) : hit168 q → hit519 q → hit856 q → False :=
  fun h168 h519 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up519 h519))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban168_519_851 (_rows : Prices q) : hit168 q → hit519 q → hit851 q → False :=
  fun h168 h519 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up519 h519))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban168_517_856 (_rows : Prices q) : hit168 q → hit517 q → hit856 q → False :=
  fun h168 h517 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up517 h517))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban168_516_859 (_rows : Prices q) : hit168 q → hit516 q → hit859 q → False :=
  fun h168 h516 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up516 h516))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban168_503 (_rows : Prices q) : hit168 q → hit503 q → False :=
  fun h168 h503 => Strict.close (Strict.combine (up168 h168) (Strict.weak (up503 h503))) rfl

theorem ban168_463_874 (_rows : Prices q) : hit168 q → hit463 q → hit874 q → False :=
  fun h168 h463 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up463 h463))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban168_438_519 (_rows : Prices q) : hit168 q → hit438 q → hit519 q → False :=
  fun h168 h438 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up438 h438))) (Strict.weak (up519 h519))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban168_423_856 (_rows : Prices q) : hit168 q → hit423 q → hit856 q → False :=
  fun h168 h423 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up423 h423))) (Strict.weak (up856 h856))) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban168_419_856 (_rows : Prices q) : hit168 q → hit419 q → hit856 q → False :=
  fun h168 h419 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up419 h419))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban168_417_845 (_rows : Prices q) : hit168 q → hit417 q → hit845 q → False :=
  fun h168 h417 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up417 h417))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban168_416_845 (_rows : Prices q) : hit168 q → hit416 q → hit845 q → False :=
  fun h168 h416 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up416 h416))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban168_415_906 (_rows : Prices q) : hit168 q → hit415 q → hit906 q → False :=
  fun h168 h415 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up415 h415))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban168_414_865 (_rows : Prices q) : hit168 q → hit414 q → hit865 q → False :=
  fun h168 h414 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up414 h414))) (Strict.weak (up865 h865))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban168_400_847 (_rows : Prices q) : hit168 q → hit400 q → hit847 q → False :=
  fun h168 h400 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up400 h400))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban168_394_856 (_rows : Prices q) : hit168 q → hit394 q → hit856 q → False :=
  fun h168 h394 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up394 h394))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban168_391_483 (_rows : Prices q) : hit168 q → hit391 q → hit483 q → False :=
  fun h168 h391 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up391 h391))) (Strict.weak (up483 h483))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban168_385_438 (_rows : Prices q) : hit168 q → hit385 q → hit438 q → False :=
  fun h168 h385 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up438 h438))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban168_382_436 (_rows : Prices q) : hit168 q → hit382 q → hit436 q → False :=
  fun h168 h382 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up382 h382))) (Strict.weak (up436 h436))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban168_378_418 (_rows : Prices q) : hit168 q → hit378 q → hit418 q → False :=
  fun h168 h378 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up378 h378))) (Strict.weak (up418 h418))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban168_378_417 (_rows : Prices q) : hit168 q → hit378 q → hit417 q → False :=
  fun h168 h378 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up378 h378))) (Strict.weak (up417 h417))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban168_378_416 (_rows : Prices q) : hit168 q → hit378 q → hit416 q → False :=
  fun h168 h378 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up378 h378))) (Strict.weak (up416 h416))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban168_375_853 (_rows : Prices q) : hit168 q → hit375 q → hit853 q → False :=
  fun h168 h375 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up375 h375))) (Strict.weak (up853 h853))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban168_357_774_923 (_rows : Prices q) : hit168 q → hit357 q → hit774 q → hit923 q → False :=
  fun h168 h357 h774 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up357 h357))) (Strict.weak (up774 h774))) (Strict.weak (up923 h923))) (rowBound35 _rows)) rfl

theorem ban168_346_388 (_rows : Prices q) : hit168 q → hit346 q → hit388 q → False :=
  fun h168 h346 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up346 h346))) (Strict.weak (up388 h388))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban167_774_864 (_rows : Prices q) : hit167 q → hit774 q → hit864 q → False :=
  fun h167 h774 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up774 h774))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban167_757_853 (_rows : Prices q) : hit167 q → hit757 q → hit853 q → False :=
  fun h167 h757 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up757 h757))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban167_519_869 (_rows : Prices q) : hit167 q → hit519 q → hit869 q → False :=
  fun h167 h519 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up519 h519))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban167_519_865 (_rows : Prices q) : hit167 q → hit519 q → hit865 q → False :=
  fun h167 h519 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up519 h519))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban167_496 (_rows : Prices q) : hit167 q → hit496 q → False :=
  fun h167 h496 => Strict.close (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up496 h496))) (rowBound31 _rows)) rfl

theorem ban167_463_856 (_rows : Prices q) : hit167 q → hit463 q → hit856 q → False :=
  fun h167 h463 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up463 h463))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban167_346_506 (_rows : Prices q) : hit167 q → hit346 q → hit506 q → False :=
  fun h167 h346 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up346 h346))) (Strict.weak (up506 h506))) (rowBound29 _rows)) rfl

theorem ban167_346_499 (_rows : Prices q) : hit167 q → hit346 q → hit499 q → False :=
  fun h167 h346 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up346 h346))) (Strict.weak (up499 h499))) (rowBound31 _rows)) rfl

theorem ban167_n164 (_rows : Prices q) : hit167 q → ¬ hit164 q → False :=
  fun h167 h164 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down164 h164)) (rowBound28 _rows)) rfl

theorem ban167_n168 (_rows : Prices q) : hit167 q → ¬ hit168 q → False :=
  fun h167 h168 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down168 h168)) (rowBound29 _rows)) rfl

theorem ban167_n221 (_rows : Prices q) : hit167 q → ¬ hit221 q → False :=
  fun h167 h221 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down221 h221)) (rowBound26 _rows)) rfl

theorem ban166_775_857 (_rows : Prices q) : hit166 q → hit775 q → hit857 q → False :=
  fun h166 h775 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up775 h775))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban166_775_851 (_rows : Prices q) : hit166 q → hit775 q → hit851 q → False :=
  fun h166 h775 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up775 h775))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban166_774_864 (_rows : Prices q) : hit166 q → hit774 q → hit864 q → False :=
  fun h166 h774 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up774 h774))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban166_773_879 (_rows : Prices q) : hit166 q → hit773 q → hit879 q → False :=
  fun h166 h773 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up773 h773))) (Strict.weak (up879 h879))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban166_771_864_870 (_rows : Prices q) : hit166 q → hit771 q → hit864 q → hit870 q → False :=
  fun h166 h771 h864 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up771 h771))) (Strict.weak (up864 h864))) (Strict.weak (up870 h870))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban166_752_757_864 (_rows : Prices q) : hit166 q → hit752 q → hit757 q → hit864 q → False :=
  fun h166 h752 h757 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up752 h752))) (Strict.weak (up757 h757))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban166_748_874 (_rows : Prices q) : hit166 q → hit748 q → hit874 q → False :=
  fun h166 h748 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up748 h748))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban166_747_874 (_rows : Prices q) : hit166 q → hit747 q → hit874 q → False :=
  fun h166 h747 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up747 h747))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban166_743_860_874 (_rows : Prices q) : hit166 q → hit743 q → hit860 q → hit874 q → False :=
  fun h166 h743 h860 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up743 h743))) (Strict.weak (up860 h860))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban166_690_864 (_rows : Prices q) : hit166 q → hit690 q → hit864 q → False :=
  fun h166 h690 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up690 h690))) (Strict.weak (up864 h864))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban166_624_853 (_rows : Prices q) : hit166 q → hit624 q → hit853 q → False :=
  fun h166 h624 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up624 h624))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban166_623_860 (_rows : Prices q) : hit166 q → hit623 q → hit860 q → False :=
  fun h166 h623 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up623 h623))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban166_543_751_856 (_rows : Prices q) : hit166 q → hit543 q → hit751 q → hit856 q → False :=
  fun h166 h543 h751 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up543 h543))) (Strict.weak (up751 h751))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban166_536_565_860 (_rows : Prices q) : hit166 q → hit536 q → hit565 q → hit860 q → False :=
  fun h166 h536 h565 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up536 h536))) (Strict.weak (up565 h565))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban166_532_927 (_rows : Prices q) : hit166 q → hit532 q → hit927 q → False :=
  fun h166 h532 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up532 h532))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban166_531_860 (_rows : Prices q) : hit166 q → hit531 q → hit860 q → False :=
  fun h166 h531 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up531 h531))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban166_526_756_864 (_rows : Prices q) : hit166 q → hit526 q → hit756 q → hit864 q → False :=
  fun h166 h526 h756 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up526 h526))) (Strict.weak (up756 h756))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban166_498_695 (_rows : Prices q) : hit166 q → hit498 q → hit695 q → False :=
  fun h166 h498 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up498 h498))) (Strict.weak (up695 h695))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban166_498_526_568 (_rows : Prices q) : hit166 q → hit498 q → hit526 q → hit568 q → False :=
  fun h166 h498 h526 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up526 h526))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban166_498_525_678 (_rows : Prices q) : hit166 q → hit498 q → hit525 q → hit678 q → False :=
  fun h166 h498 h525 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up525 h525))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban166_496 (_rows : Prices q) : hit166 q → hit496 q → False :=
  fun h166 h496 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up496 h496))) (rowBound32 _rows)) rfl

theorem ban166_495_526 (_rows : Prices q) : hit166 q → hit495 q → hit526 q → False :=
  fun h166 h495 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up495 h495))) (Strict.weak (up526 h526))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban166_486 (_rows : Prices q) : hit166 q → hit486 q → False :=
  fun h166 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up486 h486))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban166_436_476 (_rows : Prices q) : hit166 q → hit436 q → hit476 q → False :=
  fun h166 h436 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up436 h436))) (Strict.weak (up476 h476))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban166_428_856 (_rows : Prices q) : hit166 q → hit428 q → hit856 q → False :=
  fun h166 h428 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up428 h428))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban166_417_537 (_rows : Prices q) : hit166 q → hit417 q → hit537 q → False :=
  fun h166 h417 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up417 h417))) (Strict.weak (up537 h537))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban166_416_537 (_rows : Prices q) : hit166 q → hit416 q → hit537 q → False :=
  fun h166 h416 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up416 h416))) (Strict.weak (up537 h537))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban166_405_429 (_rows : Prices q) : hit166 q → hit405 q → hit429 q → False :=
  fun h166 h405 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up405 h405))) (Strict.weak (up429 h429))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban166_376_526 (_rows : Prices q) : hit166 q → hit376 q → hit526 q → False :=
  fun h166 h376 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up376 h376))) (Strict.weak (up526 h526))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_362_747 (_rows : Prices q) : hit166 q → hit362 q → hit747 q → False :=
  fun h166 h362 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up362 h362))) (Strict.weak (up747 h747))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban166_346_499 (_rows : Prices q) : hit166 q → hit346 q → hit499 q → False :=
  fun h166 h346 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up346 h346))) (Strict.weak (up499 h499))) (rowBound32 _rows)) rfl

theorem ban166_260_498_593 (_rows : Prices q) : hit166 q → hit260 q → hit498 q → hit593 q → False :=
  fun h166 h260 h498 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up260 h260))) (Strict.weak (up498 h498))) (Strict.weak (up593 h593))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban166_209_497_854 (_rows : Prices q) : hit166 q → hit209 q → hit497 q → hit854 q → False :=
  fun h166 h209 h497 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up209 h209))) (Strict.weak (up497 h497))) (Strict.weak (up854 h854))) (rowBound35 _rows)) rfl

theorem ban166_n220 (_rows : Prices q) : hit166 q → ¬ hit220 q → False :=
  fun h166 h220 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down220 h220)) (rowBound26 _rows)) rfl

theorem ban165_n160 (_rows : Prices q) : hit165 q → ¬ hit160 q → False :=
  fun h165 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down160 h160)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban165_n168 (_rows : Prices q) : hit165 q → ¬ hit168 q → False :=
  fun h165 h168 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down168 h168)) (rowBound32 _rows)) rfl

theorem ban165_n217 (_rows : Prices q) : hit165 q → ¬ hit217 q → False :=
  fun h165 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down217 h217)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban164_757_877 (_rows : Prices q) : hit164 q → hit757 q → hit877 q → False :=
  fun h164 h757 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up757 h757))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban164_757_853 (_rows : Prices q) : hit164 q → hit757 q → hit853 q → False :=
  fun h164 h757 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up757 h757))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban164_597_860 (_rows : Prices q) : hit164 q → hit597 q → hit860 q → False :=
  fun h164 h597 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up597 h597))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban164_520_860 (_rows : Prices q) : hit164 q → hit520 q → hit860 q → False :=
  fun h164 h520 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up520 h520))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban164_520_767_851_854 (_rows : Prices q) : hit164 q → hit520 q → hit767 q → hit851 q → hit854 q → False :=
  fun h164 h520 h767 h851 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up520 h520))) (Strict.weak (up767 h767))) (Strict.weak (up851 h851))) (Strict.weak (up854 h854))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban164_519_860 (_rows : Prices q) : hit164 q → hit519 q → hit860 q → False :=
  fun h164 h519 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up519 h519))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban164_516_869 (_rows : Prices q) : hit164 q → hit516 q → hit869 q → False :=
  fun h164 h516 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up516 h516))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban164_462_483 (_rows : Prices q) : hit164 q → hit462 q → hit483 q → False :=
  fun h164 h462 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up462 h462))) (Strict.weak (up483 h483))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban164_459_847 (_rows : Prices q) : hit164 q → hit459 q → hit847 q → False :=
  fun h164 h459 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up459 h459))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban164_458_847 (_rows : Prices q) : hit164 q → hit458 q → hit847 q → False :=
  fun h164 h458 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up458 h458))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban164_457 (_rows : Prices q) : hit164 q → hit457 q → False :=
  fun h164 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up457 h457))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban164_446_519_697_769 (_rows : Prices q) : hit164 q → hit446 q → hit519 q → hit697 q → hit769 q → False :=
  fun h164 h446 h519 h697 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up519 h519))) (Strict.weak (up697 h697))) (Strict.weak (up769 h769))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban164_440_519 (_rows : Prices q) : hit164 q → hit440 q → hit519 q → False :=
  fun h164 h440 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up440 h440))) (Strict.weak (up519 h519))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban164_436_461 (_rows : Prices q) : hit164 q → hit436 q → hit461 q → False :=
  fun h164 h436 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up436 h436))) (Strict.weak (up461 h461))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban164_423_483 (_rows : Prices q) : hit164 q → hit423 q → hit483 q → False :=
  fun h164 h423 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up423 h423))) (Strict.weak (up483 h483))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban164_419_436 (_rows : Prices q) : hit164 q → hit419 q → hit436 q → False :=
  fun h164 h419 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up419 h419))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban164_418 (_rows : Prices q) : hit164 q → hit418 q → False :=
  fun h164 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up418 h418))) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban164_417 (_rows : Prices q) : hit164 q → hit417 q → False :=
  fun h164 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up417 h417))) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban164_416 (_rows : Prices q) : hit164 q → hit416 q → False :=
  fun h164 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up416 h416))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban164_415_847 (_rows : Prices q) : hit164 q → hit415 q → hit847 q → False :=
  fun h164 h415 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up415 h415))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban164_390 (_rows : Prices q) : hit164 q → hit390 q → False :=
  fun h164 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban164_209_458_874 (_rows : Prices q) : hit164 q → hit209 q → hit458 q → hit874 q → False :=
  fun h164 h209 h458 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up209 h209))) (Strict.weak (up458 h458))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban164_209_415_874 (_rows : Prices q) : hit164 q → hit209 q → hit415 q → hit874 q → False :=
  fun h164 h209 h415 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up209 h209))) (Strict.weak (up415 h415))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban163_694_853 (_rows : Prices q) : hit163 q → hit694 q → hit853 q → False :=
  fun h163 h694 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up694 h694))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban163_519_853 (_rows : Prices q) : hit163 q → hit519 q → hit853 q → False :=
  fun h163 h519 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up519 h519))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban163_517_854 (_rows : Prices q) : hit163 q → hit517 q → hit854 q → False :=
  fun h163 h517 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up517 h517))) (Strict.weak (up854 h854))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban163_516_853 (_rows : Prices q) : hit163 q → hit516 q → hit853 q → False :=
  fun h163 h516 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up516 h516))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban163_497_513_554 (_rows : Prices q) : hit163 q → hit497 q → hit513 q → hit554 q → False :=
  fun h163 h497 h513 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up497 h497))) (Strict.weak (up513 h513))) (Strict.weak (up554 h554))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban163_463_881 (_rows : Prices q) : hit163 q → hit463 q → hit881 q → False :=
  fun h163 h463 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up463 h463))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban163_462_761_874 (_rows : Prices q) : hit163 q → hit462 q → hit761 q → hit874 q → False :=
  fun h163 h462 h761 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up462 h462))) (Strict.weak (up761 h761))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban163_438_519 (_rows : Prices q) : hit163 q → hit438 q → hit519 q → False :=
  fun h163 h438 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up438 h438))) (Strict.weak (up519 h519))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban163_414_881 (_rows : Prices q) : hit163 q → hit414 q → hit881 q → False :=
  fun h163 h414 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up414 h414))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban163_346_878 (_rows : Prices q) : hit163 q → hit346 q → hit878 q → False :=
  fun h163 h346 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up346 h346))) (Strict.weak (up878 h878))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban163_346_853 (_rows : Prices q) : hit163 q → hit346 q → hit853 q → False :=
  fun h163 h346 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up346 h346))) (Strict.weak (up853 h853))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban163_n296 (_rows : Prices q) : hit163 q → ¬ hit296 q → False :=
  fun h163 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down296 h296)) (down296 h296)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban162_n160 (_rows : Prices q) : hit162 q → ¬ hit160 q → False :=
  fun h162 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down160 h160)) (down160 h160)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban162_n163 (_rows : Prices q) : hit162 q → ¬ hit163 q → False :=
  fun h162 h163 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down163 h163)) (rowBound29 _rows)) rfl

theorem ban162_n164 (_rows : Prices q) : hit162 q → ¬ hit164 q → False :=
  fun h162 h164 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down164 h164)) (rowBound32 _rows)) rfl

theorem ban162_n217 (_rows : Prices q) : hit162 q → ¬ hit217 q → False :=
  fun h162 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down217 h217)) (down217 h217)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban161_n160 (_rows : Prices q) : hit161 q → ¬ hit160 q → False :=
  fun h161 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down160 h160)) (down160 h160)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban161_n217 (_rows : Prices q) : hit161 q → ¬ hit217 q → False :=
  fun h161 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down217 h217)) (down217 h217)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban160_878 (_rows : Prices q) : hit160 q → hit878 q → False :=
  fun h160 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up878 h878))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban160_877 (_rows : Prices q) : hit160 q → hit877 q → False :=
  fun h160 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban160_859 (_rows : Prices q) : hit160 q → hit859 q → False :=
  fun h160 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up859 h859))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban160_853 (_rows : Prices q) : hit160 q → hit853 q → False :=
  fun h160 h853 => Strict.close (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up853 h853))) (rowBound35 _rows)) rfl

theorem ban160_774_848_923 (_rows : Prices q) : hit160 q → hit774 q → hit848 q → hit923 q → False :=
  fun h160 h774 h848 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up774 h774))) (Strict.weak (up848 h848))) (Strict.weak (up923 h923))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban160_745_874_952 (_rows : Prices q) : hit160 q → hit745 q → hit874 q → hit952 q → False :=
  fun h160 h745 h874 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up745 h745))) (Strict.weak (up874 h874))) (Strict.weak (up952 h952))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban160_720_865_919 (_rows : Prices q) : hit160 q → hit720 q → hit865 q → hit919 q → False :=
  fun h160 h720 h865 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up720 h720))) (Strict.weak (up865 h865))) (Strict.weak (up919 h919))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban160_499_525_565_847 (_rows : Prices q) : hit160 q → hit499 q → hit525 q → hit565 q → hit847 q → False :=
  fun h160 h499 h525 h565 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up499 h499))) (Strict.weak (up525 h525))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban160_496_520_912 (_rows : Prices q) : hit160 q → hit496 q → hit520 q → hit912 q → False :=
  fun h160 h496 h520 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up496 h496))) (Strict.weak (up520 h520))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban160_407_906_938 (_rows : Prices q) : hit160 q → hit407 q → hit906 q → hit938 q → False :=
  fun h160 h407 h906 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up407 h407))) (Strict.weak (up906 h906))) (Strict.weak (up938 h938))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban160_390 (_rows : Prices q) : hit160 q → hit390 q → False :=
  fun h160 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up390 h390))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban160_380_906_938 (_rows : Prices q) : hit160 q → hit380 q → hit906 q → hit938 q → False :=
  fun h160 h380 h906 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up380 h380))) (Strict.weak (up906 h906))) (Strict.weak (up938 h938))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban160_359_778_923 (_rows : Prices q) : hit160 q → hit359 q → hit778 q → hit923 q → False :=
  fun h160 h359 h778 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up359 h359))) (Strict.weak (up778 h778))) (Strict.weak (up923 h923))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban160_357_927 (_rows : Prices q) : hit160 q → hit357 q → hit927 q → False :=
  fun h160 h357 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up357 h357))) (Strict.weak (up927 h927))) (rowBound35 _rows)) rfl

theorem ban160_354 (_rows : Prices q) : hit160 q → hit354 q → False :=
  fun h160 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up354 h354))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban160_277_721_847_851 (_rows : Prices q) : hit160 q → hit277 q → hit721 q → hit847 q → hit851 q → False :=
  fun h160 h277 h721 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up277 h277))) (Strict.weak (up721 h721))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban160_277_561_856 (_rows : Prices q) : hit160 q → hit277 q → hit561 q → hit856 q → False :=
  fun h160 h277 h561 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up277 h277))) (Strict.weak (up561 h561))) (Strict.weak (up856 h856))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban160_277_380_566 (_rows : Prices q) : hit160 q → hit277 q → hit380 q → hit566 q → False :=
  fun h160 h277 h380 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up277 h277))) (Strict.weak (up380 h380))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban160_275_392_847_855 (_rows : Prices q) : hit160 q → hit275 q → hit392 q → hit847 q → hit855 q → False :=
  fun h160 h275 h392 h847 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up275 h275))) (Strict.weak (up392 h392))) (Strict.weak (up847 h847))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban160_264_869 (_rows : Prices q) : hit160 q → hit264 q → hit869 q → False :=
  fun h160 h264 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up264 h264))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban160_257_498_568 (_rows : Prices q) : hit160 q → hit257 q → hit498 q → hit568 q → False :=
  fun h160 h257 h498 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up257 h257))) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (rowBound29 _rows)) rfl

theorem ban160_215_417_566 (_rows : Prices q) : hit160 q → hit215 q → hit417 q → hit566 q → False :=
  fun h160 h215 h417 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up215 h215))) (Strict.weak (up417 h417))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban160_215_416_566 (_rows : Prices q) : hit160 q → hit215 q → hit416 q → hit566 q → False :=
  fun h160 h215 h416 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up215 h215))) (Strict.weak (up416 h416))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban160_n217 (_rows : Prices q) : hit160 q → ¬ hit217 q → False :=
  fun h160 h217 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down217 h217)) (rowBound26 _rows)) rfl

theorem ban160_n296 (_rows : Prices q) : hit160 q → ¬ hit296 q → False :=
  fun h160 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down296 h296)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban159_n152 (_rows : Prices q) : hit159 q → ¬ hit152 q → False :=
  fun h159 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (down152 h152)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban159_n158 (_rows : Prices q) : hit159 q → ¬ hit158 q → False :=
  fun h159 h158 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down158 h158)) (rowBound31 _rows)) rfl

theorem ban159_n182 (_rows : Prices q) : hit159 q → ¬ hit182 q → False :=
  fun h159 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (down182 h182)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban159_n183 (_rows : Prices q) : hit159 q → ¬ hit183 q → False :=
  fun h159 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (down183 h183)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban159_n216 (_rows : Prices q) : hit159 q → ¬ hit216 q → False :=
  fun h159 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down216 h216)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban159_n300 (_rows : Prices q) : hit159 q → ¬ hit300 q → False :=
  fun h159 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down300 h300)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban159_n304 (_rows : Prices q) : hit159 q → ¬ hit304 q → False :=
  fun h159 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (down304 h304)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban159_n308 (_rows : Prices q) : hit159 q → ¬ hit308 q → False :=
  fun h159 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (down308 h308)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban159_n311 (_rows : Prices q) : hit159 q → ¬ hit311 q → False :=
  fun h159 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (down311 h311)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban159_n313 (_rows : Prices q) : hit159 q → ¬ hit313 q → False :=
  fun h159 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (down313 h313)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_852 (_rows : Prices q) : hit158 q → hit852 q → False :=
  fun h158 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up852 h852))) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban158_818_859 (_rows : Prices q) : hit158 q → hit818 q → hit859 q → False :=
  fun h158 h818 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up818 h818))) (Strict.weak (up859 h859))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban158_817_877 (_rows : Prices q) : hit158 q → hit817 q → hit877 q → False :=
  fun h158 h817 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up817 h817))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban158_813 (_rows : Prices q) : hit158 q → hit813 q → False :=
  fun h158 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up813 h813))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban158_812 (_rows : Prices q) : hit158 q → hit812 q → False :=
  fun h158 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up812 h812))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban158_810 (_rows : Prices q) : hit158 q → hit810 q → False :=
  fun h158 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up810 h810))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban158_806_869 (_rows : Prices q) : hit158 q → hit806 q → hit869 q → False :=
  fun h158 h806 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up806 h806))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban158_806_853 (_rows : Prices q) : hit158 q → hit806 q → hit853 q → False :=
  fun h158 h806 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up806 h806))) (Strict.weak (up853 h853))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban158_804_860 (_rows : Prices q) : hit158 q → hit804 q → hit860 q → False :=
  fun h158 h804 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up804 h804))) (Strict.weak (up860 h860))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban158_775_811 (_rows : Prices q) : hit158 q → hit775 q → hit811 q → False :=
  fun h158 h775 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up775 h775))) (Strict.weak (up811 h811))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_774_811 (_rows : Prices q) : hit158 q → hit774 q → hit811 q → False :=
  fun h158 h774 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up774 h774))) (Strict.weak (up811 h811))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_774_805_855 (_rows : Prices q) : hit158 q → hit774 q → hit805 q → hit855 q → False :=
  fun h158 h774 h805 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up774 h774))) (Strict.weak (up805 h805))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban158_774_805_851 (_rows : Prices q) : hit158 q → hit774 q → hit805 q → hit851 q → False :=
  fun h158 h774 h805 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up774 h774))) (Strict.weak (up805 h805))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban158_773 (_rows : Prices q) : hit158 q → hit773 q → False :=
  fun h158 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up773 h773))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban158_768_851 (_rows : Prices q) : hit158 q → hit768 q → hit851 q → False :=
  fun h158 h768 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up768 h768))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban158_768_811_860 (_rows : Prices q) : hit158 q → hit768 q → hit811 q → hit860 q → False :=
  fun h158 h768 h811 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up768 h768))) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban158_745_768_856_923 (_rows : Prices q) : hit158 q → hit745 q → hit768 q → hit856 q → hit923 q → False :=
  fun h158 h745 h768 h856 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up745 h745))) (Strict.weak (up768 h768))) (Strict.weak (up856 h856))) (Strict.weak (up923 h923))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban158_721_826_853 (_rows : Prices q) : hit158 q → hit721 q → hit826 q → hit853 q → False :=
  fun h158 h721 h826 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up721 h721))) (Strict.weak (up826 h826))) (Strict.weak (up853 h853))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban158_601_694_817_865 (_rows : Prices q) : hit158 q → hit601 q → hit694 q → hit817 q → hit865 q → False :=
  fun h158 h601 h694 h817 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up601 h601))) (Strict.weak (up694 h694))) (Strict.weak (up817 h817))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban158_598_779_851 (_rows : Prices q) : hit158 q → hit598 q → hit779 q → hit851 q → False :=
  fun h158 h598 h779 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up598 h598))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban158_571_782_856 (_rows : Prices q) : hit158 q → hit571 q → hit782 q → hit856 q → False :=
  fun h158 h571 h782 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up571 h571))) (Strict.weak (up782 h782))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban158_558_817_853 (_rows : Prices q) : hit158 q → hit558 q → hit817 q → hit853 q → False :=
  fun h158 h558 h817 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up558 h558))) (Strict.weak (up817 h817))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban158_528_700_966 (_rows : Prices q) : hit158 q → hit528 q → hit700 q → hit966 q → False :=
  fun h158 h528 h700 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up528 h528))) (Strict.weak (up700 h700))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban158_499_510 (_rows : Prices q) : hit158 q → hit499 q → hit510 q → False :=
  fun h158 h499 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up499 h499))) (Strict.weak (up510 h510))) (rowBound29 _rows)) rfl

theorem ban158_498_726 (_rows : Prices q) : hit158 q → hit498 q → hit726 q → False :=
  fun h158 h498 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up498 h498))) (Strict.weak (up726 h726))) (rowBound27 _rows)) rfl

theorem ban158_498_565_601_688_778 (_rows : Prices q) : hit158 q → hit498 q → hit565 q → hit601 q → hit688 q → hit778 q → False :=
  fun h158 h498 h565 h601 h688 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up565 h565))) (Strict.weak (up601 h601))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up778 h778))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_497_671 (_rows : Prices q) : hit158 q → hit497 q → hit671 q → False :=
  fun h158 h497 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up497 h497))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban158_497_600 (_rows : Prices q) : hit158 q → hit497 q → hit600 q → False :=
  fun h158 h497 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up497 h497))) (Strict.weak (up600 h600))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban158_497_594 (_rows : Prices q) : hit158 q → hit497 q → hit594 q → False :=
  fun h158 h497 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up497 h497))) (Strict.weak (up594 h594))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban158_497_565_697_817 (_rows : Prices q) : hit158 q → hit497 q → hit565 q → hit697 q → hit817 q → False :=
  fun h158 h497 h565 h697 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up697 h697))) (Strict.weak (up817 h817))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban158_497_563 (_rows : Prices q) : hit158 q → hit497 q → hit563 q → False :=
  fun h158 h497 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up497 h497))) (Strict.weak (up563 h563))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban158_497_519_775_817 (_rows : Prices q) : hit158 q → hit497 q → hit519 q → hit775 q → hit817 q → False :=
  fun h158 h497 h519 h775 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up519 h519))) (Strict.weak (up775 h775))) (Strict.weak (up817 h817))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban158_496_664_817 (_rows : Prices q) : hit158 q → hit496 q → hit664 q → hit817 q → False :=
  fun h158 h496 h664 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up664 h664))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_495_768 (_rows : Prices q) : hit158 q → hit495 q → hit768 q → False :=
  fun h158 h495 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up495 h495))) (Strict.weak (up768 h768))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_495_671 (_rows : Prices q) : hit158 q → hit495 q → hit671 q → False :=
  fun h158 h495 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up495 h495))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban158_495_564 (_rows : Prices q) : hit158 q → hit495 q → hit564 q → False :=
  fun h158 h495 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up495 h495))) (Strict.weak (up564 h564))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban158_495_516_778 (_rows : Prices q) : hit158 q → hit495 q → hit516 q → hit778 q → False :=
  fun h158 h495 h516 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up516 h516))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban158_484_756_891 (_rows : Prices q) : hit158 q → hit484 q → hit756 q → hit891 q → False :=
  fun h158 h484 h756 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up484 h484))) (Strict.weak (up756 h756))) (Strict.weak (up891 h891))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban158_480_761_891 (_rows : Prices q) : hit158 q → hit480 q → hit761 q → hit891 q → False :=
  fun h158 h480 h761 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up480 h480))) (Strict.weak (up761 h761))) (Strict.weak (up891 h891))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban158_471_520_778 (_rows : Prices q) : hit158 q → hit471 q → hit520 q → hit778 q → False :=
  fun h158 h471 h520 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up520 h520))) (Strict.weak (up778 h778))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban158_468_496_519_779 (_rows : Prices q) : hit158 q → hit468 q → hit496 q → hit519 q → hit779 q → False :=
  fun h158 h468 h496 h519 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up468 h468))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up519 h519))) (Strict.weak (up779 h779))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_459_817 (_rows : Prices q) : hit158 q → hit459 q → hit817 q → False :=
  fun h158 h459 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up459 h459))) (Strict.weak (up817 h817))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban158_438_821 (_rows : Prices q) : hit158 q → hit438 q → hit821 q → False :=
  fun h158 h438 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up438 h438))) (Strict.weak (up821 h821))) (rowBound27 _rows)) rfl

theorem ban158_438_479_524_817 (_rows : Prices q) : hit158 q → hit438 q → hit479 q → hit524 q → hit817 q → False :=
  fun h158 h438 h479 h524 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up438 h438))) (Strict.weak (up479 h479))) (Strict.weak (up524 h524))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_436_833 (_rows : Prices q) : hit158 q → hit436 q → hit833 q → False :=
  fun h158 h436 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up436 h436))) (Strict.weak (up833 h833))) (rowBound30 _rows)) rfl

theorem ban158_436_790 (_rows : Prices q) : hit158 q → hit436 q → hit790 q → False :=
  fun h158 h436 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up436 h436))) (Strict.weak (up790 h790))) (rowBound28 _rows)) rfl

theorem ban158_425_898 (_rows : Prices q) : hit158 q → hit425 q → hit898 q → False :=
  fun h158 h425 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up425 h425))) (Strict.weak (up898 h898))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban158_425_769_907 (_rows : Prices q) : hit158 q → hit425 q → hit769 q → hit907 q → False :=
  fun h158 h425 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up425 h425))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban158_417_817 (_rows : Prices q) : hit158 q → hit417 q → hit817 q → False :=
  fun h158 h417 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up417 h417))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban158_413_498_774_817 (_rows : Prices q) : hit158 q → hit413 q → hit498 q → hit774 q → hit817 q → False :=
  fun h158 h413 h498 h774 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up413 h413))) (Strict.weak (up498 h498))) (Strict.weak (up774 h774))) (Strict.weak (up817 h817))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_405_469_779 (_rows : Prices q) : hit158 q → hit405 q → hit469 q → hit779 q → False :=
  fun h158 h405 h469 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up405 h405))) (Strict.weak (up469 h469))) (Strict.weak (up779 h779))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_389_468_778 (_rows : Prices q) : hit158 q → hit389 q → hit468 q → hit778 q → False :=
  fun h158 h389 h468 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up389 h389))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up778 h778))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban158_377_468_778 (_rows : Prices q) : hit158 q → hit377 q → hit468 q → hit778 q → False :=
  fun h158 h377 h468 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up377 h377))) (Strict.weak (up468 h468))) (Strict.weak (up778 h778))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban158_375_496_629 (_rows : Prices q) : hit158 q → hit375 q → hit496 q → hit629 q → False :=
  fun h158 h375 h496 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up375 h375))) (Strict.weak (up496 h496))) (Strict.weak (up629 h629))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban158_375_472_778 (_rows : Prices q) : hit158 q → hit375 q → hit472 q → hit778 q → False :=
  fun h158 h375 h472 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up375 h375))) (Strict.weak (up472 h472))) (Strict.weak (up778 h778))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban158_375_469_778 (_rows : Prices q) : hit158 q → hit375 q → hit469 q → hit778 q → False :=
  fun h158 h375 h469 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up375 h375))) (Strict.weak (up469 h469))) (Strict.weak (up778 h778))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_364_495_778 (_rows : Prices q) : hit158 q → hit364 q → hit495 q → hit778 q → False :=
  fun h158 h364 h495 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up364 h364))) (Strict.weak (up495 h495))) (Strict.weak (up778 h778))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_360_495_778 (_rows : Prices q) : hit158 q → hit360 q → hit495 q → hit778 q → False :=
  fun h158 h360 h495 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up360 h360))) (Strict.weak (up495 h495))) (Strict.weak (up778 h778))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_346_824 (_rows : Prices q) : hit158 q → hit346 q → hit824 q → False :=
  fun h158 h346 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up346 h346))) (Strict.weak (up824 h824))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban158_342_497_596 (_rows : Prices q) : hit158 q → hit342 q → hit497 q → hit596 q → False :=
  fun h158 h342 h497 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up342 h342))) (Strict.weak (up497 h497))) (Strict.weak (up596 h596))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban158_338_459_745_855 (_rows : Prices q) : hit158 q → hit338 q → hit459 q → hit745 q → hit855 q → False :=
  fun h158 h338 h459 h745 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up338 h338))) (Strict.weak (up459 h459))) (Strict.weak (up745 h745))) (Strict.weak (up855 h855))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban158_338_346_459_855 (_rows : Prices q) : hit158 q → hit338 q → hit346 q → hit459 q → hit855 q → False :=
  fun h158 h338 h346 h459 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up338 h338))) (Strict.weak (up346 h346))) (Strict.weak (up459 h459))) (Strict.weak (up855 h855))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban158_337_459 (_rows : Prices q) : hit158 q → hit337 q → hit459 q → False :=
  fun h158 h337 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up337 h337))) (Strict.weak (up459 h459))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban158_335_405_439_514 (_rows : Prices q) : hit158 q → hit335 q → hit405 q → hit439 q → hit514 q → False :=
  fun h158 h335 h405 h439 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up335 h335))) (Strict.weak (up405 h405))) (Strict.weak (up439 h439))) (Strict.weak (up514 h514))) rfl

theorem ban158_319_377 (_rows : Prices q) : hit158 q → hit319 q → hit377 q → False :=
  fun h158 h319 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up319 h319))) (Strict.weak (up377 h377))) (rowBound12 _rows)) (rowBound26 _rows)) rfl

theorem ban158_315_376 (_rows : Prices q) : hit158 q → hit315 q → hit376 q → False :=
  fun h158 h315 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up315 h315))) (Strict.weak (up376 h376))) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban158_314_497_519_543 (_rows : Prices q) : hit158 q → hit314 q → hit497 q → hit519 q → hit543 q → False :=
  fun h158 h314 h497 h519 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up314 h314))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up519 h519))) (Strict.weak (up543 h543))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_311_560_601_865 (_rows : Prices q) : hit158 q → hit311 q → hit560 q → hit601 q → hit865 q → False :=
  fun h158 h311 h560 h601 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up311 h311))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban158_306_364_463_853 (_rows : Prices q) : hit158 q → hit306 q → hit364 q → hit463 q → hit853 q → False :=
  fun h158 h306 h364 h463 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up306 h306))) (Strict.weak (up364 h364))) (Strict.weak (up463 h463))) (Strict.weak (up853 h853))) (rowBound35 _rows)) rfl

theorem ban158_306_346_601_865 (_rows : Prices q) : hit158 q → hit306 q → hit346 q → hit601 q → hit865 q → False :=
  fun h158 h306 h346 h601 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up306 h306))) (Strict.weak (up346 h346))) (Strict.weak (up601 h601))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban158_300_497_519 (_rows : Prices q) : hit158 q → hit300 q → hit497 q → hit519 q → False :=
  fun h158 h300 h497 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up300 h300))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_300_495_519 (_rows : Prices q) : hit158 q → hit300 q → hit495 q → hit519 q → False :=
  fun h158 h300 h495 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up300 h300))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban158_300_440_519 (_rows : Prices q) : hit158 q → hit300 q → hit440 q → hit519 q → False :=
  fun h158 h300 h440 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up300 h300))) (Strict.weak (up440 h440))) (Strict.weak (up519 h519))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban158_300_439_519 (_rows : Prices q) : hit158 q → hit300 q → hit439 q → hit519 q → False :=
  fun h158 h300 h439 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up300 h300))) (Strict.weak (up439 h439))) (Strict.weak (up519 h519))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban158_290_473 (_rows : Prices q) : hit158 q → hit290 q → hit473 q → False :=
  fun h158 h290 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up290 h290))) (Strict.weak (up473 h473))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban158_289_372_497 (_rows : Prices q) : hit158 q → hit289 q → hit372 q → hit497 q → False :=
  fun h158 h289 h372 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up289 h289))) (Strict.weak (up372 h372))) (Strict.weak (up497 h497))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban158_287_426 (_rows : Prices q) : hit158 q → hit287 q → hit426 q → False :=
  fun h158 h287 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up287 h287))) (Strict.weak (up426 h426))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban158_286_484 (_rows : Prices q) : hit158 q → hit286 q → hit484 q → False :=
  fun h158 h286 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up286 h286))) (Strict.weak (up484 h484))) (rowBound0 _rows)) rfl

theorem ban158_285_484 (_rows : Prices q) : hit158 q → hit285 q → hit484 q → False :=
  fun h158 h285 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up285 h285))) (Strict.weak (up484 h484))) (rowBound29 _rows)) rfl

theorem ban158_281_495_847 (_rows : Prices q) : hit158 q → hit281 q → hit495 q → hit847 q → False :=
  fun h158 h281 h495 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up281 h281))) (Strict.weak (up495 h495))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban158_279_498_516 (_rows : Prices q) : hit158 q → hit279 q → hit498 q → hit516 q → False :=
  fun h158 h279 h498 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up279 h279))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_277_560_811_860 (_rows : Prices q) : hit158 q → hit277 q → hit560 q → hit811 q → hit860 q → False :=
  fun h158 h277 h560 h811 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up277 h277))) (Strict.weak (up560 h560))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban158_277_559_811_860 (_rows : Prices q) : hit158 q → hit277 q → hit559 q → hit811 q → hit860 q → False :=
  fun h158 h277 h559 h811 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up277 h277))) (Strict.weak (up559 h559))) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban158_276_495_560 (_rows : Prices q) : hit158 q → hit276 q → hit495 q → hit560 q → False :=
  fun h158 h276 h495 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up276 h276))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up560 h560))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_275_495_511 (_rows : Prices q) : hit158 q → hit275 q → hit495 q → hit511 q → False :=
  fun h158 h275 h495 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up275 h275))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up511 h511))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_275_376_468 (_rows : Prices q) : hit158 q → hit275 q → hit376 q → hit468 q → False :=
  fun h158 h275 h376 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up275 h275))) (Strict.weak (up376 h376))) (Strict.weak (up468 h468))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_275_375_473 (_rows : Prices q) : hit158 q → hit275 q → hit375 q → hit473 q → False :=
  fun h158 h275 h375 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up275 h275))) (Strict.weak (up375 h375))) (Strict.weak (up473 h473))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_274_558_811_860 (_rows : Prices q) : hit158 q → hit274 q → hit558 q → hit811 q → hit860 q → False :=
  fun h158 h274 h558 h811 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up274 h274))) (Strict.weak (up558 h558))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban158_274_498_516_566 (_rows : Prices q) : hit158 q → hit274 q → hit498 q → hit516 q → hit566 q → False :=
  fun h158 h274 h498 h516 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up274 h274))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_274_497_561 (_rows : Prices q) : hit158 q → hit274 q → hit497 q → hit561 q → False :=
  fun h158 h274 h497 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up274 h274))) (Strict.weak (up497 h497))) (Strict.weak (up561 h561))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban158_274_495_545 (_rows : Prices q) : hit158 q → hit274 q → hit495 q → hit545 q → False :=
  fun h158 h274 h495 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up274 h274))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up545 h545))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_267_595_865 (_rows : Prices q) : hit158 q → hit267 q → hit595 q → hit865 q → False :=
  fun h158 h267 h595 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up267 h267))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban158_267_498_595 (_rows : Prices q) : hit158 q → hit267 q → hit498 q → hit595 q → False :=
  fun h158 h267 h498 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up267 h267))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban158_266_497_565_625_779 (_rows : Prices q) : hit158 q → hit266 q → hit497 q → hit565 q → hit625 q → hit779 q → False :=
  fun h158 h266 h497 h565 h625 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up266 h266))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up565 h565))) (Strict.weak (up625 h625))) (Strict.weak (up779 h779))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_266_277_495_546_575_808 (_rows : Prices q) : hit158 q → hit266 q → hit277 q → hit495 q → hit546 q → hit575 q → hit808 q → False :=
  fun h158 h266 h277 h495 h546 h575 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up266 h266))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up546 h546))) (Strict.weak (up575 h575))) (Strict.weak (up808 h808))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_264_498_528 (_rows : Prices q) : hit158 q → hit264 q → hit498 q → hit528 q → False :=
  fun h158 h264 h498 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up264 h264))) (Strict.weak (up498 h498))) (Strict.weak (up528 h528))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_264_497_519_571 (_rows : Prices q) : hit158 q → hit264 q → hit497 q → hit519 q → hit571 q → False :=
  fun h158 h264 h497 h519 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up264 h264))) (Strict.weak (up497 h497))) (Strict.weak (up519 h519))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban158_247_471 (_rows : Prices q) : hit158 q → hit247 q → hit471 q → False :=
  fun h158 h247 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up247 h247))) (Strict.weak (up471 h471))) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban158_246_472 (_rows : Prices q) : hit158 q → hit246 q → hit472 q → False :=
  fun h158 h246 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up246 h246))) (Strict.weak (up472 h472))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban158_231_696_865 (_rows : Prices q) : hit158 q → hit231 q → hit696 q → hit865 q → False :=
  fun h158 h231 h696 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up231 h231))) (Strict.weak (up696 h696))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban158_217_774_855 (_rows : Prices q) : hit158 q → hit217 q → hit774 q → hit855 q → False :=
  fun h158 h217 h774 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up217 h217))) (Strict.weak (up774 h774))) (Strict.weak (up855 h855))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban158_215_498_565_689 (_rows : Prices q) : hit158 q → hit215 q → hit498 q → hit565 q → hit689 q → False :=
  fun h158 h215 h498 h565 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up215 h215))) (Strict.weak (up498 h498))) (Strict.weak (up565 h565))) (Strict.weak (up689 h689))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban158_209_811_869 (_rows : Prices q) : hit158 q → hit209 q → hit811 q → hit869 q → False :=
  fun h158 h209 h811 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up209 h209))) (Strict.weak (up811 h811))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban158_209_811_853 (_rows : Prices q) : hit158 q → hit209 q → hit811 q → hit853 q → False :=
  fun h158 h209 h811 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up209 h209))) (Strict.weak (up811 h811))) (Strict.weak (up853 h853))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban158_203_498_593 (_rows : Prices q) : hit158 q → hit203 q → hit498 q → hit593 q → False :=
  fun h158 h203 h498 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up203 h203))) (Strict.weak (up498 h498))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban158_203_483_690 (_rows : Prices q) : hit158 q → hit203 q → hit483 q → hit690 q → False :=
  fun h158 h203 h483 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up203 h203))) (Strict.weak (up483 h483))) (Strict.weak (up690 h690))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban158_203_470_761 (_rows : Prices q) : hit158 q → hit203 q → hit470 q → hit761 q → False :=
  fun h158 h203 h470 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up203 h203))) (Strict.weak (up470 h470))) (Strict.weak (up761 h761))) rfl

theorem ban158_199_471_543 (_rows : Prices q) : hit158 q → hit199 q → hit471 q → hit543 q → False :=
  fun h158 h199 h471 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up199 h199))) (Strict.weak (up471 h471))) (Strict.weak (up543 h543))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban158_199_469 (_rows : Prices q) : hit158 q → hit199 q → hit469 q → False :=
  fun h158 h199 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up199 h199))) (Strict.weak (up469 h469))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban158_199_438_624 (_rows : Prices q) : hit158 q → hit199 q → hit438 q → hit624 q → False :=
  fun h158 h199 h438 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up199 h199))) (Strict.weak (up438 h438))) (Strict.weak (up624 h624))) (rowBound25 _rows)) rfl

theorem ban158_195_468_860 (_rows : Prices q) : hit158 q → hit195 q → hit468 q → hit860 q → False :=
  fun h158 h195 h468 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up195 h195))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban158_195_468_853 (_rows : Prices q) : hit158 q → hit195 q → hit468 q → hit853 q → False :=
  fun h158 h195 h468 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up195 h195))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up853 h853))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban158_192_498_694 (_rows : Prices q) : hit158 q → hit192 q → hit498 q → hit694 q → False :=
  fun h158 h192 h498 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up192 h192))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban158_192_468_496_524 (_rows : Prices q) : hit158 q → hit192 q → hit468 q → hit496 q → hit524 q → False :=
  fun h158 h192 h468 h496 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up524 h524))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_192_428_436 (_rows : Prices q) : hit158 q → hit192 q → hit428 q → hit436 q → False :=
  fun h158 h192 h428 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up192 h192))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up436 h436))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban158_191_438_469_519_761 (_rows : Prices q) : hit158 q → hit191 q → hit438 q → hit469 q → hit519 q → hit761 q → False :=
  fun h158 h191 h438 h469 h519 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up191 h191))) (Strict.weak (up438 h438))) (Strict.weak (up469 h469))) (Strict.weak (up519 h519))) (Strict.weak (up761 h761))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_190_423_469_761 (_rows : Prices q) : hit158 q → hit190 q → hit423 q → hit469 q → hit761 q → False :=
  fun h158 h190 h423 h469 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban158_190_413_496 (_rows : Prices q) : hit158 q → hit190 q → hit413 q → hit496 q → False :=
  fun h158 h190 h413 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up190 h190))) (Strict.weak (up413 h413))) (Strict.weak (up496 h496))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban158_182_463_495 (_rows : Prices q) : hit158 q → hit182 q → hit463 q → hit495 q → False :=
  fun h158 h182 h463 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up182 h182))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up495 h495))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_182_459 (_rows : Prices q) : hit158 q → hit182 q → hit459 q → False :=
  fun h158 h182 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up182 h182))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban158_171_497 (_rows : Prices q) : hit158 q → hit171 q → hit497 q → False :=
  fun h158 h171 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up171 h171))) (Strict.weak (up497 h497))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban158_160_496 (_rows : Prices q) : hit158 q → hit160 q → hit496 q → False :=
  fun h158 h160 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up160 h160))) (Strict.weak (up496 h496))) (rowBound29 _rows)) rfl

theorem ban158_160_495_774 (_rows : Prices q) : hit158 q → hit160 q → hit495 q → hit774 q → False :=
  fun h158 h160 h495 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up160 h160))) (Strict.weak (up495 h495))) (Strict.weak (up774 h774))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_160_277_498_678 (_rows : Prices q) : hit158 q → hit160 q → hit277 q → hit498 q → hit678 q → False :=
  fun h158 h160 h277 h498 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up277 h277))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up678 h678))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban158_160_274_495_547_860 (_rows : Prices q) : hit158 q → hit160 q → hit274 q → hit495 q → hit547 q → hit860 q → False :=
  fun h158 h160 h274 h495 h547 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up160 h160))) (Strict.weak (up274 h274))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up547 h547))) (Strict.weak (up860 h860))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban158_n145 (_rows : Prices q) : hit158 q → ¬ hit145 q → False :=
  fun h158 h145 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down145 h145)) (rowBound21 _rows)) rfl

theorem ban158_n216 (_rows : Prices q) : hit158 q → ¬ hit216 q → False :=
  fun h158 h216 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down216 h216)) (rowBound26 _rows)) rfl

theorem ban158_n260 (_rows : Prices q) : hit158 q → ¬ hit260 q → False :=
  fun h158 h260 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down260 h260)) (rowBound25 _rows)) rfl

theorem ban157_761_851 (_rows : Prices q) : hit157 q → hit761 q → hit851 q → False :=
  fun h157 h761 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up761 h761))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban157_745_855 (_rows : Prices q) : hit157 q → hit745 q → hit855 q → False :=
  fun h157 h745 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up745 h745))) (Strict.weak (up855 h855))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban157_483 (_rows : Prices q) : hit157 q → hit483 q → False :=
  fun h157 h483 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up483 h483))) (rowBound29 _rows)) rfl

theorem ban157_468 (_rows : Prices q) : hit157 q → hit468 q → False :=
  fun h157 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up468 h468))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban157_n151 (_rows : Prices q) : hit157 q → ¬ hit151 q → False :=
  fun h157 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (down151 h151)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban157_n158 (_rows : Prices q) : hit157 q → ¬ hit158 q → False :=
  fun h157 h158 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down158 h158)) (rowBound32 _rows)) rfl

theorem ban157_n187 (_rows : Prices q) : hit157 q → ¬ hit187 q → False :=
  fun h157 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down187 h187)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban157_n192 (_rows : Prices q) : hit157 q → ¬ hit192 q → False :=
  fun h157 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (down192 h192)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban157_n195 (_rows : Prices q) : hit157 q → ¬ hit195 q → False :=
  fun h157 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (down195 h195)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban157_n196 (_rows : Prices q) : hit157 q → ¬ hit196 q → False :=
  fun h157 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (down196 h196)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban157_n210 (_rows : Prices q) : hit157 q → ¬ hit210 q → False :=
  fun h157 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (down210 h210)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban157_n216 (_rows : Prices q) : hit157 q → ¬ hit216 q → False :=
  fun h157 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down216 h216)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban157_n231 (_rows : Prices q) : hit157 q → ¬ hit231 q → False :=
  fun h157 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down231 h231)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban157_n254 (_rows : Prices q) : hit157 q → ¬ hit254 q → False :=
  fun h157 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (down254 h254)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban157_n260 (_rows : Prices q) : hit157 q → ¬ hit260 q → False :=
  fun h157 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down260 h260)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban157_n342 (_rows : Prices q) : hit157 q → ¬ hit342 q → False :=
  fun h157 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down342 h342)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban156_757_871 (_rows : Prices q) : hit156 q → hit757 q → hit871 q → False :=
  fun h156 h757 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up757 h757))) (Strict.weak (up871 h871))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban156_757_862 (_rows : Prices q) : hit156 q → hit757 q → hit862 q → False :=
  fun h156 h757 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up757 h757))) (Strict.weak (up862 h862))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban156_747 (_rows : Prices q) : hit156 q → hit747 q → False :=
  fun h156 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up747 h747))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban156_519_874 (_rows : Prices q) : hit156 q → hit519 q → hit874 q → False :=
  fun h156 h519 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up519 h519))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban156_486_520_800 (_rows : Prices q) : hit156 q → hit486 q → hit520 q → hit800 q → False :=
  fun h156 h486 h520 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up486 h486))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up800 h800))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban156_479_654_964 (_rows : Prices q) : hit156 q → hit479 q → hit654 q → hit964 q → False :=
  fun h156 h479 h654 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up479 h479))) (Strict.weak (up654 h654))) (Strict.weak (up964 h964))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban156_454_757 (_rows : Prices q) : hit156 q → hit454 q → hit757 q → False :=
  fun h156 h454 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up454 h454))) (Strict.weak (up757 h757))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban156_449 (_rows : Prices q) : hit156 q → hit449 q → False :=
  fun h156 h449 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up449 h449))) (rowBound29 _rows)) rfl

theorem ban156_436_519 (_rows : Prices q) : hit156 q → hit436 q → hit519 q → False :=
  fun h156 h436 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up436 h436))) (Strict.weak (up519 h519))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban156_413 (_rows : Prices q) : hit156 q → hit413 q → False :=
  fun h156 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up413 h413))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban156_381_730 (_rows : Prices q) : hit156 q → hit381 q → hit730 q → False :=
  fun h156 h381 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up381 h381))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban156_351_519 (_rows : Prices q) : hit156 q → hit351 q → hit519 q → False :=
  fun h156 h351 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up351 h351))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban156_276_469_520 (_rows : Prices q) : hit156 q → hit276 q → hit469 q → hit520 q → False :=
  fun h156 h276 h469 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up276 h276))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban156_n145 (_rows : Prices q) : hit156 q → ¬ hit145 q → False :=
  fun h156 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down145 h145)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban156_n150 (_rows : Prices q) : hit156 q → ¬ hit150 q → False :=
  fun h156 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (down150 h150)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban156_n154 (_rows : Prices q) : hit156 q → ¬ hit154 q → False :=
  fun h156 h154 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down154 h154)) (rowBound27 _rows)) rfl

theorem ban156_n214 (_rows : Prices q) : hit156 q → ¬ hit214 q → False :=
  fun h156 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down214 h214)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban156_n215 (_rows : Prices q) : hit156 q → ¬ hit215 q → False :=
  fun h156 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down215 h215)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban156_n258 (_rows : Prices q) : hit156 q → ¬ hit258 q → False :=
  fun h156 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down258 h258)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban156_n259 (_rows : Prices q) : hit156 q → ¬ hit259 q → False :=
  fun h156 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down259 h259)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban155_735_805_853 (_rows : Prices q) : hit155 q → hit735 q → hit805 q → hit853 q → False :=
  fun h155 h735 h805 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up735 h735))) (Strict.weak (up805 h805))) (Strict.weak (up853 h853))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban155_733_757_874 (_rows : Prices q) : hit155 q → hit733 q → hit757 q → hit874 q → False :=
  fun h155 h733 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up733 h733))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban155_730_756_865 (_rows : Prices q) : hit155 q → hit730 q → hit756 q → hit865 q → False :=
  fun h155 h730 h756 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up730 h730))) (Strict.weak (up756 h756))) (Strict.weak (up865 h865))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban155_539_566_869 (_rows : Prices q) : hit155 q → hit539 q → hit566 q → hit869 q → False :=
  fun h155 h539 h566 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up539 h539))) (Strict.weak (up566 h566))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban155_497_568_808 (_rows : Prices q) : hit155 q → hit497 q → hit568 q → hit808 q → False :=
  fun h155 h497 h568 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up497 h497))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up808 h808))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban155_497_539_566 (_rows : Prices q) : hit155 q → hit497 q → hit539 q → hit566 q → False :=
  fun h155 h497 h539 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up497 h497))) (Strict.weak (up539 h539))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban155_484_729 (_rows : Prices q) : hit155 q → hit484 q → hit729 q → False :=
  fun h155 h484 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up484 h484))) (Strict.weak (up729 h729))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban155_296_498_678 (_rows : Prices q) : hit155 q → hit296 q → hit498 q → hit678 q → False :=
  fun h155 h296 h498 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up296 h296))) (Strict.weak (up498 h498))) (Strict.weak (up678 h678))) (rowBound29 _rows)) rfl

theorem ban155_296_497_568 (_rows : Prices q) : hit155 q → hit296 q → hit497 q → hit568 q → False :=
  fun h155 h296 h497 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up296 h296))) (Strict.weak (up497 h497))) (Strict.weak (up568 h568))) (rowBound29 _rows)) rfl

theorem ban155_217_498_675 (_rows : Prices q) : hit155 q → hit217 q → hit498 q → hit675 q → False :=
  fun h155 h217 h498 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up217 h217))) (Strict.weak (up498 h498))) (Strict.weak (up675 h675))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban155_203_470 (_rows : Prices q) : hit155 q → hit203 q → hit470 q → False :=
  fun h155 h203 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up203 h203))) (Strict.weak (up470 h470))) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban155_203_425 (_rows : Prices q) : hit155 q → hit203 q → hit425 q → False :=
  fun h155 h203 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up203 h203))) (Strict.weak (up425 h425))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban155_171_436 (_rows : Prices q) : hit155 q → hit171 q → hit436 q → False :=
  fun h155 h171 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up171 h171))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) rfl

theorem ban155_160_496_568 (_rows : Prices q) : hit155 q → hit160 q → hit496 q → hit568 q → False :=
  fun h155 h160 h496 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up160 h160))) (Strict.weak (up496 h496))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban155_n136 (_rows : Prices q) : hit155 q → ¬ hit136 q → False :=
  fun h155 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down136 h136)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban155_n145 (_rows : Prices q) : hit155 q → ¬ hit145 q → False :=
  fun h155 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down145 h145)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban155_n148 (_rows : Prices q) : hit155 q → ¬ hit148 q → False :=
  fun h155 h148 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down148 h148)) (rowBound24 _rows)) rfl

theorem ban155_n154 (_rows : Prices q) : hit155 q → ¬ hit154 q → False :=
  fun h155 h154 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down154 h154)) (rowBound28 _rows)) rfl

theorem ban155_n209 (_rows : Prices q) : hit155 q → ¬ hit209 q → False :=
  fun h155 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down209 h209)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban155_n213 (_rows : Prices q) : hit155 q → ¬ hit213 q → False :=
  fun h155 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down213 h213)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban155_n215 (_rows : Prices q) : hit155 q → ¬ hit215 q → False :=
  fun h155 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down215 h215)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban155_n237 (_rows : Prices q) : hit155 q → ¬ hit237 q → False :=
  fun h155 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down237 h237)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban155_n257 (_rows : Prices q) : hit155 q → ¬ hit257 q → False :=
  fun h155 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down257 h257)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban155_n259 (_rows : Prices q) : hit155 q → ¬ hit259 q → False :=
  fun h155 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down259 h259)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban155_n276 (_rows : Prices q) : hit155 q → ¬ hit276 q → False :=
  fun h155 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (down276 h276)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban154_627_731 (_rows : Prices q) : hit154 q → hit627 q → hit731 q → False :=
  fun h154 h627 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up627 h627))) (Strict.weak (up731 h731))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban154_591_675_856 (_rows : Prices q) : hit154 q → hit591 q → hit675 q → hit856 q → False :=
  fun h154 h591 h675 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up591 h591))) (Strict.weak (up675 h675))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban154_565_881 (_rows : Prices q) : hit154 q → hit565 q → hit881 q → False :=
  fun h154 h565 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up565 h565))) (Strict.weak (up881 h881))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban154_504_520_566 (_rows : Prices q) : hit154 q → hit504 q → hit520 q → hit566 q → False :=
  fun h154 h504 h520 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up504 h504))) (Strict.weak (up520 h520))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban154_498_592_675 (_rows : Prices q) : hit154 q → hit498 q → hit592 q → hit675 q → False :=
  fun h154 h498 h592 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up498 h498))) (Strict.weak (up592 h592))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban154_497_525_565 (_rows : Prices q) : hit154 q → hit497 q → hit525 q → hit565 q → False :=
  fun h154 h497 h525 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up497 h497))) (Strict.weak (up525 h525))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban154_468_565_847 (_rows : Prices q) : hit154 q → hit468 q → hit565 q → hit847 q → False :=
  fun h154 h468 h565 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up468 h468))) (Strict.weak (up565 h565))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban154_377_566_756 (_rows : Prices q) : hit154 q → hit377 q → hit566 q → hit756 q → False :=
  fun h154 h377 h566 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up377 h377))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up756 h756))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban154_375_469_678_778 (_rows : Prices q) : hit154 q → hit375 q → hit469 q → hit678 q → hit778 q → False :=
  fun h154 h375 h469 h678 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up375 h375))) (Strict.weak (up469 h469))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up778 h778))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban154_296_568_775_864 (_rows : Prices q) : hit154 q → hit296 q → hit568 q → hit775 q → hit864 q → False :=
  fun h154 h296 h568 h775 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up296 h296))) (Strict.weak (up568 h568))) (Strict.weak (up775 h775))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban154_281_498_678 (_rows : Prices q) : hit154 q → hit281 q → hit498 q → hit678 q → False :=
  fun h154 h281 h498 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up281 h281))) (Strict.weak (up498 h498))) (Strict.weak (up678 h678))) (rowBound29 _rows)) rfl

theorem ban154_281_497_568 (_rows : Prices q) : hit154 q → hit281 q → hit497 q → hit568 q → False :=
  fun h154 h281 h497 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up281 h281))) (Strict.weak (up497 h497))) (Strict.weak (up568 h568))) (rowBound29 _rows)) rfl

theorem ban154_280_495_664 (_rows : Prices q) : hit154 q → hit280 q → hit495 q → hit664 q → False :=
  fun h154 h280 h495 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up280 h280))) (Strict.weak (up495 h495))) (Strict.weak (up664 h664))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban154_217_496_678 (_rows : Prices q) : hit154 q → hit217 q → hit496 q → hit678 q → False :=
  fun h154 h217 h496 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up217 h217))) (Strict.weak (up496 h496))) (Strict.weak (up678 h678))) (rowBound29 _rows)) rfl

theorem ban154_209_495_678 (_rows : Prices q) : hit154 q → hit209 q → hit495 q → hit678 q → False :=
  fun h154 h209 h495 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up209 h209))) (Strict.weak (up495 h495))) (Strict.weak (up678 h678))) (rowBound29 _rows)) rfl

theorem ban154_203_593_678 (_rows : Prices q) : hit154 q → hit203 q → hit593 q → hit678 q → False :=
  fun h154 h203 h593 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up203 h203))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up678 h678))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban154_158_469_565_769 (_rows : Prices q) : hit154 q → hit158 q → hit469 q → hit565 q → hit769 q → False :=
  fun h154 h158 h469 h565 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up158 h158))) (Strict.weak (up469 h469))) (Strict.weak (up565 h565))) (Strict.weak (up769 h769))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban154_n145 (_rows : Prices q) : hit154 q → ¬ hit145 q → False :=
  fun h154 h145 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down145 h145)) (rowBound12 _rows)) rfl

theorem ban154_n215 (_rows : Prices q) : hit154 q → ¬ hit215 q → False :=
  fun h154 h215 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down215 h215)) (rowBound26 _rows)) rfl

theorem ban154_n259 (_rows : Prices q) : hit154 q → ¬ hit259 q → False :=
  fun h154 h259 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down259 h259)) (rowBound25 _rows)) rfl

theorem ban153_869 (_rows : Prices q) : hit153 q → hit869 q → False :=
  fun h153 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up869 h869))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban153_860 (_rows : Prices q) : hit153 q → hit860 q → False :=
  fun h153 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up860 h860))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban153_732_768_864 (_rows : Prices q) : hit153 q → hit732 q → hit768 q → hit864 q → False :=
  fun h153 h732 h768 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up732 h732))) (Strict.weak (up768 h768))) (Strict.weak (up864 h864))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban153_724 (_rows : Prices q) : hit153 q → hit724 q → False :=
  fun h153 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up724 h724))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban153_568_769_855 (_rows : Prices q) : hit153 q → hit568 q → hit769 q → hit855 q → False :=
  fun h153 h568 h769 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up568 h568))) (Strict.weak (up769 h769))) (Strict.weak (up855 h855))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban153_568_769_851 (_rows : Prices q) : hit153 q → hit568 q → hit769 q → hit851 q → False :=
  fun h153 h568 h769 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up568 h568))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban153_522_565 (_rows : Prices q) : hit153 q → hit522 q → hit565 q → False :=
  fun h153 h522 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up522 h522))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban153_516_566_865 (_rows : Prices q) : hit153 q → hit516 q → hit566 q → hit865 q → False :=
  fun h153 h516 h566 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban153_498_678_778 (_rows : Prices q) : hit153 q → hit498 q → hit678 q → hit778 q → False :=
  fun h153 h498 h678 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up778 h778))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban153_497_568_771 (_rows : Prices q) : hit153 q → hit497 q → hit568 q → hit771 q → False :=
  fun h153 h497 h568 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up497 h497))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up771 h771))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban153_496_568 (_rows : Prices q) : hit153 q → hit496 q → hit568 q → False :=
  fun h153 h496 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up496 h496))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban153_495_568_778 (_rows : Prices q) : hit153 q → hit495 q → hit568 q → hit778 q → False :=
  fun h153 h495 h568 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up495 h495))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up778 h778))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban153_486_565 (_rows : Prices q) : hit153 q → hit486 q → hit565 q → False :=
  fun h153 h486 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up486 h486))) (Strict.weak (up565 h565))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban153_483_675_847 (_rows : Prices q) : hit153 q → hit483 q → hit675 q → hit847 q → False :=
  fun h153 h483 h675 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up483 h483))) (Strict.weak (up675 h675))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban153_471_568_778 (_rows : Prices q) : hit153 q → hit471 q → hit568 q → hit778 q → False :=
  fun h153 h471 h568 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up471 h471))) (Strict.weak (up568 h568))) (Strict.weak (up778 h778))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban153_468_675_847 (_rows : Prices q) : hit153 q → hit468 q → hit675 q → hit847 q → False :=
  fun h153 h468 h675 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up468 h468))) (Strict.weak (up675 h675))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban153_375_730 (_rows : Prices q) : hit153 q → hit375 q → hit730 q → False :=
  fun h153 h375 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up375 h375))) (Strict.weak (up730 h730))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban153_n145 (_rows : Prices q) : hit153 q → ¬ hit145 q → False :=
  fun h153 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down145 h145)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban153_n147 (_rows : Prices q) : hit153 q → ¬ hit147 q → False :=
  fun h153 h147 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down147 h147)) (rowBound24 _rows)) rfl

theorem ban153_n154 (_rows : Prices q) : hit153 q → ¬ hit154 q → False :=
  fun h153 h154 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down154 h154)) (rowBound30 _rows)) rfl

theorem ban153_n160 (_rows : Prices q) : hit153 q → ¬ hit160 q → False :=
  fun h153 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down160 h160)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban153_n212 (_rows : Prices q) : hit153 q → ¬ hit212 q → False :=
  fun h153 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down212 h212)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban153_n215 (_rows : Prices q) : hit153 q → ¬ hit215 q → False :=
  fun h153 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down215 h215)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban153_n217 (_rows : Prices q) : hit153 q → ¬ hit217 q → False :=
  fun h153 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down217 h217)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban153_n256 (_rows : Prices q) : hit153 q → ¬ hit256 q → False :=
  fun h153 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down256 h256)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban153_n259 (_rows : Prices q) : hit153 q → ¬ hit259 q → False :=
  fun h153 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down259 h259)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban152_785_864 (_rows : Prices q) : hit152 q → hit785 q → hit864 q → False :=
  fun h152 h785 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up785 h785))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban152_602_743_865 (_rows : Prices q) : hit152 q → hit602 q → hit743 q → hit865 q → False :=
  fun h152 h602 h743 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up602 h602))) (Strict.weak (up743 h743))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban152_601_860 (_rows : Prices q) : hit152 q → hit601 q → hit860 q → False :=
  fun h152 h601 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up601 h601))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban152_599_874 (_rows : Prices q) : hit152 q → hit599 q → hit874 q → False :=
  fun h152 h599 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up599 h599))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban152_599_855 (_rows : Prices q) : hit152 q → hit599 q → hit855 q → False :=
  fun h152 h599 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up599 h599))) (Strict.weak (up855 h855))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban152_599_851 (_rows : Prices q) : hit152 q → hit599 q → hit851 q → False :=
  fun h152 h599 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up599 h599))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban152_594_811_853 (_rows : Prices q) : hit152 q → hit594 q → hit811 q → hit853 q → False :=
  fun h152 h594 h811 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up594 h594))) (Strict.weak (up811 h811))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban152_566_769_855_921 (_rows : Prices q) : hit152 q → hit566 q → hit769 q → hit855 q → hit921 q → False :=
  fun h152 h566 h769 h855 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban152_565_768_855 (_rows : Prices q) : hit152 q → hit565 q → hit768 q → hit855 q → False :=
  fun h152 h565 h768 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up565 h565))) (Strict.weak (up768 h768))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban152_519_856 (_rows : Prices q) : hit152 q → hit519 q → hit856 q → False :=
  fun h152 h519 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up519 h519))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban152_516_855_860 (_rows : Prices q) : hit152 q → hit516 q → hit855 q → hit860 q → False :=
  fun h152 h516 h855 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up516 h516))) (Strict.weak (up855 h855))) (Strict.weak (up860 h860))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban152_498_675 (_rows : Prices q) : hit152 q → hit498 q → hit675 q → False :=
  fun h152 h498 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up498 h498))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban152_498_602 (_rows : Prices q) : hit152 q → hit498 q → hit602 q → False :=
  fun h152 h498 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up498 h498))) (Strict.weak (up602 h602))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban152_496_519_732 (_rows : Prices q) : hit152 q → hit496 q → hit519 q → hit732 q → False :=
  fun h152 h496 h519 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up519 h519))) (Strict.weak (up732 h732))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban152_486_520 (_rows : Prices q) : hit152 q → hit486 q → hit520 q → False :=
  fun h152 h486 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up486 h486))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban152_480_756_860 (_rows : Prices q) : hit152 q → hit480 q → hit756 q → hit860 q → False :=
  fun h152 h480 h756 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up480 h480))) (Strict.weak (up756 h756))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban152_479_869 (_rows : Prices q) : hit152 q → hit479 q → hit869 q → False :=
  fun h152 h479 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up479 h479))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban152_479_853 (_rows : Prices q) : hit152 q → hit479 q → hit853 q → False :=
  fun h152 h479 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up479 h479))) (Strict.weak (up853 h853))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban152_462_862 (_rows : Prices q) : hit152 q → hit462 q → hit862 q → False :=
  fun h152 h462 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up462 h462))) (Strict.weak (up862 h862))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban152_460 (_rows : Prices q) : hit152 q → hit460 q → False :=
  fun h152 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up460 h460))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban152_459 (_rows : Prices q) : hit152 q → hit459 q → False :=
  fun h152 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up459 h459))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban152_457 (_rows : Prices q) : hit152 q → hit457 q → False :=
  fun h152 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up457 h457))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban152_438_499_513 (_rows : Prices q) : hit152 q → hit438 q → hit499 q → hit513 q → False :=
  fun h152 h438 h499 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up438 h438))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_436_461 (_rows : Prices q) : hit152 q → hit436 q → hit461 q → False :=
  fun h152 h436 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up436 h436))) (Strict.weak (up461 h461))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban152_434_436 (_rows : Prices q) : hit152 q → hit434 q → hit436 q → False :=
  fun h152 h434 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up434 h434))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban152_431 (_rows : Prices q) : hit152 q → hit431 q → False :=
  fun h152 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up431 h431))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban152_423_483 (_rows : Prices q) : hit152 q → hit423 q → hit483 q → False :=
  fun h152 h423 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up423 h423))) (Strict.weak (up483 h483))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban152_417_430 (_rows : Prices q) : hit152 q → hit417 q → hit430 q → False :=
  fun h152 h417 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up417 h417))) (Strict.weak (up430 h430))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban152_415 (_rows : Prices q) : hit152 q → hit415 q → False :=
  fun h152 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up415 h415))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban152_404_483 (_rows : Prices q) : hit152 q → hit404 q → hit483 q → False :=
  fun h152 h404 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up404 h404))) (Strict.weak (up483 h483))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban152_398_418 (_rows : Prices q) : hit152 q → hit398 q → hit418 q → False :=
  fun h152 h398 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up398 h398))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban152_267_496_568 (_rows : Prices q) : hit152 q → hit267 q → hit496 q → hit568 q → False :=
  fun h152 h267 h496 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up267 h267))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban152_204_413_496 (_rows : Prices q) : hit152 q → hit204 q → hit413 q → hit496 q → False :=
  fun h152 h204 h413 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up204 h204))) (Strict.weak (up413 h413))) (Strict.weak (up496 h496))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban152_n145 (_rows : Prices q) : hit152 q → ¬ hit145 q → False :=
  fun h152 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down145 h145)) (down145 h145)) (rowBound23 _rows)) rfl

theorem ban152_n211 (_rows : Prices q) : hit152 q → ¬ hit211 q → False :=
  fun h152 h211 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down211 h211)) (rowBound26 _rows)) rfl

theorem ban152_n255 (_rows : Prices q) : hit152 q → ¬ hit255 q → False :=
  fun h152 h255 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down255 h255)) (rowBound25 _rows)) rfl

theorem ban151_813_853 (_rows : Prices q) : hit151 q → hit813 q → hit853 q → False :=
  fun h151 h813 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up813 h813))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban151_776_851 (_rows : Prices q) : hit151 q → hit776 q → hit851 q → False :=
  fun h151 h776 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up776 h776))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban151_773_854 (_rows : Prices q) : hit151 q → hit773 q → hit854 q → False :=
  fun h151 h773 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up773 h773))) (Strict.weak (up854 h854))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban151_751_873 (_rows : Prices q) : hit151 q → hit751 q → hit873 q → False :=
  fun h151 h751 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up751 h751))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban151_747_865 (_rows : Prices q) : hit151 q → hit747 q → hit865 q → False :=
  fun h151 h747 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up747 h747))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban151_730_769_864 (_rows : Prices q) : hit151 q → hit730 q → hit769 q → hit864 q → False :=
  fun h151 h730 h769 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up730 h730))) (Strict.weak (up769 h769))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban151_722_751_851 (_rows : Prices q) : hit151 q → hit722 q → hit751 q → hit851 q → False :=
  fun h151 h722 h751 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up722 h722))) (Strict.weak (up751 h751))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban151_697_729_865 (_rows : Prices q) : hit151 q → hit697 q → hit729 q → hit865 q → False :=
  fun h151 h697 h729 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up697 h697))) (Strict.weak (up729 h729))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban151_694_869 (_rows : Prices q) : hit151 q → hit694 q → hit869 q → False :=
  fun h151 h694 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up694 h694))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban151_690_869 (_rows : Prices q) : hit151 q → hit690 q → hit869 q → False :=
  fun h151 h690 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up690 h690))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban151_627_853 (_rows : Prices q) : hit151 q → hit627 q → hit853 q → False :=
  fun h151 h627 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up627 h627))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban151_596_756_851 (_rows : Prices q) : hit151 q → hit596 q → hit756 q → hit851 q → False :=
  fun h151 h596 h756 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up596 h596))) (Strict.weak (up756 h756))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban151_593_856 (_rows : Prices q) : hit151 q → hit593 q → hit856 q → False :=
  fun h151 h593 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up593 h593))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban151_561_775_989 (_rows : Prices q) : hit151 q → hit561 q → hit775 q → hit989 q → False :=
  fun h151 h561 h775 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up561 h561))) (Strict.weak (up775 h775))) (Strict.weak (up989 h989))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban151_519_750_853 (_rows : Prices q) : hit151 q → hit519 q → hit750 q → hit853 q → False :=
  fun h151 h519 h750 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up519 h519))) (Strict.weak (up750 h750))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban151_505_596 (_rows : Prices q) : hit151 q → hit505 q → hit596 q → False :=
  fun h151 h505 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up505 h505))) (Strict.weak (up596 h596))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban151_504_698 (_rows : Prices q) : hit151 q → hit504 q → hit698 q → False :=
  fun h151 h504 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up504 h504))) (Strict.weak (up698 h698))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban151_503_695_845 (_rows : Prices q) : hit151 q → hit503 q → hit695 q → hit845 q → False :=
  fun h151 h503 h695 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up503 h503))) (Strict.weak (up695 h695))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban151_499_513_722 (_rows : Prices q) : hit151 q → hit499 q → hit513 q → hit722 q → False :=
  fun h151 h499 h513 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up513 h513))) (Strict.weak (up722 h722))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban151_498_568_595 (_rows : Prices q) : hit151 q → hit498 q → hit568 q → hit595 q → False :=
  fun h151 h498 h568 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (Strict.weak (up595 h595))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban151_497_596 (_rows : Prices q) : hit151 q → hit497 q → hit596 q → False :=
  fun h151 h497 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up497 h497))) (Strict.weak (up596 h596))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban151_497_568_697 (_rows : Prices q) : hit151 q → hit497 q → hit568 q → hit697 q → False :=
  fun h151 h497 h568 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up568 h568))) (Strict.weak (up697 h697))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban151_497_566 (_rows : Prices q) : hit151 q → hit497 q → hit566 q → False :=
  fun h151 h497 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up497 h497))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban151_495_568_696 (_rows : Prices q) : hit151 q → hit495 q → hit568 q → hit696 q → False :=
  fun h151 h495 h568 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up495 h495))) (Strict.weak (up568 h568))) (Strict.weak (up696 h696))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban151_495_524_568 (_rows : Prices q) : hit151 q → hit495 q → hit524 q → hit568 q → False :=
  fun h151 h495 h524 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up524 h524))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban151_480_613 (_rows : Prices q) : hit151 q → hit480 q → hit613 q → False :=
  fun h151 h480 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up480 h480))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban151_470 (_rows : Prices q) : hit151 q → hit470 q → False :=
  fun h151 h470 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up470 h470))) (rowBound30 _rows)) rfl

theorem ban151_468_853 (_rows : Prices q) : hit151 q → hit468 q → hit853 q → False :=
  fun h151 h468 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up468 h468))) (Strict.weak (up853 h853))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban151_460_847 (_rows : Prices q) : hit151 q → hit460 q → hit847 q → False :=
  fun h151 h460 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban151_458_526 (_rows : Prices q) : hit151 q → hit458 q → hit526 q → False :=
  fun h151 h458 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up458 h458))) (Strict.weak (up526 h526))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban151_440_694 (_rows : Prices q) : hit151 q → hit440 q → hit694 q → False :=
  fun h151 h440 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up440 h440))) (Strict.weak (up694 h694))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban151_439_805_993 (_rows : Prices q) : hit151 q → hit439 q → hit805 q → hit993 q → False :=
  fun h151 h439 h805 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up439 h439))) (Strict.weak (up805 h805))) (Strict.weak (up993 h993))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban151_439_694_845 (_rows : Prices q) : hit151 q → hit439 q → hit694 q → hit845 q → False :=
  fun h151 h439 h694 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up439 h439))) (Strict.weak (up694 h694))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

end Submission.Eleven.Loop.F432211
