import Submission.Eleven.Final21kr.Relations0
import Submission.Eleven.Final21kr.Relations1
import Submission.Eleven.Final21kr.Relations2
import Submission.Eleven.Final21kr.Relations3
import Submission.Eleven.Final21kr.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final21KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban655_n657 (_rows : Prices q) : hit655 q → ¬ hit657 q → False :=
  fun h655 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down657 h657)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban654_n629 (_rows : Prices q) : hit654 q → ¬ hit629 q → False :=
  fun h654 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down629 h629)) (rowBound143 _rows)) (rowBound120 _rows)) rfl

theorem ban654_n657 (_rows : Prices q) : hit654 q → ¬ hit657 q → False :=
  fun h654 h657 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down657 h657)) (rowBound145 _rows)) rfl

theorem ban653_n657 (_rows : Prices q) : hit653 q → ¬ hit657 q → False :=
  fun h653 h657 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down657 h657)) (rowBound143 _rows)) rfl

theorem ban652_n629 (_rows : Prices q) : hit652 q → ¬ hit629 q → False :=
  fun h652 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down629 h629)) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban652_n657 (_rows : Prices q) : hit652 q → ¬ hit657 q → False :=
  fun h652 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down657 h657)) (rowBound147 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban651_n657 (_rows : Prices q) : hit651 q → ¬ hit657 q → False :=
  fun h651 h657 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down657 h657)) (rowBound140 _rows)) rfl

theorem ban650_n657 (_rows : Prices q) : hit650 q → ¬ hit657 q → False :=
  fun h650 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down657 h657)) (rowBound134 _rows)) (rowBound97 _rows)) rfl

theorem ban649_n629 (_rows : Prices q) : hit649 q → ¬ hit629 q → False :=
  fun h649 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down629 h629)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban649_n657 (_rows : Prices q) : hit649 q → ¬ hit657 q → False :=
  fun h649 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down657 h657)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban648_n657 (_rows : Prices q) : hit648 q → ¬ hit657 q → False :=
  fun h648 h657 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down657 h657)) (rowBound136 _rows)) rfl

theorem ban647_n657 (_rows : Prices q) : hit647 q → ¬ hit657 q → False :=
  fun h647 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down657 h657)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban646_n657 (_rows : Prices q) : hit646 q → ¬ hit657 q → False :=
  fun h646 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down657 h657)) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban645_n629 (_rows : Prices q) : hit645 q → ¬ hit629 q → False :=
  fun h645 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down629 h629)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound100 _rows)) rfl

theorem ban645_n657 (_rows : Prices q) : hit645 q → ¬ hit657 q → False :=
  fun h645 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down657 h657)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban644_n629 (_rows : Prices q) : hit644 q → ¬ hit629 q → False :=
  fun h644 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down629 h629)) (down629 h629)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban644_n657 (_rows : Prices q) : hit644 q → ¬ hit657 q → False :=
  fun h644 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down657 h657)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban643_1072 (_rows : Prices q) : hit643 q → hit1072 q → False :=
  fun h643 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1072 h1072))) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban643_1068 (_rows : Prices q) : hit643 q → hit1068 q → False :=
  fun h643 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1068 h1068))) (rowBound123 _rows)) (rowBound95 _rows)) rfl

theorem ban642_n643 (_rows : Prices q) : hit642 q → ¬ hit643 q → False :=
  fun h642 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down643 h643)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban641_n1137 (_rows : Prices q) : hit641 q → ¬ hit1137 q → False :=
  fun h641 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down1137 h1137)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban640_n643 (_rows : Prices q) : hit640 q → ¬ hit643 q → False :=
  fun h640 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down643 h643)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban639_n643 (_rows : Prices q) : hit639 q → ¬ hit643 q → False :=
  fun h639 h643 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down643 h643)) (rowBound143 _rows)) rfl

theorem ban636_n631 (_rows : Prices q) : hit636 q → ¬ hit631 q → False :=
  fun h636 h631 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down631 h631)) (rowBound96 _rows)) rfl

