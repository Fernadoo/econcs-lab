import Submission.Eleven.Other.F34223D.Relations0
import Submission.Eleven.Other.F34223D.Relations1
import Submission.Eleven.Other.F34223D.Relations2
import Submission.Eleven.Other.F34223D.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (up412 h412) (rowBound117 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (up469 h469) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (up473 h473) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (rowBound150 _rows)) (rowBound115 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (up560 h560) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound118 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (up580 h580) (rowBound150 _rows)) (rowBound118 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (rowBound150 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban598 (_rows : Prices q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (up598 h598) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (up600 h600) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (up601 h601) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (up603 h603) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban639 (_rows : Prices q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (up653 h653) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (up665 h665) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (up668 h668) (rowBound127 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (up669 h669) (rowBound128 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (up670 h670) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (up671 h671) (rowBound130 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (up673 h673) (rowBound131 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (up674 h674) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (up675 h675) (rowBound132 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (up677 h677) (rowBound133 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (up685 h685) (rowBound134 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (up687 h687) (rowBound135 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (up688 h688) (rowBound138 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (up689 h689) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (up690 h690) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (up691 h691) (rowBound139 _rows)) rfl

theorem ban692 (_rows : Prices q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (up692 h692) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (up693 h693) (rowBound141 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (up695 h695) (rowBound142 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (up696 h696) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban697 (_rows : Prices q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (up697 h697) (rowBound144 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (up698 h698) (rowBound146 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (up699 h699) (rowBound147 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (up700 h700) (rowBound153 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban703 (_rows : Prices q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban704 (_rows : Prices q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban707 (_rows : Prices q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban664_n659 (_rows : Prices q) : hit664 q → ¬ hit659 q → False :=
  fun h664 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down659 h659)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban664_n661 (_rows : Prices q) : hit664 q → ¬ hit661 q → False :=
  fun h664 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down661 h661)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban664_n663 (_rows : Prices q) : hit664 q → ¬ hit663 q → False :=
  fun h664 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down663 h663)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban662_n659 (_rows : Prices q) : hit662 q → ¬ hit659 q → False :=
  fun h662 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down659 h659)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban662_n660 (_rows : Prices q) : hit662 q → ¬ hit660 q → False :=
  fun h662 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down660 h660)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban662_n663 (_rows : Prices q) : hit662 q → ¬ hit663 q → False :=
  fun h662 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down663 h663)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban658_n659 (_rows : Prices q) : hit658 q → ¬ hit659 q → False :=
  fun h658 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down659 h659)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban658_n661 (_rows : Prices q) : hit658 q → ¬ hit661 q → False :=
  fun h658 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down661 h661)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban656_672 (_rows : Prices q) : hit656 q → hit672 q → False :=
  fun h656 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up672 h672))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban656_n431 (_rows : Prices q) : hit656 q → ¬ hit431 q → False :=
  fun h656 h431 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down431 h431)) (rowBound129 _rows)) rfl

theorem ban656_n437 (_rows : Prices q) : hit656 q → ¬ hit437 q → False :=
  fun h656 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (down437 h437)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban655_n509 (_rows : Prices q) : hit655 q → ¬ hit509 q → False :=
  fun h655 h509 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down509 h509)) (rowBound129 _rows)) rfl

theorem ban655_n514 (_rows : Prices q) : hit655 q → ¬ hit514 q → False :=
  fun h655 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (down514 h514)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban654_n667 (_rows : Prices q) : hit654 q → ¬ hit667 q → False :=
  fun h654 h667 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down667 h667)) (rowBound126 _rows)) rfl

theorem ban651_n619 (_rows : Prices q) : hit651 q → ¬ hit619 q → False :=
  fun h651 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down619 h619)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban651_n621 (_rows : Prices q) : hit651 q → ¬ hit621 q → False :=
  fun h651 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down621 h621)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban651_n638 (_rows : Prices q) : hit651 q → ¬ hit638 q → False :=
  fun h651 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (down638 h638)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban651_n641 (_rows : Prices q) : hit651 q → ¬ hit641 q → False :=
  fun h651 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down641 h641)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban651_n644 (_rows : Prices q) : hit651 q → ¬ hit644 q → False :=
  fun h651 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down644 h644)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban651_n645 (_rows : Prices q) : hit651 q → ¬ hit645 q → False :=
  fun h651 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (down645 h645)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban651_n648 (_rows : Prices q) : hit651 q → ¬ hit648 q → False :=
  fun h651 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down648 h648)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban651_n649 (_rows : Prices q) : hit651 q → ¬ hit649 q → False :=
  fun h651 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down649 h649)) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban650_n643 (_rows : Prices q) : hit650 q → ¬ hit643 q → False :=
  fun h650 h643 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down643 h643)) (rowBound120 _rows)) rfl

theorem ban650_n649 (_rows : Prices q) : hit650 q → ¬ hit649 q → False :=
  fun h650 h649 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down649 h649)) (rowBound122 _rows)) rfl

theorem ban648_n621 (_rows : Prices q) : hit648 q → ¬ hit621 q → False :=
  fun h648 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down621 h621)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban648_n649 (_rows : Prices q) : hit648 q → ¬ hit649 q → False :=
  fun h648 h649 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down649 h649)) (rowBound150 _rows)) rfl

theorem ban648_n663 (_rows : Prices q) : hit648 q → ¬ hit663 q → False :=
  fun h648 h663 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down663 h663)) (rowBound126 _rows)) rfl

theorem ban647_n619 (_rows : Prices q) : hit647 q → ¬ hit619 q → False :=
  fun h647 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down619 h619)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban647_n621 (_rows : Prices q) : hit647 q → ¬ hit621 q → False :=
  fun h647 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down621 h621)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban647_n641 (_rows : Prices q) : hit647 q → ¬ hit641 q → False :=
  fun h647 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down641 h641)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban647_n642 (_rows : Prices q) : hit647 q → ¬ hit642 q → False :=
  fun h647 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down642 h642)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban647_n643 (_rows : Prices q) : hit647 q → ¬ hit643 q → False :=
  fun h647 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (down643 h643)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban647_n648 (_rows : Prices q) : hit647 q → ¬ hit648 q → False :=
  fun h647 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down648 h648)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban647_n649 (_rows : Prices q) : hit647 q → ¬ hit649 q → False :=
  fun h647 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (down649 h649)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban646_n634 (_rows : Prices q) : hit646 q → ¬ hit634 q → False :=
  fun h646 h634 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down634 h634)) (rowBound119 _rows)) rfl

theorem ban646_n643 (_rows : Prices q) : hit646 q → ¬ hit643 q → False :=
  fun h646 h643 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down643 h643)) (rowBound121 _rows)) rfl

theorem ban644_n621 (_rows : Prices q) : hit644 q → ¬ hit621 q → False :=
  fun h644 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down621 h621)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban644_n645 (_rows : Prices q) : hit644 q → ¬ hit645 q → False :=
  fun h644 h645 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down645 h645)) (rowBound150 _rows)) rfl

theorem ban644_n661 (_rows : Prices q) : hit644 q → ¬ hit661 q → False :=
  fun h644 h661 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down661 h661)) (rowBound126 _rows)) rfl

theorem ban642_n621 (_rows : Prices q) : hit642 q → ¬ hit621 q → False :=
  fun h642 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down621 h621)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban642_n643 (_rows : Prices q) : hit642 q → ¬ hit643 q → False :=
  fun h642 h643 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down643 h643)) (rowBound150 _rows)) rfl

theorem ban642_n660 (_rows : Prices q) : hit642 q → ¬ hit660 q → False :=
  fun h642 h660 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down660 h660)) (rowBound126 _rows)) rfl

theorem ban641_n619 (_rows : Prices q) : hit641 q → ¬ hit619 q → False :=
  fun h641 h619 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down619 h619)) (rowBound116 _rows)) rfl

theorem ban641_n620 (_rows : Prices q) : hit641 q → ¬ hit620 q → False :=
  fun h641 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down620 h620)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban641_n621 (_rows : Prices q) : hit641 q → ¬ hit621 q → False :=
  fun h641 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down621 h621)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban641_n659 (_rows : Prices q) : hit641 q → ¬ hit659 q → False :=
  fun h641 h659 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down659 h659)) (rowBound126 _rows)) rfl

theorem ban640_n619 (_rows : Prices q) : hit640 q → ¬ hit619 q → False :=
  fun h640 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down619 h619)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban640_n620 (_rows : Prices q) : hit640 q → ¬ hit620 q → False :=
  fun h640 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down620 h620)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban640_n621 (_rows : Prices q) : hit640 q → ¬ hit621 q → False :=
  fun h640 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down621 h621)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban640_n634 (_rows : Prices q) : hit640 q → ¬ hit634 q → False :=
  fun h640 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (down634 h634)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban640_n641 (_rows : Prices q) : hit640 q → ¬ hit641 q → False :=
  fun h640 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down641 h641)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban640_n642 (_rows : Prices q) : hit640 q → ¬ hit642 q → False :=
  fun h640 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down642 h642)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban640_n643 (_rows : Prices q) : hit640 q → ¬ hit643 q → False :=
  fun h640 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (down643 h643)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban640_n644 (_rows : Prices q) : hit640 q → ¬ hit644 q → False :=
  fun h640 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down644 h644)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban636_n620 (_rows : Prices q) : hit636 q → ¬ hit620 q → False :=
  fun h636 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down620 h620)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban636_n649 (_rows : Prices q) : hit636 q → ¬ hit649 q → False :=
  fun h636 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (down649 h649)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban635_n620 (_rows : Prices q) : hit635 q → ¬ hit620 q → False :=
  fun h635 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down620 h620)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban635_n643 (_rows : Prices q) : hit635 q → ¬ hit643 q → False :=
  fun h635 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (down643 h643)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban635_n649 (_rows : Prices q) : hit635 q → ¬ hit649 q → False :=
  fun h635 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (down649 h649)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban633_n620 (_rows : Prices q) : hit633 q → ¬ hit620 q → False :=
  fun h633 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down620 h620)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban633_n645 (_rows : Prices q) : hit633 q → ¬ hit645 q → False :=
  fun h633 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down645 h645)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban632_n620 (_rows : Prices q) : hit632 q → ¬ hit620 q → False :=
  fun h632 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down620 h620)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban632_n633 (_rows : Prices q) : hit632 q → ¬ hit633 q → False :=
  fun h632 h633 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down633 h633)) (rowBound122 _rows)) rfl

