import Submission.Eleven.Rear.F32BQ.Relations0
import Submission.Eleven.Rear.F32BQ.Relations1
import Submission.Eleven.Rear.F32BQ.Relations2
import Submission.Eleven.Rear.F32BQ.Relations3
import Submission.Eleven.Rear.F32BQ.Relations4
import Submission.Eleven.Rear.F32BQ.Relations5
import Submission.Eleven.Rear.F32BQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F32BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban644_695_931 (_rows : Prices q) : hit644 q → hit695 q → hit931 q → False :=
  fun h644 h695 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up695 h695))) (Strict.weak (up931 h931))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban644_689_931 (_rows : Prices q) : hit644 q → hit689 q → hit931 q → False :=
  fun h644 h689 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up689 h689))) (Strict.weak (up931 h931))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban640_n644 (_rows : Prices q) : hit640 q → ¬ hit644 q → False :=
  fun h640 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (down644 h644)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban638_n644 (_rows : Prices q) : hit638 q → ¬ hit644 q → False :=
  fun h638 h644 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down644 h644)) (rowBound121 _rows)) rfl

theorem ban634_n644 (_rows : Prices q) : hit634 q → ¬ hit644 q → False :=
  fun h634 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down644 h644)) (rowBound105 _rows)) (rowBound62 _rows)) rfl

theorem ban632_n644 (_rows : Prices q) : hit632 q → ¬ hit644 q → False :=
  fun h632 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down644 h644)) (rowBound105 _rows)) (rowBound64 _rows)) rfl

theorem ban629_968_1026 (_rows : Prices q) : hit629 q → hit968 q → hit1026 q → False :=
  fun h629 h968 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up968 h968))) (Strict.weak (up1026 h1026))) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban628_n629 (_rows : Prices q) : hit628 q → ¬ hit629 q → False :=
  fun h628 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down629 h629)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound66 _rows)) rfl

theorem ban626_n629 (_rows : Prices q) : hit626 q → ¬ hit629 q → False :=
  fun h626 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (down629 h629)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban625_n368 (_rows : Prices q) : hit625 q → ¬ hit368 q → False :=
  fun h625 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down368 h368)) (rowBound100 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban624_n629 (_rows : Prices q) : hit624 q → ¬ hit629 q → False :=
  fun h624 h629 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down629 h629)) (rowBound121 _rows)) rfl

theorem ban623_1026 (_rows : Prices q) : hit623 q → hit1026 q → False :=
  fun h623 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1026 h1026))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban623_n629 (_rows : Prices q) : hit623 q → ¬ hit629 q → False :=
  fun h623 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down629 h629)) (rowBound104 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban622_n629 (_rows : Prices q) : hit622 q → ¬ hit629 q → False :=
  fun h622 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down629 h629)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban619_n623 (_rows : Prices q) : hit619 q → ¬ hit623 q → False :=
  fun h619 h623 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down623 h623)) (rowBound75 _rows)) rfl

theorem ban619_n629 (_rows : Prices q) : hit619 q → ¬ hit629 q → False :=
  fun h619 h629 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down629 h629)) (rowBound102 _rows)) rfl

theorem ban617_954 (_rows : Prices q) : hit617 q → hit954 q → False :=
  fun h617 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban615_954 (_rows : Prices q) : hit615 q → hit954 q → False :=
  fun h615 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban613_n609 (_rows : Prices q) : hit613 q → ¬ hit609 q → False :=
  fun h613 h609 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down609 h609)) (rowBound62 _rows)) rfl

theorem ban611_n609 (_rows : Prices q) : hit611 q → ¬ hit609 q → False :=
  fun h611 h609 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down609 h609)) (rowBound64 _rows)) rfl

theorem ban609_954 (_rows : Prices q) : hit609 q → hit954 q → False :=
  fun h609 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up954 h954))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban607_n701 (_rows : Prices q) : hit607 q → ¬ hit701 q → False :=
  fun h607 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (down701 h701)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban606_998 (_rows : Prices q) : hit606 q → hit998 q → False :=
  fun h606 h998 => Strict.close (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up998 h998))) (rowBound83 _rows)) rfl

theorem ban606_936 (_rows : Prices q) : hit606 q → hit936 q → False :=
  fun h606 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up936 h936))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban606_931 (_rows : Prices q) : hit606 q → hit931 q → False :=
  fun h606 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up931 h931))) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban606_779_954 (_rows : Prices q) : hit606 q → hit779 q → hit954 q → False :=
  fun h606 h779 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up779 h779))) (Strict.weak (up954 h954))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban606_778_954 (_rows : Prices q) : hit606 q → hit778 q → hit954 q → False :=
  fun h606 h778 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up778 h778))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban606_760_954 (_rows : Prices q) : hit606 q → hit760 q → hit954 q → False :=
  fun h606 h760 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up760 h760))) (Strict.weak (up954 h954))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban606_695_760 (_rows : Prices q) : hit606 q → hit695 q → hit760 q → False :=
  fun h606 h695 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up695 h695))) (Strict.weak (up760 h760))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban606_693_760 (_rows : Prices q) : hit606 q → hit693 q → hit760 q → False :=
  fun h606 h693 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up693 h693))) (Strict.weak (up760 h760))) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban606_689_760 (_rows : Prices q) : hit606 q → hit689 q → hit760 q → False :=
  fun h606 h689 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up689 h689))) (Strict.weak (up760 h760))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) rfl

theorem ban606_n595 (_rows : Prices q) : hit606 q → ¬ hit595 q → False :=
  fun h606 h595 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down595 h595)) (rowBound83 _rows)) rfl

theorem ban604_n368 (_rows : Prices q) : hit604 q → ¬ hit368 q → False :=
  fun h604 h368 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down368 h368)) (rowBound73 _rows)) rfl