theorem ban635_n629 (_rows : Prices q) : hit635 q → ¬ hit629 q → False :=
  fun h635 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down629 h629)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban634_n643 (_rows : Prices q) : hit634 q → ¬ hit643 q → False :=
  fun h634 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down643 h643)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban633_n643 (_rows : Prices q) : hit633 q → ¬ hit643 q → False :=
  fun h633 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down643 h643)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban632_n629 (_rows : Prices q) : hit632 q → ¬ hit629 q → False :=
  fun h632 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down629 h629)) (down629 h629)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban631_1068 (_rows : Prices q) : hit631 q → hit1068 q → False :=
  fun h631 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban631_898_1159 (_rows : Prices q) : hit631 q → hit898 q → hit1159 q → False :=
  fun h631 h898 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up898 h898))) (Strict.weak (up1159 h1159))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban630_n631 (_rows : Prices q) : hit630 q → ¬ hit631 q → False :=
  fun h630 h631 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down631 h631)) (rowBound100 _rows)) rfl

theorem ban629_1101 (_rows : Prices q) : hit629 q → hit1101 q → False :=
  fun h629 h1101 => Strict.close (Strict.combine (up629 h629) (Strict.weak (up1101 h1101))) rfl

theorem ban629_971 (_rows : Prices q) : hit629 q → hit971 q → False :=
  fun h629 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up971 h971))) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban629_960_1137 (_rows : Prices q) : hit629 q → hit960 q → hit1137 q → False :=
  fun h629 h960 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up960 h960))) (Strict.weak (up1137 h1137))) (rowBound94 _rows)) rfl

theorem ban629_957_1137 (_rows : Prices q) : hit629 q → hit957 q → hit1137 q → False :=
  fun h629 h957 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up957 h957))) (Strict.weak (up1137 h1137))) (rowBound95 _rows)) rfl

theorem ban629_890_1105_1119 (_rows : Prices q) : hit629 q → hit890 q → hit1105 q → hit1119 q → False :=
  fun h629 h890 h1105 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up890 h890))) (Strict.weak (up1105 h1105))) (Strict.weak (up1119 h1119))) rfl

theorem ban628_n629 (_rows : Prices q) : hit628 q → ¬ hit629 q → False :=
  fun h628 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down629 h629)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban627_n629 (_rows : Prices q) : hit627 q → ¬ hit629 q → False :=
  fun h627 h629 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down629 h629)) (rowBound149 _rows)) rfl

theorem ban626_n629 (_rows : Prices q) : hit626 q → ¬ hit629 q → False :=
  fun h626 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down629 h629)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban625_n629 (_rows : Prices q) : hit625 q → ¬ hit629 q → False :=
  fun h625 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down629 h629)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban625_n643 (_rows : Prices q) : hit625 q → ¬ hit643 q → False :=
  fun h625 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down643 h643)) (rowBound147 _rows)) (rowBound101 _rows)) rfl

theorem ban624_n629 (_rows : Prices q) : hit624 q → ¬ hit629 q → False :=
  fun h624 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down629 h629)) (down629 h629)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) rfl

theorem ban623_n629 (_rows : Prices q) : hit623 q → ¬ hit629 q → False :=
  fun h623 h629 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down629 h629)) (rowBound140 _rows)) rfl

theorem ban622_n629 (_rows : Prices q) : hit622 q → ¬ hit629 q → False :=
  fun h622 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down629 h629)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban621_n629 (_rows : Prices q) : hit621 q → ¬ hit629 q → False :=
  fun h621 h629 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down629 h629)) (rowBound137 _rows)) rfl

theorem ban620_n629 (_rows : Prices q) : hit620 q → ¬ hit629 q → False :=
  fun h620 h629 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down629 h629)) (rowBound136 _rows)) rfl

theorem ban619_n629 (_rows : Prices q) : hit619 q → ¬ hit629 q → False :=
  fun h619 h629 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down629 h629)) (rowBound133 _rows)) rfl