theorem ban632_n634 (_rows : Prices q) : hit632 q → ¬ hit634 q → False :=
  fun h632 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (down634 h634)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban632_n643 (_rows : Prices q) : hit632 q → ¬ hit643 q → False :=
  fun h632 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (down643 h643)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban630_672 (_rows : Prices q) : hit630 q → hit672 q → False :=
  fun h630 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up672 h672))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban630_n432 (_rows : Prices q) : hit630 q → ¬ hit432 q → False :=
  fun h630 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down432 h432)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban629_n432 (_rows : Prices q) : hit629 q → ¬ hit432 q → False :=
  fun h629 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down432 h432)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban629_n621 (_rows : Prices q) : hit629 q → ¬ hit621 q → False :=
  fun h629 h621 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down621 h621)) (rowBound115 _rows)) rfl

theorem ban629_n630 (_rows : Prices q) : hit629 q → ¬ hit630 q → False :=
  fun h629 h630 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down630 h630)) (rowBound150 _rows)) rfl

theorem ban628_672 (_rows : Prices q) : hit628 q → hit672 q → False :=
  fun h628 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban627_n421 (_rows : Prices q) : hit627 q → ¬ hit421 q → False :=
  fun h627 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (down421 h421)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban627_n432 (_rows : Prices q) : hit627 q → ¬ hit432 q → False :=
  fun h627 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (down432 h432)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban627_n437 (_rows : Prices q) : hit627 q → ¬ hit437 q → False :=
  fun h627 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (down437 h437)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban627_n630 (_rows : Prices q) : hit627 q → ¬ hit630 q → False :=
  fun h627 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (down630 h630)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban626_n421 (_rows : Prices q) : hit626 q → ¬ hit421 q → False :=
  fun h626 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down421 h421)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban626_n432 (_rows : Prices q) : hit626 q → ¬ hit432 q → False :=
  fun h626 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (down432 h432)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban626_n437 (_rows : Prices q) : hit626 q → ¬ hit437 q → False :=
  fun h626 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (down437 h437)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban626_n619 (_rows : Prices q) : hit626 q → ¬ hit619 q → False :=
  fun h626 h619 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down619 h619)) (rowBound115 _rows)) rfl

theorem ban626_n620 (_rows : Prices q) : hit626 q → ¬ hit620 q → False :=
  fun h626 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down620 h620)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban626_n621 (_rows : Prices q) : hit626 q → ¬ hit621 q → False :=
  fun h626 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down621 h621)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban626_n630 (_rows : Prices q) : hit626 q → ¬ hit630 q → False :=
  fun h626 h630 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down630 h630)) (rowBound149 _rows)) rfl

theorem ban625_676 (_rows : Prices q) : hit625 q → hit676 q → False :=
  fun h625 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up676 h676))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban624_n625 (_rows : Prices q) : hit624 q → ¬ hit625 q → False :=
  fun h624 h625 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down625 h625)) (rowBound150 _rows)) rfl

theorem ban623_676 (_rows : Prices q) : hit623 q → hit676 q → False :=
  fun h623 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up676 h676))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban622_n625 (_rows : Prices q) : hit622 q → ¬ hit625 q → False :=
  fun h622 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down625 h625)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban619_n620 (_rows : Prices q) : hit619 q → ¬ hit620 q → False :=
  fun h619 h620 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down620 h620)) (rowBound119 _rows)) rfl

theorem ban619_n621 (_rows : Prices q) : hit619 q → ¬ hit621 q → False :=
  fun h619 h621 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down621 h621)) (rowBound123 _rows)) rfl

theorem ban618_n500 (_rows : Prices q) : hit618 q → ¬ hit500 q → False :=
  fun h618 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (down500 h500)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban618_n514 (_rows : Prices q) : hit618 q → ¬ hit514 q → False :=
  fun h618 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (down514 h514)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban618_n531 (_rows : Prices q) : hit618 q → ¬ hit531 q → False :=
  fun h618 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (down531 h531)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban618_n619 (_rows : Prices q) : hit618 q → ¬ hit619 q → False :=
  fun h618 h619 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down619 h619)) (rowBound118 _rows)) rfl

theorem ban618_n620 (_rows : Prices q) : hit618 q → ¬ hit620 q → False :=
  fun h618 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down620 h620)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban618_n623 (_rows : Prices q) : hit618 q → ¬ hit623 q → False :=
  fun h618 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down623 h623)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban618_n625 (_rows : Prices q) : hit618 q → ¬ hit625 q → False :=
  fun h618 h625 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down625 h625)) (rowBound149 _rows)) rfl

theorem ban618_n655 (_rows : Prices q) : hit618 q → ¬ hit655 q → False :=
  fun h618 h655 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down655 h655)) (rowBound126 _rows)) rfl

theorem ban617_n612 (_rows : Prices q) : hit617 q → ¬ hit612 q → False :=
  fun h617 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down612 h612)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) rfl

theorem ban617_n613 (_rows : Prices q) : hit617 q → ¬ hit613 q → False :=
  fun h617 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down613 h613)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) rfl

theorem ban617_n616 (_rows : Prices q) : hit617 q → ¬ hit616 q → False :=
  fun h617 h616 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down616 h616)) (rowBound126 _rows)) rfl

theorem ban604_661_672 (_rows : Prices q) : hit604 q → hit661 q → hit672 q → False :=
  fun h604 h661 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up661 h661))) (Strict.weak (up672 h672))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban604_655 (_rows : Prices q) : hit604 q → hit655 q → False :=
  fun h604 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up655 h655))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban604_654_672 (_rows : Prices q) : hit604 q → hit654 q → hit672 q → False :=
  fun h604 h654 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up672 h672))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban604_648_672 (_rows : Prices q) : hit604 q → hit648 q → hit672 q → False :=
  fun h604 h648 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban604_642_672 (_rows : Prices q) : hit604 q → hit642 q → hit672 q → False :=
  fun h604 h642 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban604_624 (_rows : Prices q) : hit604 q → hit624 q → False :=
  fun h604 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban604_619_672 (_rows : Prices q) : hit604 q → hit619 q → hit672 q → False :=
  fun h604 h619 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up672 h672))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban604_n588 (_rows : Prices q) : hit604 q → ¬ hit588 q → False :=
  fun h604 h588 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down588 h588)) (rowBound149 _rows)) rfl

theorem ban604_n676 (_rows : Prices q) : hit604 q → ¬ hit676 q → False :=
  fun h604 h676 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down676 h676)) (rowBound119 _rows)) rfl

theorem ban602_n586 (_rows : Prices q) : hit602 q → ¬ hit586 q → False :=
  fun h602 h586 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down586 h586)) (rowBound149 _rows)) rfl

theorem ban602_n672 (_rows : Prices q) : hit602 q → ¬ hit672 q → False :=
  fun h602 h672 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down672 h672)) (rowBound119 _rows)) rfl

theorem ban597_n586 (_rows : Prices q) : hit597 q → ¬ hit586 q → False :=
  fun h597 h586 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down586 h586)) (rowBound115 _rows)) rfl

theorem ban595_n585 (_rows : Prices q) : hit595 q → ¬ hit585 q → False :=
  fun h595 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down585 h585)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban593_n585 (_rows : Prices q) : hit593 q → ¬ hit585 q → False :=
  fun h593 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down585 h585)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban590_n585 (_rows : Prices q) : hit590 q → ¬ hit585 q → False :=
  fun h590 h585 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down585 h585)) (rowBound116 _rows)) rfl

theorem ban589_n585 (_rows : Prices q) : hit589 q → ¬ hit585 q → False :=
  fun h589 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down585 h585)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban587_n585 (_rows : Prices q) : hit587 q → ¬ hit585 q → False :=
  fun h587 h585 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down585 h585)) (rowBound115 _rows)) rfl

theorem ban584_n585 (_rows : Prices q) : hit584 q → ¬ hit585 q → False :=
  fun h584 h585 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down585 h585)) (rowBound118 _rows)) rfl

theorem ban583_604_654 (_rows : Prices q) : hit583 q → hit604 q → hit654 q → False :=
  fun h583 h604 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up604 h604))) (Strict.weak (up654 h654))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban583_604_649 (_rows : Prices q) : hit583 q → hit604 q → hit649 q → False :=
  fun h583 h604 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up649 h649))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban583_604_645 (_rows : Prices q) : hit583 q → hit604 q → hit645 q → False :=
  fun h583 h604 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up645 h645))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban583_604_642 (_rows : Prices q) : hit583 q → hit604 q → hit642 q → False :=
  fun h583 h604 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up642 h642))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban583_604_630 (_rows : Prices q) : hit583 q → hit604 q → hit630 q → False :=
  fun h583 h604 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up604 h604))) (Strict.weak (up630 h630))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban583_604_619 (_rows : Prices q) : hit583 q → hit604 q → hit619 q → False :=
  fun h583 h604 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up604 h604))) (Strict.weak (up619 h619))) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban582_630 (_rows : Prices q) : hit582 q → hit630 q → False :=
  fun h582 h630 => Strict.close (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up630 h630))) (rowBound124 _rows)) rfl