theorem ban604_n383 (_rows : Prices q) : hit604 q → ¬ hit383 q → False :=
  fun h604 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down383 h383)) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban604_n563 (_rows : Prices q) : hit604 q → ¬ hit563 q → False :=
  fun h604 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down563 h563)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban604_n593 (_rows : Prices q) : hit604 q → ¬ hit593 q → False :=
  fun h604 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down593 h593)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban604_n701 (_rows : Prices q) : hit604 q → ¬ hit701 q → False :=
  fun h604 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down701 h701)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban600_n355 (_rows : Prices q) : hit600 q → ¬ hit355 q → False :=
  fun h600 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down355 h355)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban600_n606 (_rows : Prices q) : hit600 q → ¬ hit606 q → False :=
  fun h600 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down606 h606)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban600_n1006 (_rows : Prices q) : hit600 q → ¬ hit1006 q → False :=
  fun h600 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down1006 h1006)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban597_n383 (_rows : Prices q) : hit597 q → ¬ hit383 q → False :=
  fun h597 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down383 h383)) (rowBound73 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban597_n695 (_rows : Prices q) : hit597 q → ¬ hit695 q → False :=
  fun h597 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down695 h695)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban597_n1021 (_rows : Prices q) : hit597 q → ¬ hit1021 q → False :=
  fun h597 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down1021 h1021)) (rowBound93 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound65 _rows)) rfl

theorem ban596_n368 (_rows : Prices q) : hit596 q → ¬ hit368 q → False :=
  fun h596 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down368 h368)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem ban596_n383 (_rows : Prices q) : hit596 q → ¬ hit383 q → False :=
  fun h596 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down383 h383)) (rowBound73 _rows)) (rowBound99 _rows)) (rowBound75 _rows)) rfl

theorem ban596_n693 (_rows : Prices q) : hit596 q → ¬ hit693 q → False :=
  fun h596 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down693 h693)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban595_998 (_rows : Prices q) : hit595 q → hit998 q → False :=
  fun h595 h998 => Strict.close (Strict.combine (up595 h595) (Strict.weak (up998 h998))) rfl

theorem ban595_936 (_rows : Prices q) : hit595 q → hit936 q → False :=
  fun h595 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up936 h936))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban595_931 (_rows : Prices q) : hit595 q → hit931 q → False :=
  fun h595 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up931 h931))) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban595_760_954 (_rows : Prices q) : hit595 q → hit760 q → hit954 q → False :=
  fun h595 h760 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up760 h760))) (Strict.weak (up954 h954))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban595_760_841 (_rows : Prices q) : hit595 q → hit760 q → hit841 q → False :=
  fun h595 h760 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up841 h841))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban593_n595 (_rows : Prices q) : hit593 q → ¬ hit595 q → False :=
  fun h593 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down595 h595)) (rowBound118 _rows)) (rowBound66 _rows)) rfl

theorem ban593_n707 (_rows : Prices q) : hit593 q → ¬ hit707 q → False :=
  fun h593 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down707 h707)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban592_n595 (_rows : Prices q) : hit592 q → ¬ hit595 q → False :=
  fun h592 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down595 h595)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound66 _rows)) rfl

theorem ban592_n707 (_rows : Prices q) : hit592 q → ¬ hit707 q → False :=
  fun h592 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down707 h707)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban589_858_998 (_rows : Prices q) : hit589 q → hit858 q → hit998 q → False :=
  fun h589 h858 h998 => Strict.close (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up858 h858))) (Strict.weak (up998 h998))) rfl

theorem ban586_n595 (_rows : Prices q) : hit586 q → ¬ hit595 q → False :=
  fun h586 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down595 h595)) (rowBound105 _rows)) (rowBound62 _rows)) rfl

theorem ban584_n595 (_rows : Prices q) : hit584 q → ¬ hit595 q → False :=
  fun h584 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down595 h595)) (rowBound105 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban583_n595 (_rows : Prices q) : hit583 q → ¬ hit595 q → False :=
  fun h583 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down595 h595)) (rowBound105 _rows)) (rowBound64 _rows)) rfl

theorem ban581_n595 (_rows : Prices q) : hit581 q → ¬ hit595 q → False :=
  fun h581 h595 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down595 h595)) (rowBound105 _rows)) rfl

theorem ban580_n595 (_rows : Prices q) : hit580 q → ¬ hit595 q → False :=
  fun h580 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down595 h595)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban580_n606 (_rows : Prices q) : hit580 q → ¬ hit606 q → False :=
  fun h580 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down606 h606)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban579_n595 (_rows : Prices q) : hit579 q → ¬ hit595 q → False :=
  fun h579 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down595 h595)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban578_n595 (_rows : Prices q) : hit578 q → ¬ hit595 q → False :=
  fun h578 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down595 h595)) (rowBound105 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban577_931 (_rows : Prices q) : hit577 q → hit931 q → False :=
  fun h577 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up931 h931))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban577_760 (_rows : Prices q) : hit577 q → hit760 q → False :=
  fun h577 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up760 h760))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban577_738 (_rows : Prices q) : hit577 q → hit738 q → False :=
  fun h577 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up738 h738))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban573_n577 (_rows : Prices q) : hit573 q → ¬ hit577 q → False :=
  fun h573 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (down577 h577)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban571_n577 (_rows : Prices q) : hit571 q → ¬ hit577 q → False :=
  fun h571 h577 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down577 h577)) (rowBound121 _rows)) rfl

theorem ban568_n577 (_rows : Prices q) : hit568 q → ¬ hit577 q → False :=
  fun h568 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down577 h577)) (rowBound105 _rows)) (rowBound62 _rows)) rfl

theorem ban566_n577 (_rows : Prices q) : hit566 q → ¬ hit577 q → False :=
  fun h566 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down577 h577)) (rowBound105 _rows)) (rowBound64 _rows)) rfl

theorem ban563_998 (_rows : Prices q) : hit563 q → hit998 q → False :=
  fun h563 h998 => Strict.close (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up998 h998))) (rowBound66 _rows)) rfl