theorem ban618_n629 (_rows : Prices q) : hit618 q → ¬ hit629 q → False :=
  fun h618 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down629 h629)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban617_n629 (_rows : Prices q) : hit617 q → ¬ hit629 q → False :=
  fun h617 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down629 h629)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban616_1100 (_rows : Prices q) : hit616 q → hit1100 q → False :=
  fun h616 h1100 => Strict.close (Strict.combine (up616 h616) (Strict.weak (up1100 h1100))) rfl

theorem ban616_676_1068 (_rows : Prices q) : hit616 q → hit676 q → hit1068 q → False :=
  fun h616 h676 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up676 h676))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban616_637_1068 (_rows : Prices q) : hit616 q → hit637 q → hit1068 q → False :=
  fun h616 h637 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up637 h637))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban615_n616 (_rows : Prices q) : hit615 q → ¬ hit616 q → False :=
  fun h615 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down616 h616)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban614_n616 (_rows : Prices q) : hit614 q → ¬ hit616 q → False :=
  fun h614 h616 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down616 h616)) (rowBound149 _rows)) rfl

theorem ban613_n616 (_rows : Prices q) : hit613 q → ¬ hit616 q → False :=
  fun h613 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down616 h616)) (rowBound140 _rows)) (rowBound100 _rows)) rfl

theorem ban612_n616 (_rows : Prices q) : hit612 q → ¬ hit616 q → False :=
  fun h612 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down616 h616)) (rowBound147 _rows)) (rowBound102 _rows)) rfl

theorem ban611_n616 (_rows : Prices q) : hit611 q → ¬ hit616 q → False :=
  fun h611 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down616 h616)) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem ban609_n616 (_rows : Prices q) : hit609 q → ¬ hit616 q → False :=
  fun h609 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down616 h616)) (rowBound147 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban608_n616 (_rows : Prices q) : hit608 q → ¬ hit616 q → False :=
  fun h608 h616 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down616 h616)) (rowBound137 _rows)) rfl

theorem ban607_n616 (_rows : Prices q) : hit607 q → ¬ hit616 q → False :=
  fun h607 h616 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down616 h616)) (rowBound136 _rows)) rfl

theorem ban605_n616 (_rows : Prices q) : hit605 q → ¬ hit616 q → False :=
  fun h605 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down616 h616)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban604_n616 (_rows : Prices q) : hit604 q → ¬ hit616 q → False :=
  fun h604 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down616 h616)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban603_1105 (_rows : Prices q) : hit603 q → hit1105 q → False :=
  fun h603 h1105 => Strict.close (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up1105 h1105))) (rowBound95 _rows)) rfl

theorem ban602_n603 (_rows : Prices q) : hit602 q → ¬ hit603 q → False :=
  fun h602 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down603 h603)) (rowBound137 _rows)) (rowBound97 _rows)) rfl

theorem ban601_n603 (_rows : Prices q) : hit601 q → ¬ hit603 q → False :=
  fun h601 h603 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down603 h603)) (rowBound149 _rows)) rfl

theorem ban600_n603 (_rows : Prices q) : hit600 q → ¬ hit603 q → False :=
  fun h600 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down603 h603)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban599_n682 (_rows : Prices q) : hit599 q → ¬ hit682 q → False :=
  fun h599 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down682 h682)) (rowBound147 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban598_n603 (_rows : Prices q) : hit598 q → ¬ hit603 q → False :=
  fun h598 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down603 h603)) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem ban597_n603 (_rows : Prices q) : hit597 q → ¬ hit603 q → False :=
  fun h597 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down603 h603)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban596_n603 (_rows : Prices q) : hit596 q → ¬ hit603 q → False :=
  fun h596 h603 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down603 h603)) (rowBound137 _rows)) rfl

theorem ban595_n603 (_rows : Prices q) : hit595 q → ¬ hit603 q → False :=
  fun h595 h603 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down603 h603)) (rowBound136 _rows)) rfl

theorem ban594_n603 (_rows : Prices q) : hit594 q → ¬ hit603 q → False :=
  fun h594 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down603 h603)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

end Submission.Eleven.Final21KR