theorem ban582_604_654 (_rows : Prices q) : hit582 q → hit604 q → hit654 q → False :=
  fun h582 h604 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up604 h604))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban582_604_648 (_rows : Prices q) : hit582 q → hit604 q → hit648 q → False :=
  fun h582 h604 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up648 h648))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban582_604_645 (_rows : Prices q) : hit582 q → hit604 q → hit645 q → False :=
  fun h582 h604 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up645 h645))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban582_604_642 (_rows : Prices q) : hit582 q → hit604 q → hit642 q → False :=
  fun h582 h604 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up642 h642))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban582_604_641 (_rows : Prices q) : hit582 q → hit604 q → hit641 q → False :=
  fun h582 h604 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up641 h641))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban581_654 (_rows : Prices q) : hit581 q → hit654 q → False :=
  fun h581 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up654 h654))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban581_630 (_rows : Prices q) : hit581 q → hit630 q → False :=
  fun h581 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up630 h630))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban581_621 (_rows : Prices q) : hit581 q → hit621 q → False :=
  fun h581 h621 => Strict.close (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up621 h621))) (rowBound130 _rows)) rfl

theorem ban579_n574 (_rows : Prices q) : hit579 q → ¬ hit574 q → False :=
  fun h579 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down574 h574)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban578_604 (_rows : Prices q) : hit578 q → hit604 q → False :=
  fun h578 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up604 h604))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban577_n574 (_rows : Prices q) : hit577 q → ¬ hit574 q → False :=
  fun h577 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down574 h574)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban576_676 (_rows : Prices q) : hit576 q → hit676 q → False :=
  fun h576 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up676 h676))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban575_676 (_rows : Prices q) : hit575 q → hit676 q → False :=
  fun h575 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up676 h676))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban574_604 (_rows : Prices q) : hit574 q → hit604 q → False :=
  fun h574 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up604 h604))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) rfl

theorem ban573_n574 (_rows : Prices q) : hit573 q → ¬ hit574 q → False :=
  fun h573 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down574 h574)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban572_n581 (_rows : Prices q) : hit572 q → ¬ hit581 q → False :=
  fun h572 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down581 h581)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban571_641_676 (_rows : Prices q) : hit571 q → hit641 q → hit676 q → False :=
  fun h571 h641 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up641 h641))) (Strict.weak (up676 h676))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound118 _rows)) rfl

theorem ban571_619_676 (_rows : Prices q) : hit571 q → hit619 q → hit676 q → False :=
  fun h571 h619 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up619 h619))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban571_604_654 (_rows : Prices q) : hit571 q → hit604 q → hit654 q → False :=
  fun h571 h604 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up654 h654))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban571_604_648 (_rows : Prices q) : hit571 q → hit604 q → hit648 q → False :=
  fun h571 h604 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up648 h648))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban571_604_645 (_rows : Prices q) : hit571 q → hit604 q → hit645 q → False :=
  fun h571 h604 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up645 h645))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban571_604_642 (_rows : Prices q) : hit571 q → hit604 q → hit642 q → False :=
  fun h571 h604 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up642 h642))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban563_604 (_rows : Prices q) : hit563 q → hit604 q → False :=
  fun h563 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up604 h604))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban563_n534 (_rows : Prices q) : hit563 q → ¬ hit534 q → False :=
  fun h563 h534 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down534 h534)) (rowBound149 _rows)) rfl

theorem ban561_n530 (_rows : Prices q) : hit561 q → ¬ hit530 q → False :=
  fun h561 h530 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down530 h530)) (rowBound149 _rows)) rfl

theorem ban558_663_676 (_rows : Prices q) : hit558 q → hit663 q → hit676 q → False :=
  fun h558 h663 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up663 h663))) (Strict.weak (up676 h676))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban558_660_676 (_rows : Prices q) : hit558 q → hit660 q → hit676 q → False :=
  fun h558 h660 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up660 h660))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban558_659_676 (_rows : Prices q) : hit558 q → hit659 q → hit676 q → False :=
  fun h558 h659 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up659 h659))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban558_654_676 (_rows : Prices q) : hit558 q → hit654 q → hit676 q → False :=
  fun h558 h654 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up654 h654))) (Strict.weak (up676 h676))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban558_630_676 (_rows : Prices q) : hit558 q → hit630 q → hit676 q → False :=
  fun h558 h630 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up630 h630))) (Strict.weak (up676 h676))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban558_604_667 (_rows : Prices q) : hit558 q → hit604 q → hit667 q → False :=
  fun h558 h604 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up604 h604))) (Strict.weak (up667 h667))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban558_604_666 (_rows : Prices q) : hit558 q → hit604 q → hit666 q → False :=
  fun h558 h604 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up666 h666))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban558_604_663 (_rows : Prices q) : hit558 q → hit604 q → hit663 q → False :=
  fun h558 h604 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up663 h663))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban558_604_661 (_rows : Prices q) : hit558 q → hit604 q → hit661 q → False :=
  fun h558 h604 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up661 h661))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban558_604_643 (_rows : Prices q) : hit558 q → hit604 q → hit643 q → False :=
  fun h558 h604 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up643 h643))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban558_604_642 (_rows : Prices q) : hit558 q → hit604 q → hit642 q → False :=
  fun h558 h604 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up642 h642))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban558_604_638 (_rows : Prices q) : hit558 q → hit604 q → hit638 q → False :=
  fun h558 h604 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up638 h638))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban558_604_637 (_rows : Prices q) : hit558 q → hit604 q → hit637 q → False :=
  fun h558 h604 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up637 h637))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban558_604_620 (_rows : Prices q) : hit558 q → hit604 q → hit620 q → False :=
  fun h558 h604 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up604 h604))) (Strict.weak (up620 h620))) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban558_604_619 (_rows : Prices q) : hit558 q → hit604 q → hit619 q → False :=
  fun h558 h604 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up604 h604))) (Strict.weak (up619 h619))) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban558_n583 (_rows : Prices q) : hit558 q → ¬ hit583 q → False :=
  fun h558 h583 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down583 h583)) (rowBound126 _rows)) rfl

theorem ban557_604 (_rows : Prices q) : hit557 q → hit604 q → False :=
  fun h557 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up604 h604))) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban555_644_676 (_rows : Prices q) : hit555 q → hit644 q → hit676 q → False :=
  fun h555 h644 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up676 h676))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban555_630 (_rows : Prices q) : hit555 q → hit630 q → False :=
  fun h555 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up630 h630))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban555_604_667 (_rows : Prices q) : hit555 q → hit604 q → hit667 q → False :=
  fun h555 h604 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up604 h604))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban555_604_648 (_rows : Prices q) : hit555 q → hit604 q → hit648 q → False :=
  fun h555 h604 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban555_604_645 (_rows : Prices q) : hit555 q → hit604 q → hit645 q → False :=
  fun h555 h604 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up604 h604))) (Strict.weak (up645 h645))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban555_604_642 (_rows : Prices q) : hit555 q → hit604 q → hit642 q → False :=
  fun h555 h604 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban555_604_620 (_rows : Prices q) : hit555 q → hit604 q → hit620 q → False :=
  fun h555 h604 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up604 h604))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban555_604_619 (_rows : Prices q) : hit555 q → hit604 q → hit619 q → False :=
  fun h555 h604 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up604 h604))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban554_666 (_rows : Prices q) : hit554 q → hit666 q → False :=
  fun h554 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up666 h666))) (rowBound150 _rows)) (rowBound118 _rows)) rfl

theorem ban554_642_676 (_rows : Prices q) : hit554 q → hit642 q → hit676 q → False :=
  fun h554 h642 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban554_604_644 (_rows : Prices q) : hit554 q → hit604 q → hit644 q → False :=
  fun h554 h604 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban554_604_638 (_rows : Prices q) : hit554 q → hit604 q → hit638 q → False :=
  fun h554 h604 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up638 h638))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban554_604_620 (_rows : Prices q) : hit554 q → hit604 q → hit620 q → False :=
  fun h554 h604 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up604 h604))) (Strict.weak (up620 h620))) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban554_n555 (_rows : Prices q) : hit554 q → ¬ hit555 q → False :=
  fun h554 h555 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down555 h555)) (rowBound150 _rows)) rfl

theorem ban553_n530 (_rows : Prices q) : hit553 q → ¬ hit530 q → False :=
  fun h553 h530 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down530 h530)) (rowBound115 _rows)) rfl

theorem ban553_n534 (_rows : Prices q) : hit553 q → ¬ hit534 q → False :=
  fun h553 h534 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down534 h534)) (rowBound119 _rows)) rfl

theorem ban553_n540 (_rows : Prices q) : hit553 q → ¬ hit540 q → False :=
  fun h553 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down540 h540)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban553_n543 (_rows : Prices q) : hit553 q → ¬ hit543 q → False :=
  fun h553 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down543 h543)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban553_n548 (_rows : Prices q) : hit553 q → ¬ hit548 q → False :=
  fun h553 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down548 h548)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban553_n554 (_rows : Prices q) : hit553 q → ¬ hit554 q → False :=
  fun h553 h554 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down554 h554)) (rowBound123 _rows)) rfl

theorem ban553_n555 (_rows : Prices q) : hit553 q → ¬ hit555 q → False :=
  fun h553 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (down555 h555)) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban553_n581 (_rows : Prices q) : hit553 q → ¬ hit581 q → False :=
  fun h553 h581 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down581 h581)) (rowBound126 _rows)) rfl