theorem ban563_760 (_rows : Prices q) : hit563 q → hit760 q → False :=
  fun h563 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban563_n707 (_rows : Prices q) : hit563 q → ¬ hit707 q → False :=
  fun h563 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down707 h707)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban561_n368 (_rows : Prices q) : hit561 q → ¬ hit368 q → False :=
  fun h561 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down368 h368)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem ban561_n701 (_rows : Prices q) : hit561 q → ¬ hit701 q → False :=
  fun h561 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down701 h701)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban558_n695 (_rows : Prices q) : hit558 q → ¬ hit695 q → False :=
  fun h558 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down695 h695)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban557_n368 (_rows : Prices q) : hit557 q → ¬ hit368 q → False :=
  fun h557 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down368 h368)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban557_n695 (_rows : Prices q) : hit557 q → ¬ hit695 q → False :=
  fun h557 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down695 h695)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban556_n693 (_rows : Prices q) : hit556 q → ¬ hit693 q → False :=
  fun h556 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down693 h693)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban555_n368 (_rows : Prices q) : hit555 q → ¬ hit368 q → False :=
  fun h555 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down368 h368)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban555_n701 (_rows : Prices q) : hit555 q → ¬ hit701 q → False :=
  fun h555 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (down701 h701)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban554_n368 (_rows : Prices q) : hit554 q → ¬ hit368 q → False :=
  fun h554 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down368 h368)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem ban554_n693 (_rows : Prices q) : hit554 q → ¬ hit693 q → False :=
  fun h554 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down693 h693)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban553_968 (_rows : Prices q) : hit553 q → hit968 q → False :=
  fun h553 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up968 h968))) (rowBound99 _rows)) (rowBound74 _rows)) rfl

theorem ban550_n553 (_rows : Prices q) : hit550 q → ¬ hit553 q → False :=
  fun h550 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down553 h553)) (down553 h553)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban548_n553 (_rows : Prices q) : hit548 q → ¬ hit553 q → False :=
  fun h548 h553 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down553 h553)) (rowBound121 _rows)) rfl

theorem ban547_726 (_rows : Prices q) : hit547 q → hit726 q → False :=
  fun h547 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up726 h726))) (rowBound99 _rows)) (rowBound74 _rows)) rfl

theorem ban544_n543 (_rows : Prices q) : hit544 q → ¬ hit543 q → False :=
  fun h544 h543 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down543 h543)) (rowBound68 _rows)) rfl

theorem ban543_705 (_rows : Prices q) : hit543 q → hit705 q → False :=
  fun h543 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up705 h705))) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban543_695_726 (_rows : Prices q) : hit543 q → hit695 q → hit726 q → False :=
  fun h543 h695 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up695 h695))) (Strict.weak (up726 h726))) (rowBound77 _rows)) (rowBound99 _rows)) (rowBound74 _rows)) rfl

theorem ban543_693_726 (_rows : Prices q) : hit543 q → hit693 q → hit726 q → False :=
  fun h543 h693 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up693 h693))) (Strict.weak (up726 h726))) (rowBound99 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban543_692_726 (_rows : Prices q) : hit543 q → hit692 q → hit726 q → False :=
  fun h543 h692 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up692 h692))) (Strict.weak (up726 h726))) (rowBound73 _rows)) (rowBound99 _rows)) (rowBound74 _rows)) rfl

theorem ban543_691 (_rows : Prices q) : hit543 q → hit691 q → False :=
  fun h543 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up691 h691))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban543_644_701_968 (_rows : Prices q) : hit543 q → hit644 q → hit701 q → hit968 q → False :=
  fun h543 h644 h701 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up644 h644))) (Strict.weak (up701 h701))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban542_n553 (_rows : Prices q) : hit542 q → ¬ hit553 q → False :=
  fun h542 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down553 h553)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban540_n553 (_rows : Prices q) : hit540 q → ¬ hit553 q → False :=
  fun h540 h553 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down553 h553)) (rowBound115 _rows)) rfl

theorem ban538_n553 (_rows : Prices q) : hit538 q → ¬ hit553 q → False :=
  fun h538 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down553 h553)) (rowBound105 _rows)) (rowBound64 _rows)) rfl

theorem ban535_620 (_rows : Prices q) : hit535 q → hit620 q → False :=
  fun h535 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up620 h620))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban531_n535 (_rows : Prices q) : hit531 q → ¬ hit535 q → False :=
  fun h531 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (down535 h535)) (down535 h535)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban529_n535 (_rows : Prices q) : hit529 q → ¬ hit535 q → False :=
  fun h529 h535 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down535 h535)) (rowBound121 _rows)) rfl

theorem ban525_n535 (_rows : Prices q) : hit525 q → ¬ hit535 q → False :=
  fun h525 h535 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down535 h535)) (rowBound115 _rows)) rfl

theorem ban523_n535 (_rows : Prices q) : hit523 q → ¬ hit535 q → False :=
  fun h523 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down535 h535)) (rowBound105 _rows)) (rowBound64 _rows)) rfl

theorem ban520_968_1006 (_rows : Prices q) : hit520 q → hit968 q → hit1006 q → False :=
  fun h520 h968 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up968 h968))) (Strict.weak (up1006 h1006))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban520_691_1026 (_rows : Prices q) : hit520 q → hit691 q → hit1026 q → False :=
  fun h520 h691 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up691 h691))) (Strict.weak (up1026 h1026))) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban520_689_757 (_rows : Prices q) : hit520 q → hit689 q → hit757 q → False :=
  fun h520 h689 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up689 h689))) (Strict.weak (up757 h757))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) rfl

theorem ban520_595_734_1014 (_rows : Prices q) : hit520 q → hit595 q → hit734 q → hit1014 q → False :=
  fun h520 h595 h734 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up595 h595))) (Strict.weak (up734 h734))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound68 _rows)) rfl

theorem ban518_n368 (_rows : Prices q) : hit518 q → ¬ hit368 q → False :=
  fun h518 h368 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down368 h368)) (rowBound74 _rows)) rfl

theorem ban518_n693 (_rows : Prices q) : hit518 q → ¬ hit693 q → False :=
  fun h518 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down693 h693)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban514_n520 (_rows : Prices q) : hit514 q → ¬ hit520 q → False :=
  fun h514 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down520 h520)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban514_n1006 (_rows : Prices q) : hit514 q → ¬ hit1006 q → False :=
  fun h514 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down1006 h1006)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) rfl

theorem ban511_n762 (_rows : Prices q) : hit511 q → ¬ hit762 q → False :=
  fun h511 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down762 h762)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban510_n368 (_rows : Prices q) : hit510 q → ¬ hit368 q → False :=
  fun h510 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down368 h368)) (rowBound73 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound74 _rows)) rfl

theorem ban510_n693 (_rows : Prices q) : hit510 q → ¬ hit693 q → False :=
  fun h510 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down693 h693)) (rowBound72 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban509_757 (_rows : Prices q) : hit509 q → hit757 q → False :=
  fun h509 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up757 h757))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban509_585_998 (_rows : Prices q) : hit509 q → hit585 q → hit998 q → False :=
  fun h509 h585 h998 => Strict.close (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up585 h585))) (Strict.weak (up998 h998))) rfl

theorem ban507_n509 (_rows : Prices q) : hit507 q → ¬ hit509 q → False :=
  fun h507 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down509 h509)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound66 _rows)) rfl

theorem ban505_n509 (_rows : Prices q) : hit505 q → ¬ hit509 q → False :=
  fun h505 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (down509 h509)) (down509 h509)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban504_n509 (_rows : Prices q) : hit504 q → ¬ hit509 q → False :=
  fun h504 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down509 h509)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban503_589_652_998 (_rows : Prices q) : hit503 q → hit589 q → hit652 q → hit998 q → False :=
  fun h503 h589 h652 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up589 h589))) (Strict.weak (up652 h652))) (Strict.weak (up998 h998))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban503_n509 (_rows : Prices q) : hit503 q → ¬ hit509 q → False :=
  fun h503 h509 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down509 h509)) (rowBound121 _rows)) rfl

theorem ban502_n509 (_rows : Prices q) : hit502 q → ¬ hit509 q → False :=
  fun h502 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down509 h509)) (down509 h509)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban501_n509 (_rows : Prices q) : hit501 q → ¬ hit509 q → False :=
  fun h501 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down509 h509)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban500_n509 (_rows : Prices q) : hit500 q → ¬ hit509 q → False :=
  fun h500 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down509 h509)) (down509 h509)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban499_n509 (_rows : Prices q) : hit499 q → ¬ hit509 q → False :=
  fun h499 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down509 h509)) (down509 h509)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound65 _rows)) rfl

theorem ban498_990 (_rows : Prices q) : hit498 q → hit990 q → False :=
  fun h498 h990 => Strict.close (Strict.combine (up498 h498) (Strict.weak (up990 h990))) rfl

theorem ban498_734_1014 (_rows : Prices q) : hit498 q → hit734 q → hit1014 q → False :=
  fun h498 h734 h1014 => Strict.close (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up734 h734))) (Strict.weak (up1014 h1014))) rfl

theorem ban498_695_1006 (_rows : Prices q) : hit498 q → hit695 q → hit1006 q → False :=
  fun h498 h695 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up695 h695))) (Strict.weak (up1006 h1006))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban496_n498 (_rows : Prices q) : hit496 q → ¬ hit498 q → False :=
  fun h496 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down498 h498)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound66 _rows)) rfl

theorem ban494_n498 (_rows : Prices q) : hit494 q → ¬ hit498 q → False :=
  fun h494 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down498 h498)) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban493_n498 (_rows : Prices q) : hit493 q → ¬ hit498 q → False :=
  fun h493 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down498 h498)) (rowBound105 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban492_n498 (_rows : Prices q) : hit492 q → ¬ hit498 q → False :=
  fun h492 h498 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down498 h498)) (rowBound121 _rows)) rfl

theorem ban491_n498 (_rows : Prices q) : hit491 q → ¬ hit498 q → False :=
  fun h491 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down498 h498)) (rowBound104 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban490_n498 (_rows : Prices q) : hit490 q → ¬ hit498 q → False :=
  fun h490 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down498 h498)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban488_n498 (_rows : Prices q) : hit488 q → ¬ hit498 q → False :=
  fun h488 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down498 h498)) (rowBound104 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban485_n368 (_rows : Prices q) : hit485 q → ¬ hit368 q → False :=
  fun h485 h368 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down368 h368)) (rowBound75 _rows)) rfl

theorem ban482_n355 (_rows : Prices q) : hit482 q → ¬ hit355 q → False :=
  fun h482 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down355 h355)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban482_n487 (_rows : Prices q) : hit482 q → ¬ hit487 q → False :=
  fun h482 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down487 h487)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban480_n487 (_rows : Prices q) : hit480 q → ¬ hit487 q → False :=
  fun h480 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down487 h487)) (rowBound105 _rows)) (rowBound64 _rows)) rfl

theorem ban479_n487 (_rows : Prices q) : hit479 q → ¬ hit487 q → False :=
  fun h479 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down487 h487)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban478_n368 (_rows : Prices q) : hit478 q → ¬ hit368 q → False :=
  fun h478 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down368 h368)) (rowBound73 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound75 _rows)) rfl

theorem ban478_n383 (_rows : Prices q) : hit478 q → ¬ hit383 q → False :=
  fun h478 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down383 h383)) (rowBound99 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban477_818_931 (_rows : Prices q) : hit477 q → hit818 q → hit931 q → False :=
  fun h477 h818 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up818 h818))) (Strict.weak (up931 h931))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban477_760 (_rows : Prices q) : hit477 q → hit760 q → False :=
  fun h477 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up760 h760))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban475_n477 (_rows : Prices q) : hit475 q → ¬ hit477 q → False :=
  fun h475 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down477 h477)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound66 _rows)) rfl

theorem ban473_n477 (_rows : Prices q) : hit473 q → ¬ hit477 q → False :=
  fun h473 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (down477 h477)) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban472_n368 (_rows : Prices q) : hit472 q → ¬ hit368 q → False :=
  fun h472 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down368 h368)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban472_n477 (_rows : Prices q) : hit472 q → ¬ hit477 q → False :=
  fun h472 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up472 h472))) (down477 h477)) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban472_n693 (_rows : Prices q) : hit472 q → ¬ hit693 q → False :=
  fun h472 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down693 h693)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban471_n477 (_rows : Prices q) : hit471 q → ¬ hit477 q → False :=
  fun h471 h477 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down477 h477)) (rowBound121 _rows)) rfl