theorem ban551_604 (_rows : Prices q) : hit551 q → hit604 q → False :=
  fun h551 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up604 h604))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban550_n514 (_rows : Prices q) : hit550 q → ¬ hit514 q → False :=
  fun h550 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down514 h514)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban550_n531 (_rows : Prices q) : hit550 q → ¬ hit531 q → False :=
  fun h550 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down531 h531)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban550_n538 (_rows : Prices q) : hit550 q → ¬ hit538 q → False :=
  fun h550 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down538 h538)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban550_n625 (_rows : Prices q) : hit550 q → ¬ hit625 q → False :=
  fun h550 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down625 h625)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban550_n638 (_rows : Prices q) : hit550 q → ¬ hit638 q → False :=
  fun h550 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down638 h638)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban550_n649 (_rows : Prices q) : hit550 q → ¬ hit649 q → False :=
  fun h550 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down649 h649)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban549_676 (_rows : Prices q) : hit549 q → hit676 q → False :=
  fun h549 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up676 h676))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban548_654_676 (_rows : Prices q) : hit548 q → hit654 q → hit676 q → False :=
  fun h548 h654 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up654 h654))) (Strict.weak (up676 h676))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban548_643_676 (_rows : Prices q) : hit548 q → hit643 q → hit676 q → False :=
  fun h548 h643 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (Strict.weak (up643 h643))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban548_604_667 (_rows : Prices q) : hit548 q → hit604 q → hit667 q → False :=
  fun h548 h604 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up604 h604))) (Strict.weak (up667 h667))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban548_604_666 (_rows : Prices q) : hit548 q → hit604 q → hit666 q → False :=
  fun h548 h604 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up666 h666))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban548_604_663 (_rows : Prices q) : hit548 q → hit604 q → hit663 q → False :=
  fun h548 h604 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up663 h663))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban548_604_661 (_rows : Prices q) : hit548 q → hit604 q → hit661 q → False :=
  fun h548 h604 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up661 h661))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban548_604_660 (_rows : Prices q) : hit548 q → hit604 q → hit660 q → False :=
  fun h548 h604 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up660 h660))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban548_604_659 (_rows : Prices q) : hit548 q → hit604 q → hit659 q → False :=
  fun h548 h604 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up659 h659))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban548_604_649 (_rows : Prices q) : hit548 q → hit604 q → hit649 q → False :=
  fun h548 h604 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up649 h649))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban548_604_630 (_rows : Prices q) : hit548 q → hit604 q → hit630 q → False :=
  fun h548 h604 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (Strict.weak (up604 h604))) (Strict.weak (up630 h630))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban548_604_620 (_rows : Prices q) : hit548 q → hit604 q → hit620 q → False :=
  fun h548 h604 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up604 h604))) (Strict.weak (up620 h620))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban548_604_615 (_rows : Prices q) : hit548 q → hit604 q → hit615 q → False :=
  fun h548 h604 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (Strict.weak (up604 h604))) (Strict.weak (up615 h615))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban547_604 (_rows : Prices q) : hit547 q → hit604 q → False :=
  fun h547 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban546_n625 (_rows : Prices q) : hit546 q → ¬ hit625 q → False :=
  fun h546 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (down625 h625)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban545_n514 (_rows : Prices q) : hit545 q → ¬ hit514 q → False :=
  fun h545 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (down514 h514)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban545_n531 (_rows : Prices q) : hit545 q → ¬ hit531 q → False :=
  fun h545 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (down531 h531)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban545_n538 (_rows : Prices q) : hit545 q → ¬ hit538 q → False :=
  fun h545 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down538 h538)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban545_n625 (_rows : Prices q) : hit545 q → ¬ hit625 q → False :=
  fun h545 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (down625 h625)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban545_n649 (_rows : Prices q) : hit545 q → ¬ hit649 q → False :=
  fun h545 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (down649 h649)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban544_604 (_rows : Prices q) : hit544 q → hit604 q → False :=
  fun h544 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up604 h604))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban543_666_676 (_rows : Prices q) : hit543 q → hit666 q → hit676 q → False :=
  fun h543 h666 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up666 h666))) (Strict.weak (up676 h676))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban543_659_676 (_rows : Prices q) : hit543 q → hit659 q → hit676 q → False :=
  fun h543 h659 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up659 h659))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban543_630_676 (_rows : Prices q) : hit543 q → hit630 q → hit676 q → False :=
  fun h543 h630 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up630 h630))) (Strict.weak (up676 h676))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban543_604_667 (_rows : Prices q) : hit543 q → hit604 q → hit667 q → False :=
  fun h543 h604 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up604 h604))) (Strict.weak (up667 h667))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban543_604_663 (_rows : Prices q) : hit543 q → hit604 q → hit663 q → False :=
  fun h543 h604 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up663 h663))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban543_604_661 (_rows : Prices q) : hit543 q → hit604 q → hit661 q → False :=
  fun h543 h604 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up661 h661))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban543_604_660 (_rows : Prices q) : hit543 q → hit604 q → hit660 q → False :=
  fun h543 h604 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up660 h660))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban543_604_642 (_rows : Prices q) : hit543 q → hit604 q → hit642 q → False :=
  fun h543 h604 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up642 h642))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban543_604_630 (_rows : Prices q) : hit543 q → hit604 q → hit630 q → False :=
  fun h543 h604 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up604 h604))) (Strict.weak (up630 h630))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban543_604_619 (_rows : Prices q) : hit543 q → hit604 q → hit619 q → False :=
  fun h543 h604 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up604 h604))) (Strict.weak (up619 h619))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban543_604_615 (_rows : Prices q) : hit543 q → hit604 q → hit615 q → False :=
  fun h543 h604 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up604 h604))) (Strict.weak (up615 h615))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban542_604 (_rows : Prices q) : hit542 q → hit604 q → False :=
  fun h542 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban541_n538 (_rows : Prices q) : hit541 q → ¬ hit538 q → False :=
  fun h541 h538 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down538 h538)) (rowBound121 _rows)) rfl

theorem ban541_n625 (_rows : Prices q) : hit541 q → ¬ hit625 q → False :=
  fun h541 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (down625 h625)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound118 _rows)) rfl

theorem ban540_667_676 (_rows : Prices q) : hit540 q → hit667 q → hit676 q → False :=
  fun h540 h667 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up667 h667))) (Strict.weak (up676 h676))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban540_663_676 (_rows : Prices q) : hit540 q → hit663 q → hit676 q → False :=
  fun h540 h663 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up663 h663))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban540_660_676 (_rows : Prices q) : hit540 q → hit660 q → hit676 q → False :=
  fun h540 h660 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up660 h660))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban540_654_676 (_rows : Prices q) : hit540 q → hit654 q → hit676 q → False :=
  fun h540 h654 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up654 h654))) (Strict.weak (up676 h676))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban540_648_676 (_rows : Prices q) : hit540 q → hit648 q → hit676 q → False :=
  fun h540 h648 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up648 h648))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban540_630_676 (_rows : Prices q) : hit540 q → hit630 q → hit676 q → False :=
  fun h540 h630 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up630 h630))) (Strict.weak (up676 h676))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban540_604_661 (_rows : Prices q) : hit540 q → hit604 q → hit661 q → False :=
  fun h540 h604 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up661 h661))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban540_604_659 (_rows : Prices q) : hit540 q → hit604 q → hit659 q → False :=
  fun h540 h604 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up659 h659))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban540_604_648 (_rows : Prices q) : hit540 q → hit604 q → hit648 q → False :=
  fun h540 h604 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up648 h648))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban540_604_643 (_rows : Prices q) : hit540 q → hit604 q → hit643 q → False :=
  fun h540 h604 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up643 h643))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban540_604_641 (_rows : Prices q) : hit540 q → hit604 q → hit641 q → False :=
  fun h540 h604 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban540_604_630 (_rows : Prices q) : hit540 q → hit604 q → hit630 q → False :=
  fun h540 h604 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up604 h604))) (Strict.weak (up630 h630))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban540_604_619 (_rows : Prices q) : hit540 q → hit604 q → hit619 q → False :=
  fun h540 h604 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up604 h604))) (Strict.weak (up619 h619))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban540_604_615 (_rows : Prices q) : hit540 q → hit604 q → hit615 q → False :=
  fun h540 h604 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up604 h604))) (Strict.weak (up615 h615))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban540_588_666 (_rows : Prices q) : hit540 q → hit588 q → hit666 q → False :=
  fun h540 h588 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up588 h588))) (Strict.weak (up666 h666))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban539_676 (_rows : Prices q) : hit539 q → hit676 q → False :=
  fun h539 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up676 h676))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban539_604 (_rows : Prices q) : hit539 q → hit604 q → False :=
  fun h539 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up604 h604))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban538_604 (_rows : Prices q) : hit538 q → hit604 q → False :=
  fun h538 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban538_n514 (_rows : Prices q) : hit538 q → ¬ hit514 q → False :=
  fun h538 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (down514 h514)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban538_n531 (_rows : Prices q) : hit538 q → ¬ hit531 q → False :=
  fun h538 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (down531 h531)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban538_n625 (_rows : Prices q) : hit538 q → ¬ hit625 q → False :=
  fun h538 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (down625 h625)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound118 _rows)) rfl

theorem ban537_n625 (_rows : Prices q) : hit537 q → ¬ hit625 q → False :=
  fun h537 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (down625 h625)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound118 _rows)) rfl

theorem ban536_n514 (_rows : Prices q) : hit536 q → ¬ hit514 q → False :=
  fun h536 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down514 h514)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban536_n531 (_rows : Prices q) : hit536 q → ¬ hit531 q → False :=
  fun h536 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down531 h531)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban536_n539 (_rows : Prices q) : hit536 q → ¬ hit539 q → False :=
  fun h536 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down539 h539)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban536_n625 (_rows : Prices q) : hit536 q → ¬ hit625 q → False :=
  fun h536 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down625 h625)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound118 _rows)) rfl