theorem ban470_n477 (_rows : Prices q) : hit470 q → ¬ hit477 q → False :=
  fun h470 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down477 h477)) (rowBound104 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban469_n477 (_rows : Prices q) : hit469 q → ¬ hit477 q → False :=
  fun h469 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down477 h477)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban469_n841 (_rows : Prices q) : hit469 q → ¬ hit841 q → False :=
  fun h469 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (down841 h841)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban468_n477 (_rows : Prices q) : hit468 q → ¬ hit477 q → False :=
  fun h468 h477 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down477 h477)) (rowBound102 _rows)) rfl

theorem ban467_968 (_rows : Prices q) : hit467 q → hit968 q → False :=
  fun h467 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up968 h968))) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban453_917 (_rows : Prices q) : hit453 q → hit917 q → False :=
  fun h453 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up917 h917))) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban453_701_752 (_rows : Prices q) : hit453 q → hit701 q → hit752 q → False :=
  fun h453 h701 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban453_693_913 (_rows : Prices q) : hit453 q → hit693 q → hit913 q → False :=
  fun h453 h693 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up693 h693))) (Strict.weak (up913 h913))) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban453_689_913 (_rows : Prices q) : hit453 q → hit689 q → hit913 q → False :=
  fun h453 h689 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up689 h689))) (Strict.weak (up913 h913))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban453_644_785 (_rows : Prices q) : hit453 q → hit644 q → hit785 q → False :=
  fun h453 h644 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up644 h644))) (Strict.weak (up785 h785))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban449_n453 (_rows : Prices q) : hit449 q → ¬ hit453 q → False :=
  fun h449 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (down453 h453)) (down453 h453)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban447_n453 (_rows : Prices q) : hit447 q → ¬ hit453 q → False :=
  fun h447 h453 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down453 h453)) (rowBound121 _rows)) rfl

theorem ban443_n453 (_rows : Prices q) : hit443 q → ¬ hit453 q → False :=
  fun h443 h453 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down453 h453)) (rowBound115 _rows)) rfl

theorem ban441_n453 (_rows : Prices q) : hit441 q → ¬ hit453 q → False :=
  fun h441 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down453 h453)) (rowBound105 _rows)) (rowBound62 _rows)) rfl

theorem ban438_1017 (_rows : Prices q) : hit438 q → hit1017 q → False :=
  fun h438 h1017 => Strict.close (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up1017 h1017))) (rowBound62 _rows)) rfl

theorem ban438_913 (_rows : Prices q) : hit438 q → hit913 q → False :=
  fun h438 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up913 h913))) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban438_752_954 (_rows : Prices q) : hit438 q → hit752 q → hit954 q → False :=
  fun h438 h752 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up752 h752))) (Strict.weak (up954 h954))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban438_693_752 (_rows : Prices q) : hit438 q → hit693 q → hit752 q → False :=
  fun h438 h693 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up693 h693))) (Strict.weak (up752 h752))) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban438_689_752 (_rows : Prices q) : hit438 q → hit689 q → hit752 q → False :=
  fun h438 h689 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up689 h689))) (Strict.weak (up752 h752))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) rfl

theorem ban438_644_931_968 (_rows : Prices q) : hit438 q → hit644 q → hit931 q → hit968 q → False :=
  fun h438 h644 h931 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up644 h644))) (Strict.weak (up931 h931))) (Strict.weak (up968 h968))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban438_595_730_1014 (_rows : Prices q) : hit438 q → hit595 q → hit730 q → hit1014 q → False :=
  fun h438 h595 h730 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up595 h595))) (Strict.weak (up730 h730))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound68 _rows)) rfl

theorem ban438_577_730_752 (_rows : Prices q) : hit438 q → hit577 q → hit730 q → hit752 q → False :=
  fun h438 h577 h730 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up577 h577))) (Strict.weak (up730 h730))) (Strict.weak (up752 h752))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) rfl

theorem ban438_553_593 (_rows : Prices q) : hit438 q → hit553 q → hit593 q → False :=
  fun h438 h553 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up553 h553))) (Strict.weak (up593 h593))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound63 _rows)) rfl

theorem ban438_543_968 (_rows : Prices q) : hit438 q → hit543 q → hit968 q → False :=
  fun h438 h543 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up543 h543))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound118 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban438_509_728_752 (_rows : Prices q) : hit438 q → hit509 q → hit728 q → hit752 q → False :=
  fun h438 h509 h728 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up509 h509))) (Strict.weak (up728 h728))) (Strict.weak (up752 h752))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) rfl

theorem ban438_487 (_rows : Prices q) : hit438 q → hit487 q → False :=
  fun h438 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up487 h487))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound63 _rows)) rfl

theorem ban438_477_752 (_rows : Prices q) : hit438 q → hit477 q → hit752 q → False :=
  fun h438 h477 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up477 h477))) (Strict.weak (up752 h752))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban436_n368 (_rows : Prices q) : hit436 q → ¬ hit368 q → False :=
  fun h436 h368 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down368 h368)) (rowBound77 _rows)) rfl

theorem ban436_n438 (_rows : Prices q) : hit436 q → ¬ hit438 q → False :=
  fun h436 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down438 h438)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound66 _rows)) rfl

theorem ban436_n695 (_rows : Prices q) : hit436 q → ¬ hit695 q → False :=
  fun h436 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down695 h695)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban432_n438 (_rows : Prices q) : hit432 q → ¬ hit438 q → False :=
  fun h432 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down438 h438)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban432_n1006 (_rows : Prices q) : hit432 q → ¬ hit1006 q → False :=
  fun h432 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down1006 h1006)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) rfl

theorem ban429_913 (_rows : Prices q) : hit429 q → hit913 q → False :=
  fun h429 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban429_752_1018 (_rows : Prices q) : hit429 q → hit752 q → hit1018 q → False :=
  fun h429 h752 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban429_644_968 (_rows : Prices q) : hit429 q → hit644 q → hit968 q → False :=
  fun h429 h644 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up644 h644))) (Strict.weak (up968 h968))) (rowBound96 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban429_477_644 (_rows : Prices q) : hit429 q → hit477 q → hit644 q → False :=
  fun h429 h477 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up477 h477))) (Strict.weak (up644 h644))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban428_n762 (_rows : Prices q) : hit428 q → ¬ hit762 q → False :=
  fun h428 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down762 h762)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban427_n438 (_rows : Prices q) : hit427 q → ¬ hit438 q → False :=
  fun h427 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down438 h438)) (down438 h438)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban426_913 (_rows : Prices q) : hit426 q → hit913 q → False :=
  fun h426 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban426_752 (_rows : Prices q) : hit426 q → hit752 q → False :=
  fun h426 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up752 h752))) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban426_644_1017 (_rows : Prices q) : hit426 q → hit644 q → hit1017 q → False :=
  fun h426 h644 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up644 h644))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound105 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban425_n438 (_rows : Prices q) : hit425 q → ¬ hit438 q → False :=
  fun h425 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down438 h438)) (rowBound104 _rows)) (rowBound62 _rows)) rfl

theorem ban424_n368 (_rows : Prices q) : hit424 q → ¬ hit368 q → False :=
  fun h424 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down368 h368)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) (rowBound65 _rows)) rfl

theorem ban424_n403 (_rows : Prices q) : hit424 q → ¬ hit403 q → False :=
  fun h424 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (down403 h403)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban424_n426 (_rows : Prices q) : hit424 q → ¬ hit426 q → False :=
  fun h424 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (down426 h426)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban424_n695 (_rows : Prices q) : hit424 q → ¬ hit695 q → False :=
  fun h424 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down695 h695)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban423_978 (_rows : Prices q) : hit423 q → hit978 q → False :=
  fun h423 h978 => Strict.close (Strict.combine (up423 h423) (Strict.weak (up978 h978))) rfl

theorem ban423_730_1014 (_rows : Prices q) : hit423 q → hit730 q → hit1014 q → False :=
  fun h423 h730 h1014 => Strict.close (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up730 h730))) (Strict.weak (up1014 h1014))) rfl

theorem ban423_693_1006 (_rows : Prices q) : hit423 q → hit693 q → hit1006 q → False :=
  fun h423 h693 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up693 h693))) (Strict.weak (up1006 h1006))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban423_689_752_760 (_rows : Prices q) : hit423 q → hit689 q → hit752 q → hit760 q → False :=
  fun h423 h689 h752 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up752 h752))) (Strict.weak (up760 h760))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) rfl

theorem ban423_582_689_998 (_rows : Prices q) : hit423 q → hit582 q → hit689 q → hit998 q → False :=
  fun h423 h582 h689 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up582 h582))) (Strict.weak (up689 h689))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) rfl

theorem ban423_509_779_818_954 (_rows : Prices q) : hit423 q → hit509 q → hit779 q → hit818 q → hit954 q → False :=
  fun h423 h509 h779 h818 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up509 h509))) (Strict.weak (up779 h779))) (Strict.weak (up818 h818))) (Strict.weak (up954 h954))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban423_509_734_752 (_rows : Prices q) : hit423 q → hit509 q → hit734 q → hit752 q → False :=
  fun h423 h509 h734 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up509 h509))) (Strict.weak (up734 h734))) (Strict.weak (up752 h752))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban423_498_778_954_1026 (_rows : Prices q) : hit423 q → hit498 q → hit778 q → hit954 q → hit1026 q → False :=
  fun h423 h498 h778 h954 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up498 h498))) (Strict.weak (up778 h778))) (Strict.weak (up954 h954))) (Strict.weak (up1026 h1026))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban423_498_689_779_954_1026 (_rows : Prices q) : hit423 q → hit498 q → hit689 q → hit779 q → hit954 q → hit1026 q → False :=
  fun h423 h498 h689 h779 h954 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up498 h498))) (Strict.weak (up689 h689))) (Strict.weak (up779 h779))) (Strict.weak (up954 h954))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban421_n423 (_rows : Prices q) : hit421 q → ¬ hit423 q → False :=
  fun h421 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down423 h423)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound66 _rows)) rfl

theorem ban419_n423 (_rows : Prices q) : hit419 q → ¬ hit423 q → False :=
  fun h419 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (down423 h423)) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban418_n423 (_rows : Prices q) : hit418 q → ¬ hit423 q → False :=
  fun h418 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (down423 h423)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban417_n423 (_rows : Prices q) : hit417 q → ¬ hit423 q → False :=
  fun h417 h423 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down423 h423)) (rowBound121 _rows)) rfl

theorem ban416_n423 (_rows : Prices q) : hit416 q → ¬ hit423 q → False :=
  fun h416 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down423 h423)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban415_n423 (_rows : Prices q) : hit415 q → ¬ hit423 q → False :=
  fun h415 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down423 h423)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban413_n423 (_rows : Prices q) : hit413 q → ¬ hit423 q → False :=
  fun h413 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down423 h423)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban412_818_931 (_rows : Prices q) : hit412 q → hit818 q → hit931 q → False :=
  fun h412 h818 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up818 h818))) (Strict.weak (up931 h931))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban412_760 (_rows : Prices q) : hit412 q → hit760 q → False :=
  fun h412 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up760 h760))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban412_752 (_rows : Prices q) : hit412 q → hit752 q → False :=
  fun h412 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up752 h752))) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban410_n412 (_rows : Prices q) : hit410 q → ¬ hit412 q → False :=
  fun h410 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down412 h412)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound66 _rows)) rfl

theorem ban408_n412 (_rows : Prices q) : hit408 q → ¬ hit412 q → False :=
  fun h408 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (down412 h412)) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban407_n368 (_rows : Prices q) : hit407 q → ¬ hit368 q → False :=
  fun h407 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down368 h368)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban407_n695 (_rows : Prices q) : hit407 q → ¬ hit695 q → False :=
  fun h407 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down695 h695)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban406_n412 (_rows : Prices q) : hit406 q → ¬ hit412 q → False :=
  fun h406 h412 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down412 h412)) (rowBound121 _rows)) rfl