theorem ban536_n643 (_rows : Prices q) : hit536 q → ¬ hit643 q → False :=
  fun h536 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down643 h643)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban535_604 (_rows : Prices q) : hit535 q → hit604 q → False :=
  fun h535 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up604 h604))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban535_n555 (_rows : Prices q) : hit535 q → ¬ hit555 q → False :=
  fun h535 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down555 h555)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban534_659 (_rows : Prices q) : hit534 q → hit659 q → False :=
  fun h534 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up659 h659))) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound118 _rows)) rfl

theorem ban534_642_676 (_rows : Prices q) : hit534 q → hit642 q → hit676 q → False :=
  fun h534 h642 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban534_630 (_rows : Prices q) : hit534 q → hit630 q → False :=
  fun h534 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban534_619 (_rows : Prices q) : hit534 q → hit619 q → False :=
  fun h534 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up619 h619))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban534_604_661 (_rows : Prices q) : hit534 q → hit604 q → hit661 q → False :=
  fun h534 h604 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up661 h661))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban534_604_660 (_rows : Prices q) : hit534 q → hit604 q → hit660 q → False :=
  fun h534 h604 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up660 h660))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban534_604_638 (_rows : Prices q) : hit534 q → hit604 q → hit638 q → False :=
  fun h534 h604 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban534_604_621 (_rows : Prices q) : hit534 q → hit604 q → hit621 q → False :=
  fun h534 h604 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up604 h604))) (Strict.weak (up621 h621))) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban534_602_661 (_rows : Prices q) : hit534 q → hit602 q → hit661 q → False :=
  fun h534 h602 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up602 h602))) (Strict.weak (up661 h661))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban534_602_660 (_rows : Prices q) : hit534 q → hit602 q → hit660 q → False :=
  fun h534 h602 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up602 h602))) (Strict.weak (up660 h660))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban534_588_667 (_rows : Prices q) : hit534 q → hit588 q → hit667 q → False :=
  fun h534 h588 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up588 h588))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban533_n535 (_rows : Prices q) : hit533 q → ¬ hit535 q → False :=
  fun h533 h535 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down535 h535)) (rowBound150 _rows)) rfl

theorem ban533_n555 (_rows : Prices q) : hit533 q → ¬ hit555 q → False :=
  fun h533 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down555 h555)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban532_n456 (_rows : Prices q) : hit532 q → ¬ hit456 q → False :=
  fun h532 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (down456 h456)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban532_n563 (_rows : Prices q) : hit532 q → ¬ hit563 q → False :=
  fun h532 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (down563 h563)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban531_654_676 (_rows : Prices q) : hit531 q → hit654 q → hit676 q → False :=
  fun h531 h654 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban531_642_676 (_rows : Prices q) : hit531 q → hit642 q → hit676 q → False :=
  fun h531 h642 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban531_604_648 (_rows : Prices q) : hit531 q → hit604 q → hit648 q → False :=
  fun h531 h604 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban531_604_644 (_rows : Prices q) : hit531 q → hit604 q → hit644 q → False :=
  fun h531 h604 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban531_604_641 (_rows : Prices q) : hit531 q → hit604 q → hit641 q → False :=
  fun h531 h604 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban531_604_637 (_rows : Prices q) : hit531 q → hit604 q → hit637 q → False :=
  fun h531 h604 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up637 h637))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban530_654_676 (_rows : Prices q) : hit530 q → hit654 q → hit676 q → False :=
  fun h530 h654 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban530_604_663 (_rows : Prices q) : hit530 q → hit604 q → hit663 q → False :=
  fun h530 h604 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up663 h663))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban530_604_649 (_rows : Prices q) : hit530 q → hit604 q → hit649 q → False :=
  fun h530 h604 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban530_604_645 (_rows : Prices q) : hit530 q → hit604 q → hit645 q → False :=
  fun h530 h604 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban530_604_642 (_rows : Prices q) : hit530 q → hit604 q → hit642 q → False :=
  fun h530 h604 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up642 h642))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban530_604_630 (_rows : Prices q) : hit530 q → hit604 q → hit630 q → False :=
  fun h530 h604 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up604 h604))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban530_604_620 (_rows : Prices q) : hit530 q → hit604 q → hit620 q → False :=
  fun h530 h604 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban530_604_619 (_rows : Prices q) : hit530 q → hit604 q → hit619 q → False :=
  fun h530 h604 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban529_642_676 (_rows : Prices q) : hit529 q → hit642 q → hit676 q → False :=
  fun h529 h642 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up642 h642))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban529_604_620 (_rows : Prices q) : hit529 q → hit604 q → hit620 q → False :=
  fun h529 h604 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up604 h604))) (Strict.weak (up620 h620))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban529_n531 (_rows : Prices q) : hit529 q → ¬ hit531 q → False :=
  fun h529 h531 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down531 h531)) (rowBound150 _rows)) rfl

theorem ban528_604_621 (_rows : Prices q) : hit528 q → hit604 q → hit621 q → False :=
  fun h528 h604 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up621 h621))) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban528_n530 (_rows : Prices q) : hit528 q → ¬ hit530 q → False :=
  fun h528 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down530 h530)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban527_604_641 (_rows : Prices q) : hit527 q → hit604 q → hit641 q → False :=
  fun h527 h604 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up604 h604))) (Strict.weak (up641 h641))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban527_604_619 (_rows : Prices q) : hit527 q → hit604 q → hit619 q → False :=
  fun h527 h604 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up619 h619))) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban527_n528 (_rows : Prices q) : hit527 q → ¬ hit528 q → False :=
  fun h527 h528 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down528 h528)) (rowBound119 _rows)) rfl

theorem ban527_n529 (_rows : Prices q) : hit527 q → ¬ hit529 q → False :=
  fun h527 h529 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down529 h529)) (rowBound123 _rows)) rfl

theorem ban527_n530 (_rows : Prices q) : hit527 q → ¬ hit530 q → False :=
  fun h527 h530 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down530 h530)) (rowBound124 _rows)) rfl

theorem ban527_n531 (_rows : Prices q) : hit527 q → ¬ hit531 q → False :=
  fun h527 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (down531 h531)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban527_n571 (_rows : Prices q) : hit527 q → ¬ hit571 q → False :=
  fun h527 h571 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down571 h571)) (rowBound126 _rows)) rfl

theorem ban526_604 (_rows : Prices q) : hit526 q → hit604 q → False :=
  fun h526 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up604 h604))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound119 _rows)) rfl

theorem ban526_n514 (_rows : Prices q) : hit526 q → ¬ hit514 q → False :=
  fun h526 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (down514 h514)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound117 _rows)) rfl

theorem ban525_n514 (_rows : Prices q) : hit525 q → ¬ hit514 q → False :=
  fun h525 h514 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down514 h514)) (rowBound115 _rows)) rfl

theorem ban525_n516 (_rows : Prices q) : hit525 q → ¬ hit516 q → False :=
  fun h525 h516 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down516 h516)) (rowBound119 _rows)) rfl

theorem ban525_n666 (_rows : Prices q) : hit525 q → ¬ hit666 q → False :=
  fun h525 h666 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down666 h666)) (rowBound118 _rows)) rfl

theorem ban523_n509 (_rows : Prices q) : hit523 q → ¬ hit509 q → False :=
  fun h523 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down509 h509)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban523_n514 (_rows : Prices q) : hit523 q → ¬ hit514 q → False :=
  fun h523 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (down514 h514)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban523_n655 (_rows : Prices q) : hit523 q → ¬ hit655 q → False :=
  fun h523 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down655 h655)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban523_n661 (_rows : Prices q) : hit523 q → ¬ hit661 q → False :=
  fun h523 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down661 h661)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban523_n663 (_rows : Prices q) : hit523 q → ¬ hit663 q → False :=
  fun h523 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down663 h663)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban522_n514 (_rows : Prices q) : hit522 q → ¬ hit514 q → False :=
  fun h522 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (down514 h514)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban522_n578 (_rows : Prices q) : hit522 q → ¬ hit578 q → False :=
  fun h522 h578 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down578 h578)) (rowBound124 _rows)) rfl

theorem ban522_n663 (_rows : Prices q) : hit522 q → ¬ hit663 q → False :=
  fun h522 h663 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down663 h663)) (rowBound118 _rows)) rfl

theorem ban521_n509 (_rows : Prices q) : hit521 q → ¬ hit509 q → False :=
  fun h521 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down509 h509)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban521_n514 (_rows : Prices q) : hit521 q → ¬ hit514 q → False :=
  fun h521 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (down514 h514)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban521_n655 (_rows : Prices q) : hit521 q → ¬ hit655 q → False :=
  fun h521 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down655 h655)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban521_n663 (_rows : Prices q) : hit521 q → ¬ hit663 q → False :=
  fun h521 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down663 h663)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban520_n514 (_rows : Prices q) : hit520 q → ¬ hit514 q → False :=
  fun h520 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (down514 h514)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban520_n576 (_rows : Prices q) : hit520 q → ¬ hit576 q → False :=
  fun h520 h576 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down576 h576)) (rowBound124 _rows)) rfl

theorem ban520_n661 (_rows : Prices q) : hit520 q → ¬ hit661 q → False :=
  fun h520 h661 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down661 h661)) (rowBound118 _rows)) rfl

theorem ban519_n514 (_rows : Prices q) : hit519 q → ¬ hit514 q → False :=
  fun h519 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (down514 h514)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban519_n575 (_rows : Prices q) : hit519 q → ¬ hit575 q → False :=
  fun h519 h575 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down575 h575)) (rowBound124 _rows)) rfl

theorem ban519_n660 (_rows : Prices q) : hit519 q → ¬ hit660 q → False :=
  fun h519 h660 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down660 h660)) (rowBound118 _rows)) rfl

theorem ban518_n509 (_rows : Prices q) : hit518 q → ¬ hit509 q → False :=
  fun h518 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down509 h509)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban518_n514 (_rows : Prices q) : hit518 q → ¬ hit514 q → False :=
  fun h518 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (down514 h514)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban518_n655 (_rows : Prices q) : hit518 q → ¬ hit655 q → False :=
  fun h518 h655 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down655 h655)) (rowBound116 _rows)) rfl

theorem ban518_n659 (_rows : Prices q) : hit518 q → ¬ hit659 q → False :=
  fun h518 h659 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down659 h659)) (rowBound118 _rows)) rfl

theorem ban517_n509 (_rows : Prices q) : hit517 q → ¬ hit509 q → False :=
  fun h517 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down509 h509)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban517_n514 (_rows : Prices q) : hit517 q → ¬ hit514 q → False :=
  fun h517 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down514 h514)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban517_n655 (_rows : Prices q) : hit517 q → ¬ hit655 q → False :=
  fun h517 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down655 h655)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban517_n659 (_rows : Prices q) : hit517 q → ¬ hit659 q → False :=
  fun h517 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down659 h659)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban517_n661 (_rows : Prices q) : hit517 q → ¬ hit661 q → False :=
  fun h517 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down661 h661)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban516_604 (_rows : Prices q) : hit516 q → hit604 q → False :=
  fun h516 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up604 h604))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban516_n582 (_rows : Prices q) : hit516 q → ¬ hit582 q → False :=
  fun h516 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down582 h582)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban514_654_676 (_rows : Prices q) : hit514 q → hit654 q → hit676 q → False :=
  fun h514 h654 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban514_638_676 (_rows : Prices q) : hit514 q → hit638 q → hit676 q → False :=
  fun h514 h638 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up638 h638))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban514_637_676 (_rows : Prices q) : hit514 q → hit637 q → hit676 q → False :=
  fun h514 h637 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up637 h637))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban514_620_676 (_rows : Prices q) : hit514 q → hit620 q → hit676 q → False :=
  fun h514 h620 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up620 h620))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban514_604_649 (_rows : Prices q) : hit514 q → hit604 q → hit649 q → False :=
  fun h514 h604 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up649 h649))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban514_604_645 (_rows : Prices q) : hit514 q → hit604 q → hit645 q → False :=
  fun h514 h604 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up645 h645))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban514_604_643 (_rows : Prices q) : hit514 q → hit604 q → hit643 q → False :=
  fun h514 h604 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up643 h643))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban514_604_634 (_rows : Prices q) : hit514 q → hit604 q → hit634 q → False :=
  fun h514 h604 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up634 h634))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban514_604_630 (_rows : Prices q) : hit514 q → hit604 q → hit630 q → False :=
  fun h514 h604 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up630 h630))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban514_604_628 (_rows : Prices q) : hit514 q → hit604 q → hit628 q → False :=
  fun h514 h604 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up628 h628))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban514_604_621 (_rows : Prices q) : hit514 q → hit604 q → hit621 q → False :=
  fun h514 h604 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up621 h621))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban514_604_620 (_rows : Prices q) : hit514 q → hit604 q → hit620 q → False :=
  fun h514 h604 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up620 h620))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban513_n514 (_rows : Prices q) : hit513 q → ¬ hit514 q → False :=
  fun h513 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (down514 h514)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban513_n571 (_rows : Prices q) : hit513 q → ¬ hit571 q → False :=
  fun h513 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down571 h571)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban512_n509 (_rows : Prices q) : hit512 q → ¬ hit509 q → False :=
  fun h512 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down509 h509)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban512_n514 (_rows : Prices q) : hit512 q → ¬ hit514 q → False :=
  fun h512 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (down514 h514)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban512_n571 (_rows : Prices q) : hit512 q → ¬ hit571 q → False :=
  fun h512 h571 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down571 h571)) (rowBound124 _rows)) rfl

theorem ban512_n655 (_rows : Prices q) : hit512 q → ¬ hit655 q → False :=
  fun h512 h655 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down655 h655)) (rowBound118 _rows)) rfl

theorem ban511_676 (_rows : Prices q) : hit511 q → hit676 q → False :=
  fun h511 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up676 h676))) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban511_604 (_rows : Prices q) : hit511 q → hit604 q → False :=
  fun h511 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up604 h604))) (rowBound153 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban510_n500 (_rows : Prices q) : hit510 q → ¬ hit500 q → False :=
  fun h510 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down500 h500)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban510_n514 (_rows : Prices q) : hit510 q → ¬ hit514 q → False :=
  fun h510 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down514 h514)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban510_n625 (_rows : Prices q) : hit510 q → ¬ hit625 q → False :=
  fun h510 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down625 h625)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban509_604 (_rows : Prices q) : hit509 q → hit604 q → False :=
  fun h509 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up604 h604))) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban509_534 (_rows : Prices q) : hit509 q → hit534 q → False :=
  fun h509 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up534 h534))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban509_n514 (_rows : Prices q) : hit509 q → ¬ hit514 q → False :=
  fun h509 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down514 h514)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban507_n502 (_rows : Prices q) : hit507 q → ¬ hit502 q → False :=
  fun h507 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down502 h502)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban507_n506 (_rows : Prices q) : hit507 q → ¬ hit506 q → False :=
  fun h507 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down506 h506)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban506_604 (_rows : Prices q) : hit506 q → hit604 q → False :=
  fun h506 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up604 h604))) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban505_n502 (_rows : Prices q) : hit505 q → ¬ hit502 q → False :=
  fun h505 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down502 h502)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban505_n503 (_rows : Prices q) : hit505 q → ¬ hit503 q → False :=
  fun h505 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down503 h503)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban504_604 (_rows : Prices q) : hit504 q → hit604 q → False :=
  fun h504 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up604 h604))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban503_676 (_rows : Prices q) : hit503 q → hit676 q → False :=
  fun h503 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up676 h676))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban502_604 (_rows : Prices q) : hit502 q → hit604 q → False :=
  fun h502 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up604 h604))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban501_n502 (_rows : Prices q) : hit501 q → ¬ hit502 q → False :=
  fun h501 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down502 h502)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban501_n503 (_rows : Prices q) : hit501 q → ¬ hit503 q → False :=
  fun h501 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down503 h503)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban500_604 (_rows : Prices q) : hit500 q → hit604 q → False :=
  fun h500 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up604 h604))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban500_n514 (_rows : Prices q) : hit500 q → ¬ hit514 q → False :=
  fun h500 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down514 h514)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban499_654_672 (_rows : Prices q) : hit499 q → hit654 q → hit672 q → False :=
  fun h499 h654 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up654 h654))) (Strict.weak (up672 h672))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban499_643_672 (_rows : Prices q) : hit499 q → hit643 q → hit672 q → False :=
  fun h499 h643 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up643 h643))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban499_602_649 (_rows : Prices q) : hit499 q → hit602 q → hit649 q → False :=
  fun h499 h602 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up649 h649))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban499_602_645 (_rows : Prices q) : hit499 q → hit602 q → hit645 q → False :=
  fun h499 h602 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up645 h645))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban499_602_642 (_rows : Prices q) : hit499 q → hit602 q → hit642 q → False :=
  fun h499 h602 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up642 h642))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban499_602_638 (_rows : Prices q) : hit499 q → hit602 q → hit638 q → False :=
  fun h499 h602 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up638 h638))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban499_602_637 (_rows : Prices q) : hit499 q → hit602 q → hit637 q → False :=
  fun h499 h602 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up637 h637))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban499_602_634 (_rows : Prices q) : hit499 q → hit602 q → hit634 q → False :=
  fun h499 h602 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up634 h634))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban499_602_625 (_rows : Prices q) : hit499 q → hit602 q → hit625 q → False :=
  fun h499 h602 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up602 h602))) (Strict.weak (up625 h625))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban499_602_623 (_rows : Prices q) : hit499 q → hit602 q → hit623 q → False :=
  fun h499 h602 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up602 h602))) (Strict.weak (up623 h623))) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban499_602_620 (_rows : Prices q) : hit499 q → hit602 q → hit620 q → False :=
  fun h499 h602 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up602 h602))) (Strict.weak (up620 h620))) (rowBound153 _rows)) (rowBound128 _rows)) rfl

theorem ban499_602_619 (_rows : Prices q) : hit499 q → hit602 q → hit619 q → False :=
  fun h499 h602 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up602 h602))) (Strict.weak (up619 h619))) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban499_534_602_621 (_rows : Prices q) : hit499 q → hit534 q → hit602 q → hit621 q → False :=
  fun h499 h534 h602 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up534 h534))) (Strict.weak (up602 h602))) (Strict.weak (up621 h621))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban498_654_672 (_rows : Prices q) : hit498 q → hit654 q → hit672 q → False :=
  fun h498 h654 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up672 h672))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban498_638_672 (_rows : Prices q) : hit498 q → hit638 q → hit672 q → False :=
  fun h498 h638 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up638 h638))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban498_637_672 (_rows : Prices q) : hit498 q → hit637 q → hit672 q → False :=
  fun h498 h637 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up637 h637))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban498_625 (_rows : Prices q) : hit498 q → hit625 q → False :=
  fun h498 h625 => Strict.close (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up625 h625))) (rowBound124 _rows)) rfl