theorem ban405_n412 (_rows : Prices q) : hit405 q → ¬ hit412 q → False :=
  fun h405 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down412 h412)) (rowBound104 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban404_n412 (_rows : Prices q) : hit404 q → ¬ hit412 q → False :=
  fun h404 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down412 h412)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban403_535 (_rows : Prices q) : hit403 q → hit535 q → False :=
  fun h403 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up535 h535))) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban403_n412 (_rows : Prices q) : hit403 q → ¬ hit412 q → False :=
  fun h403 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down412 h412)) (rowBound103 _rows)) (rowBound62 _rows)) rfl

theorem ban402_926 (_rows : Prices q) : hit402 q → hit926 q → False :=
  fun h402 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up926 h926))) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban402_916 (_rows : Prices q) : hit402 q → hit916 q → False :=
  fun h402 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up916 h916))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem ban402_629_968_1017 (_rows : Prices q) : hit402 q → hit629 q → hit968 q → hit1017 q → False :=
  fun h402 h629 h968 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up629 h629))) (Strict.weak (up968 h968))) (Strict.weak (up1017 h1017))) rfl

theorem ban401_n689 (_rows : Prices q) : hit401 q → ¬ hit689 q → False :=
  fun h401 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down689 h689)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban401_n818 (_rows : Prices q) : hit401 q → ¬ hit818 q → False :=
  fun h401 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down818 h818)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban401_n858 (_rows : Prices q) : hit401 q → ¬ hit858 q → False :=
  fun h401 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down858 h858)) (rowBound115 _rows)) (rowBound68 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban401_n998 (_rows : Prices q) : hit401 q → ¬ hit998 q → False :=
  fun h401 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down998 h998)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban400_913 (_rows : Prices q) : hit400 q → hit913 q → False :=
  fun h400 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up913 h913))) (rowBound72 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban400_662_954 (_rows : Prices q) : hit400 q → hit662 q → hit954 q → False :=
  fun h400 h662 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up662 h662))) (Strict.weak (up954 h954))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban400_629_644_968 (_rows : Prices q) : hit400 q → hit629 q → hit644 q → hit968 q → False :=
  fun h400 h629 h644 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up629 h629))) (Strict.weak (up644 h644))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound68 _rows)) (rowBound91 _rows)) rfl

theorem ban400_477_644_931 (_rows : Prices q) : hit400 q → hit477 q → hit644 q → hit931 q → False :=
  fun h400 h477 h644 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up477 h477))) (Strict.weak (up644 h644))) (Strict.weak (up931 h931))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban400_n402 (_rows : Prices q) : hit400 q → ¬ hit402 q → False :=
  fun h400 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down402 h402)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound66 _rows)) rfl

theorem ban399_916 (_rows : Prices q) : hit399 q → hit916 q → False :=
  fun h399 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound94 _rows)) (rowBound73 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban399_n402 (_rows : Prices q) : hit399 q → ¬ hit402 q → False :=
  fun h399 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down402 h402)) (down402 h402)) (rowBound105 _rows)) (rowBound121 _rows)) rfl

theorem ban398_n400 (_rows : Prices q) : hit398 q → ¬ hit400 q → False :=
  fun h398 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down400 h400)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban398_n402 (_rows : Prices q) : hit398 q → ¬ hit402 q → False :=
  fun h398 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (down402 h402)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban397_n400 (_rows : Prices q) : hit397 q → ¬ hit400 q → False :=
  fun h397 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down400 h400)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban397_n402 (_rows : Prices q) : hit397 q → ¬ hit402 q → False :=
  fun h397 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down402 h402)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban396_n402 (_rows : Prices q) : hit396 q → ¬ hit402 q → False :=
  fun h396 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down402 h402)) (down402 h402)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban395_n402 (_rows : Prices q) : hit395 q → ¬ hit402 q → False :=
  fun h395 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down402 h402)) (down402 h402)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban393_n355 (_rows : Prices q) : hit393 q → ¬ hit355 q → False :=
  fun h393 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down355 h355)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban393_n402 (_rows : Prices q) : hit393 q → ¬ hit402 q → False :=
  fun h393 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (down402 h402)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban392_n400 (_rows : Prices q) : hit392 q → ¬ hit400 q → False :=
  fun h392 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down400 h400)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound74 _rows)) rfl

theorem ban392_n402 (_rows : Prices q) : hit392 q → ¬ hit402 q → False :=
  fun h392 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down402 h402)) (rowBound115 _rows)) (rowBound82 _rows)) rfl

theorem ban391_662 (_rows : Prices q) : hit391 q → hit662 q → False :=
  fun h391 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up662 h662))) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban391_649 (_rows : Prices q) : hit391 q → hit649 q → False :=
  fun h391 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up649 h649))) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban391_644_725 (_rows : Prices q) : hit391 q → hit644 q → hit725 q → False :=
  fun h391 h644 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up644 h644))) (Strict.weak (up725 h725))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban390_n386 (_rows : Prices q) : hit390 q → ¬ hit386 q → False :=
  fun h390 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (down386 h386)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban390_n389 (_rows : Prices q) : hit390 q → ¬ hit389 q → False :=
  fun h390 h389 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down389 h389)) (rowBound68 _rows)) rfl

theorem ban390_n689 (_rows : Prices q) : hit390 q → ¬ hit689 q → False :=
  fun h390 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down689 h689)) (rowBound115 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban390_n693 (_rows : Prices q) : hit390 q → ¬ hit693 q → False :=
  fun h390 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down693 h693)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban390_n998 (_rows : Prices q) : hit390 q → ¬ hit998 q → False :=
  fun h390 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down998 h998)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban389_752 (_rows : Prices q) : hit389 q → hit752 q → False :=
  fun h389 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up752 h752))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban389_644_1021 (_rows : Prices q) : hit389 q → hit644 q → hit1021 q → False :=
  fun h389 h644 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up644 h644))) (Strict.weak (up1021 h1021))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban389_644_725 (_rows : Prices q) : hit389 q → hit644 q → hit725 q → False :=
  fun h389 h644 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up644 h644))) (Strict.weak (up725 h725))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban389_595 (_rows : Prices q) : hit389 q → hit595 q → False :=
  fun h389 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up595 h595))) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban389_593 (_rows : Prices q) : hit389 q → hit593 q → False :=
  fun h389 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up593 h593))) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban389_589_649 (_rows : Prices q) : hit389 q → hit589 q → hit649 q → False :=
  fun h389 h589 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up649 h649))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban389_589_648 (_rows : Prices q) : hit389 q → hit589 q → hit648 q → False :=
  fun h389 h589 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up648 h648))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban389_582 (_rows : Prices q) : hit389 q → hit582 q → False :=
  fun h389 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up582 h582))) (rowBound94 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban389_n503 (_rows : Prices q) : hit389 q → ¬ hit503 q → False :=
  fun h389 h503 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down503 h503)) (rowBound62 _rows)) rfl