theorem ban498_623 (_rows : Prices q) : hit498 q → hit623 q → False :=
  fun h498 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up623 h623))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban498_621_672 (_rows : Prices q) : hit498 q → hit621 q → hit672 q → False :=
  fun h498 h621 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up621 h621))) (Strict.weak (up672 h672))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban498_620_672 (_rows : Prices q) : hit498 q → hit620 q → hit672 q → False :=
  fun h498 h620 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up620 h620))) (Strict.weak (up672 h672))) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban498_602_643 (_rows : Prices q) : hit498 q → hit602 q → hit643 q → False :=
  fun h498 h602 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up643 h643))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban498_586_649 (_rows : Prices q) : hit498 q → hit586 q → hit649 q → False :=
  fun h498 h586 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up649 h649))) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban498_586_645 (_rows : Prices q) : hit498 q → hit586 q → hit645 q → False :=
  fun h498 h586 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up645 h645))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban498_586_634 (_rows : Prices q) : hit498 q → hit586 q → hit634 q → False :=
  fun h498 h586 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up634 h634))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban498_531 (_rows : Prices q) : hit498 q → hit531 q → False :=
  fun h498 h531 => Strict.close (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up531 h531))) (rowBound118 _rows)) rfl

theorem ban497_649 (_rows : Prices q) : hit497 q → hit649 q → False :=
  fun h497 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up649 h649))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban497_648 (_rows : Prices q) : hit497 q → hit648 q → False :=
  fun h497 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up648 h648))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban497_643 (_rows : Prices q) : hit497 q → hit643 q → False :=
  fun h497 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up643 h643))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban497_642 (_rows : Prices q) : hit497 q → hit642 q → False :=
  fun h497 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up642 h642))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban497_623 (_rows : Prices q) : hit497 q → hit623 q → False :=
  fun h497 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up623 h623))) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban497_621 (_rows : Prices q) : hit497 q → hit621 q → False :=
  fun h497 h621 => Strict.close (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up621 h621))) (rowBound132 _rows)) rfl

theorem ban497_602_638 (_rows : Prices q) : hit497 q → hit602 q → hit638 q → False :=
  fun h497 h602 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up602 h602))) (Strict.weak (up638 h638))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban497_602_634 (_rows : Prices q) : hit497 q → hit602 q → hit634 q → False :=
  fun h497 h602 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up634 h634))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban497_586_637 (_rows : Prices q) : hit497 q → hit586 q → hit637 q → False :=
  fun h497 h586 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up586 h586))) (Strict.weak (up637 h637))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban497_n489 (_rows : Prices q) : hit497 q → ¬ hit489 q → False :=
  fun h497 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down489 h489)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban497_n491 (_rows : Prices q) : hit497 q → ¬ hit491 q → False :=
  fun h497 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down491 h491)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban497_n494 (_rows : Prices q) : hit497 q → ¬ hit494 q → False :=
  fun h497 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down494 h494)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban495_n487 (_rows : Prices q) : hit495 q → ¬ hit487 q → False :=
  fun h495 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down487 h487)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban494_649_672 (_rows : Prices q) : hit494 q → hit649 q → hit672 q → False :=
  fun h494 h649 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up649 h649))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban494_645_672 (_rows : Prices q) : hit494 q → hit645 q → hit672 q → False :=
  fun h494 h645 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up645 h645))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban494_602_654 (_rows : Prices q) : hit494 q → hit602 q → hit654 q → False :=
  fun h494 h602 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up602 h602))) (Strict.weak (up654 h654))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban494_602_648 (_rows : Prices q) : hit494 q → hit602 q → hit648 q → False :=
  fun h494 h602 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up648 h648))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban494_602_642 (_rows : Prices q) : hit494 q → hit602 q → hit642 q → False :=
  fun h494 h602 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up642 h642))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban494_602_625 (_rows : Prices q) : hit494 q → hit602 q → hit625 q → False :=
  fun h494 h602 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up602 h602))) (Strict.weak (up625 h625))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban494_602_620 (_rows : Prices q) : hit494 q → hit602 q → hit620 q → False :=
  fun h494 h602 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up602 h602))) (Strict.weak (up620 h620))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban494_561_621 (_rows : Prices q) : hit494 q → hit561 q → hit621 q → False :=
  fun h494 h561 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up561 h561))) (Strict.weak (up621 h621))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban493_672 (_rows : Prices q) : hit493 q → hit672 q → False :=
  fun h493 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up672 h672))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban493_534_604 (_rows : Prices q) : hit493 q → hit534 q → hit604 q → False :=
  fun h493 h534 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up534 h534))) (Strict.weak (up604 h604))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban492_n487 (_rows : Prices q) : hit492 q → ¬ hit487 q → False :=
  fun h492 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down487 h487)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban491_602_654 (_rows : Prices q) : hit491 q → hit602 q → hit654 q → False :=
  fun h491 h602 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up602 h602))) (Strict.weak (up654 h654))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban491_602_648 (_rows : Prices q) : hit491 q → hit602 q → hit648 q → False :=
  fun h491 h602 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up648 h648))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban491_602_645 (_rows : Prices q) : hit491 q → hit602 q → hit645 q → False :=
  fun h491 h602 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up645 h645))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban491_602_644 (_rows : Prices q) : hit491 q → hit602 q → hit644 q → False :=
  fun h491 h602 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up644 h644))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban491_602_642 (_rows : Prices q) : hit491 q → hit602 q → hit642 q → False :=
  fun h491 h602 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up642 h642))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban491_602_625 (_rows : Prices q) : hit491 q → hit602 q → hit625 q → False :=
  fun h491 h602 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up602 h602))) (Strict.weak (up625 h625))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban491_602_620 (_rows : Prices q) : hit491 q → hit602 q → hit620 q → False :=
  fun h491 h602 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up602 h602))) (Strict.weak (up620 h620))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban491_528_604 (_rows : Prices q) : hit491 q → hit528 q → hit604 q → False :=
  fun h491 h528 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up528 h528))) (Strict.weak (up604 h604))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban490_672 (_rows : Prices q) : hit490 q → hit672 q → False :=
  fun h490 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up672 h672))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban490_530_604 (_rows : Prices q) : hit490 q → hit530 q → hit604 q → False :=
  fun h490 h530 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up530 h530))) (Strict.weak (up604 h604))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban490_529_676 (_rows : Prices q) : hit490 q → hit529 q → hit676 q → False :=
  fun h490 h529 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up529 h529))) (Strict.weak (up676 h676))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban489_648_672 (_rows : Prices q) : hit489 q → hit648 q → hit672 q → False :=
  fun h489 h648 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up648 h648))) (Strict.weak (up672 h672))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban489_602_654 (_rows : Prices q) : hit489 q → hit602 q → hit654 q → False :=
  fun h489 h602 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up602 h602))) (Strict.weak (up654 h654))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban489_602_645 (_rows : Prices q) : hit489 q → hit602 q → hit645 q → False :=
  fun h489 h602 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up645 h645))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban489_602_644 (_rows : Prices q) : hit489 q → hit602 q → hit644 q → False :=
  fun h489 h602 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up644 h644))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban489_602_642 (_rows : Prices q) : hit489 q → hit602 q → hit642 q → False :=
  fun h489 h602 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up642 h642))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban489_602_637 (_rows : Prices q) : hit489 q → hit602 q → hit637 q → False :=
  fun h489 h602 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up637 h637))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban489_602_625 (_rows : Prices q) : hit489 q → hit602 q → hit625 q → False :=
  fun h489 h602 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up602 h602))) (Strict.weak (up625 h625))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban489_602_620 (_rows : Prices q) : hit489 q → hit602 q → hit620 q → False :=
  fun h489 h602 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up602 h602))) (Strict.weak (up620 h620))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban489_602_619 (_rows : Prices q) : hit489 q → hit602 q → hit619 q → False :=
  fun h489 h602 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up602 h602))) (Strict.weak (up619 h619))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban489_527 (_rows : Prices q) : hit489 q → hit527 q → False :=
  fun h489 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up527 h527))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban488_672 (_rows : Prices q) : hit488 q → hit672 q → False :=
  fun h488 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up672 h672))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban487_672 (_rows : Prices q) : hit487 q → hit672 q → False :=
  fun h487 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up672 h672))) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban487_602 (_rows : Prices q) : hit487 q → hit602 q → False :=
  fun h487 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up602 h602))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) rfl

theorem ban487_543 (_rows : Prices q) : hit487 q → hit543 q → False :=
  fun h487 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up543 h543))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban486_n487 (_rows : Prices q) : hit486 q → ¬ hit487 q → False :=
  fun h486 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down487 h487)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban485_602 (_rows : Prices q) : hit485 q → hit602 q → False :=
  fun h485 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up602 h602))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban485_n497 (_rows : Prices q) : hit485 q → ¬ hit497 q → False :=
  fun h485 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down497 h497)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban484_661_672 (_rows : Prices q) : hit484 q → hit661 q → hit672 q → False :=
  fun h484 h661 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up661 h661))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound149 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban484_644_672 (_rows : Prices q) : hit484 q → hit644 q → hit672 q → False :=
  fun h484 h644 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up644 h644))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban484_634_672 (_rows : Prices q) : hit484 q → hit634 q → hit672 q → False :=
  fun h484 h634 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up634 h634))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban484_620_672 (_rows : Prices q) : hit484 q → hit620 q → hit672 q → False :=
  fun h484 h620 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban484_602_654 (_rows : Prices q) : hit484 q → hit602 q → hit654 q → False :=
  fun h484 h602 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up654 h654))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban484_602_649 (_rows : Prices q) : hit484 q → hit602 q → hit649 q → False :=
  fun h484 h602 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up649 h649))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban484_602_645 (_rows : Prices q) : hit484 q → hit602 q → hit645 q → False :=
  fun h484 h602 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up645 h645))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban484_602_637 (_rows : Prices q) : hit484 q → hit602 q → hit637 q → False :=
  fun h484 h602 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up637 h637))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban484_602_625 (_rows : Prices q) : hit484 q → hit602 q → hit625 q → False :=
  fun h484 h602 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up625 h625))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban484_602_621 (_rows : Prices q) : hit484 q → hit602 q → hit621 q → False :=
  fun h484 h602 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up621 h621))) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban484_602_614 (_rows : Prices q) : hit484 q → hit602 q → hit614 q → False :=
  fun h484 h602 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up602 h602))) (Strict.weak (up614 h614))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban484_575_672 (_rows : Prices q) : hit484 q → hit575 q → hit672 q → False :=
  fun h484 h575 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up575 h575))) (Strict.weak (up672 h672))) (rowBound149 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban484_571 (_rows : Prices q) : hit484 q → hit571 q → False :=
  fun h484 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up571 h571))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban484_558 (_rows : Prices q) : hit484 q → hit558 q → False :=
  fun h484 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up558 h558))) (rowBound153 _rows)) (rowBound115 _rows)) rfl

theorem ban484_557 (_rows : Prices q) : hit484 q → hit557 q → False :=
  fun h484 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up557 h557))) (rowBound150 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban484_554 (_rows : Prices q) : hit484 q → hit554 q → False :=
  fun h484 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up554 h554))) (rowBound148 _rows)) (rowBound115 _rows)) rfl

theorem ban484_548 (_rows : Prices q) : hit484 q → hit548 q → False :=
  fun h484 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up548 h548))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban484_547 (_rows : Prices q) : hit484 q → hit547 q → False :=
  fun h484 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up547 h547))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban484_543 (_rows : Prices q) : hit484 q → hit543 q → False :=
  fun h484 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up543 h543))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban484_542 (_rows : Prices q) : hit484 q → hit542 q → False :=
  fun h484 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up542 h542))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban484_540 (_rows : Prices q) : hit484 q → hit540 q → False :=
  fun h484 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up540 h540))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban484_539 (_rows : Prices q) : hit484 q → hit539 q → False :=
  fun h484 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up539 h539))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban484_535 (_rows : Prices q) : hit484 q → hit535 q → False :=
  fun h484 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up535 h535))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban484_531 (_rows : Prices q) : hit484 q → hit531 q → False :=
  fun h484 h531 => Strict.close (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up531 h531))) (rowBound125 _rows)) rfl

theorem ban484_530 (_rows : Prices q) : hit484 q → hit530 q → False :=
  fun h484 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up530 h530))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban484_528 (_rows : Prices q) : hit484 q → hit528 q → False :=
  fun h484 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up528 h528))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban484_526_672 (_rows : Prices q) : hit484 q → hit526 q → hit672 q → False :=
  fun h484 h526 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up526 h526))) (Strict.weak (up672 h672))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban484_516_602 (_rows : Prices q) : hit484 q → hit516 q → hit602 q → False :=
  fun h484 h516 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up516 h516))) (Strict.weak (up602 h602))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban484_514_534_586 (_rows : Prices q) : hit484 q → hit514 q → hit534 q → hit586 q → False :=
  fun h484 h514 h534 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up534 h534))) (Strict.weak (up586 h586))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban484_511_586 (_rows : Prices q) : hit484 q → hit511 q → hit586 q → False :=
  fun h484 h511 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up511 h511))) (Strict.weak (up586 h586))) (rowBound153 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban484_509_602 (_rows : Prices q) : hit484 q → hit509 q → hit602 q → False :=
  fun h484 h509 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up509 h509))) (Strict.weak (up602 h602))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban484_506_672 (_rows : Prices q) : hit484 q → hit506 q → hit672 q → False :=
  fun h484 h506 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up506 h506))) (Strict.weak (up672 h672))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban484_504_586 (_rows : Prices q) : hit484 q → hit504 q → hit586 q → False :=
  fun h484 h504 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up504 h504))) (Strict.weak (up586 h586))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban484_503_602 (_rows : Prices q) : hit484 q → hit503 q → hit602 q → False :=
  fun h484 h503 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up503 h503))) (Strict.weak (up602 h602))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban484_502_586 (_rows : Prices q) : hit484 q → hit502 q → hit586 q → False :=
  fun h484 h502 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up502 h502))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban484_500 (_rows : Prices q) : hit484 q → hit500 q → False :=
  fun h484 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up500 h500))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban476_602 (_rows : Prices q) : hit476 q → hit602 q → False :=
  fun h476 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up602 h602))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban476_561_604 (_rows : Prices q) : hit476 q → hit561 q → hit604 q → False :=
  fun h476 h561 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up561 h561))) (Strict.weak (up604 h604))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban476_n455 (_rows : Prices q) : hit476 q → ¬ hit455 q → False :=
  fun h476 h455 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down455 h455)) (rowBound149 _rows)) rfl

theorem ban474_563_602 (_rows : Prices q) : hit474 q → hit563 q → hit602 q → False :=
  fun h474 h563 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up563 h563))) (Strict.weak (up602 h602))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban474_561 (_rows : Prices q) : hit474 q → hit561 q → False :=
  fun h474 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up561 h561))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban474_516_602 (_rows : Prices q) : hit474 q → hit516 q → hit602 q → False :=
  fun h474 h516 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up516 h516))) (Strict.weak (up602 h602))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban474_514 (_rows : Prices q) : hit474 q → hit514 q → False :=
  fun h474 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up514 h514))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban474_n452 (_rows : Prices q) : hit474 q → ¬ hit452 q → False :=
  fun h474 h452 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down452 h452)) (rowBound149 _rows)) rfl

theorem ban474_n676 (_rows : Prices q) : hit474 q → ¬ hit676 q → False :=
  fun h474 h676 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down676 h676)) (rowBound115 _rows)) rfl

theorem ban471_663_672 (_rows : Prices q) : hit471 q → hit663 q → hit672 q → False :=
  fun h471 h663 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up663 h663))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban471_661_672 (_rows : Prices q) : hit471 q → hit661 q → hit672 q → False :=
  fun h471 h661 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up661 h661))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban471_659_672 (_rows : Prices q) : hit471 q → hit659 q → hit672 q → False :=
  fun h471 h659 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up659 h659))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban471_620_672 (_rows : Prices q) : hit471 q → hit620 q → hit672 q → False :=
  fun h471 h620 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up620 h620))) (Strict.weak (up672 h672))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban471_619_672 (_rows : Prices q) : hit471 q → hit619 q → hit672 q → False :=
  fun h471 h619 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up619 h619))) (Strict.weak (up672 h672))) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban471_602_667 (_rows : Prices q) : hit471 q → hit602 q → hit667 q → False :=
  fun h471 h602 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up602 h602))) (Strict.weak (up667 h667))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban471_602_666 (_rows : Prices q) : hit471 q → hit602 q → hit666 q → False :=
  fun h471 h602 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up666 h666))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban471_602_663 (_rows : Prices q) : hit471 q → hit602 q → hit663 q → False :=
  fun h471 h602 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up663 h663))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban471_602_661 (_rows : Prices q) : hit471 q → hit602 q → hit661 q → False :=
  fun h471 h602 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up661 h661))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban471_602_660 (_rows : Prices q) : hit471 q → hit602 q → hit660 q → False :=
  fun h471 h602 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up660 h660))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban471_602_648 (_rows : Prices q) : hit471 q → hit602 q → hit648 q → False :=
  fun h471 h602 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up648 h648))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban471_602_642 (_rows : Prices q) : hit471 q → hit602 q → hit642 q → False :=
  fun h471 h602 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up642 h642))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban471_571 (_rows : Prices q) : hit471 q → hit571 q → False :=
  fun h471 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up571 h571))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban471_516_602 (_rows : Prices q) : hit471 q → hit516 q → hit602 q → False :=
  fun h471 h516 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up516 h516))) (Strict.weak (up602 h602))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban471_514 (_rows : Prices q) : hit471 q → hit514 q → False :=
  fun h471 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up514 h514))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound117 _rows)) rfl

theorem ban471_n499 (_rows : Prices q) : hit471 q → ¬ hit499 q → False :=
  fun h471 h499 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down499 h499)) (rowBound126 _rows)) rfl

theorem ban470_602 (_rows : Prices q) : hit470 q → hit602 q → False :=
  fun h470 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up602 h602))) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban470_571 (_rows : Prices q) : hit470 q → hit571 q → False :=
  fun h470 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up571 h571))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban470_514 (_rows : Prices q) : hit470 q → hit514 q → False :=
  fun h470 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up514 h514))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban468_654 (_rows : Prices q) : hit468 q → hit654 q → False :=
  fun h468 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up654 h654))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban468_n452 (_rows : Prices q) : hit468 q → ¬ hit452 q → False :=
  fun h468 h452 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down452 h452)) (rowBound118 _rows)) rfl

theorem ban468_n455 (_rows : Prices q) : hit468 q → ¬ hit455 q → False :=
  fun h468 h455 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down455 h455)) (rowBound119 _rows)) rfl

theorem ban468_n460 (_rows : Prices q) : hit468 q → ¬ hit460 q → False :=
  fun h468 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down460 h460)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban468_n462 (_rows : Prices q) : hit468 q → ¬ hit462 q → False :=
  fun h468 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down462 h462)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban468_n491 (_rows : Prices q) : hit468 q → ¬ hit491 q → False :=
  fun h468 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down491 h491)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban468_n494 (_rows : Prices q) : hit468 q → ¬ hit494 q → False :=
  fun h468 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down494 h494)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban468_n497 (_rows : Prices q) : hit468 q → ¬ hit497 q → False :=
  fun h468 h497 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down497 h497)) (rowBound126 _rows)) rfl

theorem ban466_n421 (_rows : Prices q) : hit466 q → ¬ hit421 q → False :=
  fun h466 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (down421 h421)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban466_n432 (_rows : Prices q) : hit466 q → ¬ hit432 q → False :=
  fun h466 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (down432 h432)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban466_n437 (_rows : Prices q) : hit466 q → ¬ hit437 q → False :=
  fun h466 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (down437 h437)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

end Submission.Eleven.Other.F34223D