theorem ban389_n998 (_rows : Prices q) : hit389 q → ¬ hit998 q → False :=
  fun h389 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down998 h998)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban388_n762 (_rows : Prices q) : hit388 q → ¬ hit762 q → False :=
  fun h388 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down762 h762)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban387_n391 (_rows : Prices q) : hit387 q → ¬ hit391 q → False :=
  fun h387 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down391 h391)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound74 _rows)) rfl

theorem ban387_n998 (_rows : Prices q) : hit387 q → ¬ hit998 q → False :=
  fun h387 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down998 h998)) (down998 h998)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban386_652 (_rows : Prices q) : hit386 q → hit652 q → False :=
  fun h386 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up652 h652))) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem ban386_649 (_rows : Prices q) : hit386 q → hit649 q → False :=
  fun h386 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up649 h649))) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban386_648 (_rows : Prices q) : hit386 q → hit648 q → False :=
  fun h386 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up648 h648))) (rowBound100 _rows)) (rowBound66 _rows)) rfl

theorem ban386_644_725 (_rows : Prices q) : hit386 q → hit644 q → hit725 q → False :=
  fun h386 h644 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up725 h725))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban386_595_657 (_rows : Prices q) : hit386 q → hit595 q → hit657 q → False :=
  fun h386 h595 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up595 h595))) (Strict.weak (up657 h657))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban386_589_638 (_rows : Prices q) : hit386 q → hit589 q → hit638 q → False :=
  fun h386 h589 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up589 h589))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (rowBound94 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban386_585_657 (_rows : Prices q) : hit386 q → hit585 q → hit657 q → False :=
  fun h386 h585 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban386_582_657 (_rows : Prices q) : hit386 q → hit582 q → hit657 q → False :=
  fun h386 h582 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban383_818 (_rows : Prices q) : hit383 q → hit818 q → False :=
  fun h383 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up818 h818))) (rowBound93 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban383_n368 (_rows : Prices q) : hit383 q → ¬ hit368 q → False :=
  fun h383 h368 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down368 h368)) (rowBound83 _rows)) rfl

theorem ban383_n701 (_rows : Prices q) : hit383 q → ¬ hit701 q → False :=
  fun h383 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (down701 h701)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban368_858 (_rows : Prices q) : hit368 q → hit858 q → False :=
  fun h368 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up858 h858))) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban368_n701 (_rows : Prices q) : hit368 q → ¬ hit701 q → False :=
  fun h368 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (down701 h701)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban357_n355 (_rows : Prices q) : hit357 q → ¬ hit355 q → False :=
  fun h357 h355 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down355 h355)) (rowBound68 _rows)) rfl

theorem ban355_968 (_rows : Prices q) : hit355 q → hit968 q → False :=
  fun h355 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up968 h968))) (rowBound118 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban355_707 (_rows : Prices q) : hit355 q → hit707 q → False :=
  fun h355 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up707 h707))) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban355_701 (_rows : Prices q) : hit355 q → hit701 q → False :=
  fun h355 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up701 h701))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban355_695 (_rows : Prices q) : hit355 q → hit695 q → False :=
  fun h355 h695 => Strict.close (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up695 h695))) (rowBound62 _rows)) rfl

theorem ban355_693 (_rows : Prices q) : hit355 q → hit693 q → False :=
  fun h355 h693 => Strict.close (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up693 h693))) (rowBound64 _rows)) rfl

theorem ban355_689_1014 (_rows : Prices q) : hit355 q → hit689 q → hit1014 q → False :=
  fun h355 h689 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up689 h689))) (Strict.weak (up1014 h1014))) (rowBound63 _rows)) rfl

theorem ban355_438_477 (_rows : Prices q) : hit355 q → hit438 q → hit477 q → False :=
  fun h355 h438 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up438 h438))) (Strict.weak (up477 h477))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban355_412_520 (_rows : Prices q) : hit355 q → hit412 q → hit520 q → False :=
  fun h355 h412 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up412 h412))) (Strict.weak (up520 h520))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban355_391_644_836 (_rows : Prices q) : hit355 q → hit391 q → hit644 q → hit836 q → False :=
  fun h355 h391 h644 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up391 h391))) (Strict.weak (up644 h644))) (Strict.weak (up836 h836))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban355_391_595 (_rows : Prices q) : hit355 q → hit391 q → hit595 q → False :=
  fun h355 h391 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up391 h391))) (Strict.weak (up595 h595))) (rowBound118 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban355_386_595_644 (_rows : Prices q) : hit355 q → hit386 q → hit595 q → hit644 q → False :=
  fun h355 h386 h595 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up386 h386))) (Strict.weak (up595 h595))) (Strict.weak (up644 h644))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban355_n858 (_rows : Prices q) : hit355 q → ¬ hit858 q → False :=
  fun h355 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down858 h858)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound63 _rows)) rfl

theorem ban351_968 (_rows : Prices q) : hit351 q → hit968 q → False :=
  fun h351 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up968 h968))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban349_n348 (_rows : Prices q) : hit349 q → ¬ hit348 q → False :=
  fun h349 h348 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down348 h348)) (rowBound68 _rows)) rfl

theorem ban348_968 (_rows : Prices q) : hit348 q → hit968 q → False :=
  fun h348 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up968 h968))) (rowBound66 _rows)) (rowBound121 _rows)) rfl

end Submission.Eleven.Rear.F32BQ
