import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View42331ALRows2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42331AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound31 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound34 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound33 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound43 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound178 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) (rowBound178 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound177 _rows)) (rowBound178 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) (rowBound178 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound177 _rows)) (rowBound178 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound177 _rows)) (rowBound178 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (rowBound24 _rows)) (rowBound177 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (up100 h100) (rowBound177 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (rowBound21 _rows)) (rowBound177 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (rowBound18 _rows)) (rowBound177 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban150 (_rows : Prices q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound38 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound6 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound175 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound175 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound175 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound175 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound175 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound175 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound39 _rows)) (rowBound175 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound37 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound175 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (up658 h658) (rowBound9 _rows)) (rowBound175 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (up659 h659) (rowBound175 _rows)) rfl

theorem ban660 (_rows : Prices q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (Strict.combine (up660 h660) (rowBound6 _rows)) (rowBound175 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (rowBound37 _rows)) (rowBound175 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound175 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (up663 h663) (rowBound3 _rows)) (rowBound175 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (up664 h664) (rowBound36 _rows)) (rowBound175 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound175 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound175 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound175 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (up670 h670) (rowBound0 _rows)) (rowBound175 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (up672 h672) (rowBound35 _rows)) (rowBound175 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound175 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound175 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (rowBound44 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (up685 h685) (rowBound43 _rows)) (rowBound175 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (up686 h686) (rowBound31 _rows)) (rowBound175 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound164 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (Strict.combine (up688 h688) (rowBound9 _rows)) (rowBound164 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (up689 h689) (rowBound164 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (up690 h690) (rowBound6 _rows)) (rowBound164 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound164 _rows)) rfl

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound164 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound164 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound164 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (up701 h701) (rowBound0 _rows)) (rowBound164 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound164 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound44 _rows)) (rowBound164 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound164 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (up720 h720) (rowBound31 _rows)) (rowBound164 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (up725 h725) (rowBound34 _rows)) (rowBound164 _rows)) rfl

theorem ban726 (_rows : Prices q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (Strict.combine (up726 h726) (rowBound33 _rows)) (rowBound164 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (Strict.combine (up728 h728) (rowBound32 _rows)) (rowBound164 _rows)) rfl

theorem ban729_n36 (_rows : Prices q) : hit729 q → ¬ hit36 q → False :=
  fun h729 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down36 h36)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound164 _rows)) rfl

theorem ban729_n37 (_rows : Prices q) : hit729 q → ¬ hit37 q → False :=
  fun h729 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down37 h37)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound164 _rows)) rfl

theorem ban727_n4 (_rows : Prices q) : hit727 q → ¬ hit4 q → False :=
  fun h727 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down4 h4)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound164 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban727_n135 (_rows : Prices q) : hit727 q → ¬ hit135 q → False :=
  fun h727 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down135 h135)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound164 _rows)) rfl

theorem ban727_n306 (_rows : Prices q) : hit727 q → ¬ hit306 q → False :=
  fun h727 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (down306 h306)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound177 _rows)) rfl

theorem ban727_n484 (_rows : Prices q) : hit727 q → ¬ hit484 q → False :=
  fun h727 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down484 h484)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound164 _rows)) (rowBound177 _rows)) rfl

theorem ban727_n504 (_rows : Prices q) : hit727 q → ¬ hit504 q → False :=
  fun h727 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (down504 h504)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound177 _rows)) rfl

theorem ban727_n585 (_rows : Prices q) : hit727 q → ¬ hit585 q → False :=
  fun h727 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (down585 h585)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound177 _rows)) rfl

theorem ban727_n722 (_rows : Prices q) : hit727 q → ¬ hit722 q → False :=
  fun h727 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down722 h722)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban724_n6 (_rows : Prices q) : hit724 q → ¬ hit6 q → False :=
  fun h724 h6 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down6 h6)) (rowBound164 _rows)) rfl

theorem ban724_n44 (_rows : Prices q) : hit724 q → ¬ hit44 q → False :=
  fun h724 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down44 h44)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound164 _rows)) rfl

theorem ban724_n116 (_rows : Prices q) : hit724 q → ¬ hit116 q → False :=
  fun h724 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down116 h116)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound164 _rows)) rfl

theorem ban724_n120 (_rows : Prices q) : hit724 q → ¬ hit120 q → False :=
  fun h724 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (down120 h120)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound177 _rows)) rfl

theorem ban724_n135 (_rows : Prices q) : hit724 q → ¬ hit135 q → False :=
  fun h724 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down135 h135)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound164 _rows)) rfl

theorem ban724_n642 (_rows : Prices q) : hit724 q → ¬ hit642 q → False :=
  fun h724 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down642 h642)) (rowBound33 _rows)) (rowBound44 _rows)) (rowBound164 _rows)) rfl

theorem ban718_n721 (_rows : Prices q) : hit718 q → ¬ hit721 q → False :=
  fun h718 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down721 h721)) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban715_n5 (_rows : Prices q) : hit715 q → ¬ hit5 q → False :=
  fun h715 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down5 h5)) (rowBound9 _rows)) (rowBound164 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban715_n189 (_rows : Prices q) : hit715 q → ¬ hit189 q → False :=
  fun h715 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (down189 h189)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban715_n703 (_rows : Prices q) : hit715 q → ¬ hit703 q → False :=
  fun h715 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (down703 h703)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban714_n12 (_rows : Prices q) : hit714 q → ¬ hit12 q → False :=
  fun h714 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down12 h12)) (rowBound38 _rows)) (rowBound164 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban714_n517 (_rows : Prices q) : hit714 q → ¬ hit517 q → False :=
  fun h714 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (down517 h517)) (rowBound16 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound177 _rows)) rfl

theorem ban713_n53 (_rows : Prices q) : hit713 q → ¬ hit53 q → False :=
  fun h713 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down53 h53)) (rowBound44 _rows)) (rowBound164 _rows)) rfl

theorem ban710_n608 (_rows : Prices q) : hit710 q → ¬ hit608 q → False :=
  fun h710 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (down608 h608)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban709_n189 (_rows : Prices q) : hit709 q → ¬ hit189 q → False :=
  fun h709 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (down189 h189)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban709_n703 (_rows : Prices q) : hit709 q → ¬ hit703 q → False :=
  fun h709 h703 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down703 h703)) (rowBound6 _rows)) rfl

theorem ban708_n484 (_rows : Prices q) : hit708 q → ¬ hit484 q → False :=
  fun h708 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (down484 h484)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban704_n696 (_rows : Prices q) : hit704 q → ¬ hit696 q → False :=
  fun h704 h696 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down696 h696)) (rowBound160 _rows)) rfl

theorem ban703_n465 (_rows : Prices q) : hit703 q → ¬ hit465 q → False :=
  fun h703 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down465 h465)) (rowBound9 _rows)) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound177 _rows)) rfl

theorem ban682_n55 (_rows : Prices q) : hit682 q → ¬ hit55 q → False :=
  fun h682 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (down55 h55)) (rowBound44 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban682_n667 (_rows : Prices q) : hit682 q → ¬ hit667 q → False :=
  fun h682 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down667 h667)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban679_n674 (_rows : Prices q) : hit679 q → ¬ hit674 q → False :=
  fun h679 h674 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down674 h674)) (rowBound161 _rows)) rfl

theorem ban676_n167 (_rows : Prices q) : hit676 q → ¬ hit167 q → False :=
  fun h676 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down167 h167)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) rfl

theorem ban675_n666 (_rows : Prices q) : hit675 q → ¬ hit666 q → False :=
  fun h675 h666 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down666 h666)) (rowBound160 _rows)) rfl

theorem ban667_n314 (_rows : Prices q) : hit667 q → ¬ hit314 q → False :=
  fun h667 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down314 h314)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) rfl

theorem ban653_n645 (_rows : Prices q) : hit653 q → ¬ hit645 q → False :=
  fun h653 h645 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down645 h645)) (rowBound0 _rows)) rfl

theorem ban650_677 (_rows : Prices q) : hit650 q → hit677 q → False :=
  fun h650 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up677 h677))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban650_n207 (_rows : Prices q) : hit650 q → ¬ hit207 q → False :=
  fun h650 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down207 h207)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound175 _rows)) rfl

theorem ban650_n295 (_rows : Prices q) : hit650 q → ¬ hit295 q → False :=
  fun h650 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down295 h295)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban643_n642 (_rows : Prices q) : hit643 q → ¬ hit642 q → False :=
  fun h643 h642 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down642 h642)) (rowBound6 _rows)) rfl

theorem ban642_723 (_rows : Prices q) : hit642 q → hit723 q → False :=
  fun h642 h723 => Strict.close (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up723 h723))) (rowBound164 _rows)) rfl

theorem ban640_n604 (_rows : Prices q) : hit640 q → ¬ hit604 q → False :=
  fun h640 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down604 h604)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban640_n625 (_rows : Prices q) : hit640 q → ¬ hit625 q → False :=
  fun h640 h625 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down625 h625)) (rowBound19 _rows)) rfl

theorem ban639_n506 (_rows : Prices q) : hit639 q → ¬ hit506 q → False :=
  fun h639 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down506 h506)) (down506 h506)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban638_n604 (_rows : Prices q) : hit638 q → ¬ hit604 q → False :=
  fun h638 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down604 h604)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban638_n642 (_rows : Prices q) : hit638 q → ¬ hit642 q → False :=
  fun h638 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down642 h642)) (rowBound13 _rows)) (rowBound21 _rows)) rfl

theorem ban636_n604 (_rows : Prices q) : hit636 q → ¬ hit604 q → False :=
  fun h636 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (down604 h604)) (down604 h604)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound177 _rows)) (rowBound178 _rows)) rfl

theorem ban634_n177 (_rows : Prices q) : hit634 q → ¬ hit177 q → False :=
  fun h634 h177 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down177 h177)) (rowBound175 _rows)) rfl

theorem ban634_n604 (_rows : Prices q) : hit634 q → ¬ hit604 q → False :=
  fun h634 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (down604 h604)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban633_n607 (_rows : Prices q) : hit633 q → ¬ hit607 q → False :=
  fun h633 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down607 h607)) (rowBound24 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban633_n627 (_rows : Prices q) : hit633 q → ¬ hit627 q → False :=
  fun h633 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down627 h627)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban632_n506 (_rows : Prices q) : hit632 q → ¬ hit506 q → False :=
  fun h632 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down506 h506)) (down506 h506)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound177 _rows)) rfl

theorem ban631_n604 (_rows : Prices q) : hit631 q → ¬ hit604 q → False :=
  fun h631 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down604 h604)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban628_n604 (_rows : Prices q) : hit628 q → ¬ hit604 q → False :=
  fun h628 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down604 h604)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban626_n506 (_rows : Prices q) : hit626 q → ¬ hit506 q → False :=
  fun h626 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down506 h506)) (rowBound37 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban626_n604 (_rows : Prices q) : hit626 q → ¬ hit604 q → False :=
  fun h626 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down604 h604)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban626_n625 (_rows : Prices q) : hit626 q → ¬ hit625 q → False :=
  fun h626 h625 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down625 h625)) (rowBound38 _rows)) rfl

theorem ban626_n642 (_rows : Prices q) : hit626 q → ¬ hit642 q → False :=
  fun h626 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down642 h642)) (rowBound21 _rows)) (rowBound38 _rows)) rfl

theorem ban625_n506 (_rows : Prices q) : hit625 q → ¬ hit506 q → False :=
  fun h625 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down506 h506)) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban625_n642 (_rows : Prices q) : hit625 q → ¬ hit642 q → False :=
  fun h625 h642 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down642 h642)) (rowBound21 _rows)) rfl

theorem ban624_n604 (_rows : Prices q) : hit624 q → ¬ hit604 q → False :=
  fun h624 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down604 h604)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban620_n606 (_rows : Prices q) : hit620 q → ¬ hit606 q → False :=
  fun h620 h606 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down606 h606)) (rowBound0 _rows)) rfl

theorem ban619_n604 (_rows : Prices q) : hit619 q → ¬ hit604 q → False :=
  fun h619 h604 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down604 h604)) (rowBound35 _rows)) rfl

theorem ban614_n606 (_rows : Prices q) : hit614 q → ¬ hit606 q → False :=
  fun h614 h606 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down606 h606)) (rowBound3 _rows)) rfl

theorem ban610_n606 (_rows : Prices q) : hit610 q → ¬ hit606 q → False :=
  fun h610 h606 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down606 h606)) (rowBound6 _rows)) rfl

theorem ban604_722 (_rows : Prices q) : hit604 q → hit722 q → False :=
  fun h604 h722 => Strict.close (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up722 h722))) (rowBound164 _rows)) rfl

theorem ban603_n419 (_rows : Prices q) : hit603 q → ¬ hit419 q → False :=
  fun h603 h419 => Strict.close (Strict.combine (up603 h603) (down419 h419)) rfl

theorem ban603_n606 (_rows : Prices q) : hit603 q → ¬ hit606 q → False :=
  fun h603 h606 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down606 h606)) (rowBound24 _rows)) rfl

theorem ban602_n533 (_rows : Prices q) : hit602 q → ¬ hit533 q → False :=
  fun h602 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down533 h533)) (down533 h533)) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban601_n484 (_rows : Prices q) : hit601 q → ¬ hit484 q → False :=
  fun h601 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down484 h484)) (down484 h484)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban600_n484 (_rows : Prices q) : hit600 q → ¬ hit484 q → False :=
  fun h600 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down484 h484)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound177 _rows)) (rowBound178 _rows)) rfl

theorem ban600_n533 (_rows : Prices q) : hit600 q → ¬ hit533 q → False :=
  fun h600 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (down533 h533)) (down533 h533)) (down533 h533)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound177 _rows)) (rowBound178 _rows)) rfl

theorem ban600_n585 (_rows : Prices q) : hit600 q → ¬ hit585 q → False :=
  fun h600 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (down585 h585)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound177 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban599_n585 (_rows : Prices q) : hit599 q → ¬ hit585 q → False :=
  fun h599 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (down585 h585)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban598_n352 (_rows : Prices q) : hit598 q → ¬ hit352 q → False :=
  fun h598 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down352 h352)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban598_n563 (_rows : Prices q) : hit598 q → ¬ hit563 q → False :=
  fun h598 h563 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down563 h563)) (rowBound24 _rows)) rfl

theorem ban597_n91 (_rows : Prices q) : hit597 q → ¬ hit91 q → False :=
  fun h597 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down91 h91)) (rowBound37 _rows)) (rowBound175 _rows)) rfl

theorem ban596_n484 (_rows : Prices q) : hit596 q → ¬ hit484 q → False :=
  fun h596 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down484 h484)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) (rowBound178 _rows)) rfl

theorem ban596_n585 (_rows : Prices q) : hit596 q → ¬ hit585 q → False :=
  fun h596 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (down585 h585)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban596_n642 (_rows : Prices q) : hit596 q → ¬ hit642 q → False :=
  fun h596 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (down642 h642)) (down642 h642)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound177 _rows)) (rowBound178 _rows)) rfl

theorem ban594_n533 (_rows : Prices q) : hit594 q → ¬ hit533 q → False :=
  fun h594 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (down533 h533)) (down533 h533)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound177 _rows)) (rowBound178 _rows)) rfl

theorem ban593_n545 (_rows : Prices q) : hit593 q → ¬ hit545 q → False :=
  fun h593 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down545 h545)) (rowBound24 _rows)) (rowBound160 _rows)) rfl

theorem ban592_n484 (_rows : Prices q) : hit592 q → ¬ hit484 q → False :=
  fun h592 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down484 h484)) (down484 h484)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound177 _rows)) rfl

theorem ban591_667 (_rows : Prices q) : hit591 q → hit667 q → False :=
  fun h591 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up667 h667))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound175 _rows)) rfl

theorem ban591_n180 (_rows : Prices q) : hit591 q → ¬ hit180 q → False :=
  fun h591 h180 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down180 h180)) (rowBound175 _rows)) rfl

theorem ban591_n327 (_rows : Prices q) : hit591 q → ¬ hit327 q → False :=
  fun h591 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down327 h327)) (rowBound37 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban590_n241 (_rows : Prices q) : hit590 q → ¬ hit241 q → False :=
  fun h590 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down241 h241)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban590_n583 (_rows : Prices q) : hit590 q → ¬ hit583 q → False :=
  fun h590 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down583 h583)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban588_n484 (_rows : Prices q) : hit588 q → ¬ hit484 q → False :=
  fun h588 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down484 h484)) (down484 h484)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound177 _rows)) rfl

theorem ban587_n580 (_rows : Prices q) : hit587 q → ¬ hit580 q → False :=
  fun h587 h580 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down580 h580)) (rowBound36 _rows)) rfl

theorem ban585_n484 (_rows : Prices q) : hit585 q → ¬ hit484 q → False :=
  fun h585 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down484 h484)) (down484 h484)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound177 _rows)) rfl

theorem ban584_n484 (_rows : Prices q) : hit584 q → ¬ hit484 q → False :=
  fun h584 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down484 h484)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban579_n585 (_rows : Prices q) : hit579 q → ¬ hit585 q → False :=
  fun h579 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (down585 h585)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban579_n642 (_rows : Prices q) : hit579 q → ¬ hit642 q → False :=
  fun h579 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down642 h642)) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem ban577_n3 (_rows : Prices q) : hit577 q → ¬ hit3 q → False :=
  fun h577 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down3 h3)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban577_n97 (_rows : Prices q) : hit577 q → ¬ hit97 q → False :=
  fun h577 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down97 h97)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound175 _rows)) rfl

theorem ban577_n445 (_rows : Prices q) : hit577 q → ¬ hit445 q → False :=
  fun h577 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down445 h445)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban577_n533 (_rows : Prices q) : hit577 q → ¬ hit533 q → False :=
  fun h577 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down533 h533)) (rowBound13 _rows)) (rowBound21 _rows)) rfl

theorem ban576_n572 (_rows : Prices q) : hit576 q → ¬ hit572 q → False :=
  fun h576 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down572 h572)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban575_n386 (_rows : Prices q) : hit575 q → ¬ hit386 q → False :=
  fun h575 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down386 h386)) (down386 h386)) (rowBound9 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound177 _rows)) rfl

theorem ban575_n571 (_rows : Prices q) : hit575 q → ¬ hit571 q → False :=
  fun h575 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down571 h571)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban572_n447 (_rows : Prices q) : hit572 q → ¬ hit447 q → False :=
  fun h572 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down447 h447)) (down447 h447)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound177 _rows)) rfl

theorem ban572_n534 (_rows : Prices q) : hit572 q → ¬ hit534 q → False :=
  fun h572 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down534 h534)) (rowBound6 _rows)) (rowBound21 _rows)) rfl

theorem ban572_n538 (_rows : Prices q) : hit572 q → ¬ hit538 q → False :=
  fun h572 h538 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down538 h538)) (rowBound21 _rows)) rfl

theorem ban572_n570 (_rows : Prices q) : hit572 q → ¬ hit570 q → False :=
  fun h572 h570 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down570 h570)) (rowBound6 _rows)) rfl

theorem ban571_n386 (_rows : Prices q) : hit571 q → ¬ hit386 q → False :=
  fun h571 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down386 h386)) (down386 h386)) (rowBound9 _rows)) (rowBound177 _rows)) rfl

theorem ban571_n388 (_rows : Prices q) : hit571 q → ¬ hit388 q → False :=
  fun h571 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down388 h388)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban569_n447 (_rows : Prices q) : hit569 q → ¬ hit447 q → False :=
  fun h569 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down447 h447)) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban569_n533 (_rows : Prices q) : hit569 q → ¬ hit533 q → False :=
  fun h569 h533 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down533 h533)) (rowBound21 _rows)) rfl

theorem ban569_n572 (_rows : Prices q) : hit569 q → ¬ hit572 q → False :=
  fun h569 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (down572 h572)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban568_n445 (_rows : Prices q) : hit568 q → ¬ hit445 q → False :=
  fun h568 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down445 h445)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban568_n533 (_rows : Prices q) : hit568 q → ¬ hit533 q → False :=
  fun h568 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down533 h533)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban568_n572 (_rows : Prices q) : hit568 q → ¬ hit572 q → False :=
  fun h568 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (down572 h572)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban567_n441 (_rows : Prices q) : hit567 q → ¬ hit441 q → False :=
  fun h567 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down441 h441)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound177 _rows)) rfl

theorem ban566_n538 (_rows : Prices q) : hit566 q → ¬ hit538 q → False :=
  fun h566 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down538 h538)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban560_n535 (_rows : Prices q) : hit560 q → ¬ hit535 q → False :=
  fun h560 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down535 h535)) (rowBound0 _rows)) (rowBound161 _rows)) rfl

theorem ban558_n533 (_rows : Prices q) : hit558 q → ¬ hit533 q → False :=
  fun h558 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (down533 h533)) (down533 h533)) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound177 _rows)) (rowBound178 _rows)) rfl

theorem ban557_n554 (_rows : Prices q) : hit557 q → ¬ hit554 q → False :=
  fun h557 h554 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down554 h554)) (rowBound6 _rows)) rfl

theorem ban556_n553 (_rows : Prices q) : hit556 q → ¬ hit553 q → False :=
  fun h556 h553 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down553 h553)) (rowBound6 _rows)) rfl

theorem ban555_n535 (_rows : Prices q) : hit555 q → ¬ hit535 q → False :=
  fun h555 h535 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down535 h535)) (rowBound0 _rows)) rfl

theorem ban553_n542 (_rows : Prices q) : hit553 q → ¬ hit542 q → False :=
  fun h553 h542 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down542 h542)) (rowBound160 _rows)) rfl

theorem ban552_n187 (_rows : Prices q) : hit552 q → ¬ hit187 q → False :=
  fun h552 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down187 h187)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban552_n207 (_rows : Prices q) : hit552 q → ¬ hit207 q → False :=
  fun h552 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down207 h207)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound175 _rows)) rfl

theorem ban552_n539 (_rows : Prices q) : hit552 q → ¬ hit539 q → False :=
  fun h552 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down539 h539)) (rowBound38 _rows)) (rowBound160 _rows)) rfl

theorem ban551_n535 (_rows : Prices q) : hit551 q → ¬ hit535 q → False :=
  fun h551 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down535 h535)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban549_n534 (_rows : Prices q) : hit549 q → ¬ hit534 q → False :=
  fun h549 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down534 h534)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n535 (_rows : Prices q) : hit547 q → ¬ hit535 q → False :=
  fun h547 h535 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down535 h535)) (rowBound3 _rows)) rfl

theorem ban543_n535 (_rows : Prices q) : hit543 q → ¬ hit535 q → False :=
  fun h543 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down535 h535)) (rowBound9 _rows)) (rowBound161 _rows)) rfl

theorem ban542_n441 (_rows : Prices q) : hit542 q → ¬ hit441 q → False :=
  fun h542 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down441 h441)) (down441 h441)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound177 _rows)) rfl

theorem ban541_n539 (_rows : Prices q) : hit541 q → ¬ hit539 q → False :=
  fun h541 h539 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down539 h539)) (rowBound38 _rows)) rfl

theorem ban539_677 (_rows : Prices q) : hit539 q → hit677 q → False :=
  fun h539 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up677 h677))) (rowBound18 _rows)) (rowBound175 _rows)) rfl

theorem ban538_n535 (_rows : Prices q) : hit538 q → ¬ hit535 q → False :=
  fun h538 h535 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down535 h535)) (rowBound9 _rows)) rfl

theorem ban533_724 (_rows : Prices q) : hit533 q → hit724 q → False :=
  fun h533 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound164 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban533_721 (_rows : Prices q) : hit533 q → hit721 q → False :=
  fun h533 h721 => Strict.close (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up721 h721))) (rowBound164 _rows)) rfl

theorem ban533_n441 (_rows : Prices q) : hit533 q → ¬ hit441 q → False :=
  fun h533 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down441 h441)) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban530_n524 (_rows : Prices q) : hit530 q → ¬ hit524 q → False :=
  fun h530 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down524 h524)) (down524 h524)) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban529_n524 (_rows : Prices q) : hit529 q → ¬ hit524 q → False :=
  fun h529 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down524 h524)) (down524 h524)) (rowBound6 _rows)) (rowBound16 _rows)) (rowBound177 _rows)) rfl

theorem ban528_n524 (_rows : Prices q) : hit528 q → ¬ hit524 q → False :=
  fun h528 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down524 h524)) (down524 h524)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban521_n506 (_rows : Prices q) : hit521 q → ¬ hit506 q → False :=
  fun h521 h506 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down506 h506)) (rowBound44 _rows)) rfl

theorem ban521_n522 (_rows : Prices q) : hit521 q → ¬ hit522 q → False :=
  fun h521 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (down522 h522)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound175 _rows)) rfl

theorem ban520_n509 (_rows : Prices q) : hit520 q → ¬ hit509 q → False :=
  fun h520 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down509 h509)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban519_n507 (_rows : Prices q) : hit519 q → ¬ hit507 q → False :=
  fun h519 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down507 h507)) (rowBound39 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban519_n509 (_rows : Prices q) : hit519 q → ¬ hit509 q → False :=
  fun h519 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (down509 h509)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban517_n506 (_rows : Prices q) : hit517 q → ¬ hit506 q → False :=
  fun h517 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down506 h506)) (down506 h506)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound177 _rows)) rfl

theorem ban516_n507 (_rows : Prices q) : hit516 q → ¬ hit507 q → False :=
  fun h516 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down507 h507)) (rowBound0 _rows)) (rowBound161 _rows)) rfl

theorem ban515_n507 (_rows : Prices q) : hit515 q → ¬ hit507 q → False :=
  fun h515 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (down507 h507)) (down507 h507)) (down507 h507)) (down507 h507)) (down507 h507)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban514_533_667 (_rows : Prices q) : hit514 q → hit533 q → hit667 q → False :=
  fun h514 h533 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up533 h533))) (Strict.weak (up667 h667))) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban514_n193 (_rows : Prices q) : hit514 q → ¬ hit193 q → False :=
  fun h514 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down193 h193)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban514_n509 (_rows : Prices q) : hit514 q → ¬ hit509 q → False :=
  fun h514 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down509 h509)) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban512_n507 (_rows : Prices q) : hit512 q → ¬ hit507 q → False :=
  fun h512 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down507 h507)) (down507 h507)) (rowBound3 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban511_n507 (_rows : Prices q) : hit511 q → ¬ hit507 q → False :=
  fun h511 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down507 h507)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban511_n509 (_rows : Prices q) : hit511 q → ¬ hit509 q → False :=
  fun h511 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (down509 h509)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban509_727 (_rows : Prices q) : hit509 q → hit727 q → False :=
  fun h509 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban509_n507 (_rows : Prices q) : hit509 q → ¬ hit507 q → False :=
  fun h509 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down507 h507)) (down507 h507)) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban508_n507 (_rows : Prices q) : hit508 q → ¬ hit507 q → False :=
  fun h508 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down507 h507)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban508_n509 (_rows : Prices q) : hit508 q → ¬ hit509 q → False :=
  fun h508 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (down509 h509)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound175 _rows)) rfl

theorem ban505_n507 (_rows : Prices q) : hit505 q → ¬ hit507 q → False :=
  fun h505 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down507 h507)) (rowBound9 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban504_724 (_rows : Prices q) : hit504 q → hit724 q → False :=
  fun h504 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban504_637 (_rows : Prices q) : hit504 q → hit637 q → False :=
  fun h504 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up637 h637))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban504_623 (_rows : Prices q) : hit504 q → hit623 q → False :=
  fun h504 h623 => Strict.close (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up623 h623))) (rowBound9 _rows)) rfl

theorem ban503_n484 (_rows : Prices q) : hit503 q → ¬ hit484 q → False :=
  fun h503 h484 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down484 h484)) (rowBound44 _rows)) rfl

theorem ban501_n484 (_rows : Prices q) : hit501 q → ¬ hit484 q → False :=
  fun h501 h484 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down484 h484)) (rowBound39 _rows)) rfl

theorem ban499_n492 (_rows : Prices q) : hit499 q → ¬ hit492 q → False :=
  fun h499 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down492 h492)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban498_n441 (_rows : Prices q) : hit498 q → ¬ hit441 q → False :=
  fun h498 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down441 h441)) (down441 h441)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban498_n484 (_rows : Prices q) : hit498 q → ¬ hit484 q → False :=
  fun h498 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down484 h484)) (down484 h484)) (down484 h484)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) rfl

theorem ban496_n441 (_rows : Prices q) : hit496 q → ¬ hit441 q → False :=
  fun h496 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down441 h441)) (down441 h441)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban496_n524 (_rows : Prices q) : hit496 q → ¬ hit524 q → False :=
  fun h496 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (down524 h524)) (down524 h524)) (down524 h524)) (down524 h524)) (down524 h524)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban495_n484 (_rows : Prices q) : hit495 q → ¬ hit484 q → False :=
  fun h495 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (down484 h484)) (down484 h484)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban495_n486 (_rows : Prices q) : hit495 q → ¬ hit486 q → False :=
  fun h495 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down486 h486)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban494_n485 (_rows : Prices q) : hit494 q → ¬ hit485 q → False :=
  fun h494 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down485 h485)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban493_n441 (_rows : Prices q) : hit493 q → ¬ hit441 q → False :=
  fun h493 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down441 h441)) (down441 h441)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban491_n441 (_rows : Prices q) : hit491 q → ¬ hit441 q → False :=
  fun h491 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down441 h441)) (down441 h441)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban491_n524 (_rows : Prices q) : hit491 q → ¬ hit524 q → False :=
  fun h491 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down524 h524)) (down524 h524)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban488_n440 (_rows : Prices q) : hit488 q → ¬ hit440 q → False :=
  fun h488 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down440 h440)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban487_n441 (_rows : Prices q) : hit487 q → ¬ hit441 q → False :=
  fun h487 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down441 h441)) (down441 h441)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban487_n524 (_rows : Prices q) : hit487 q → ¬ hit524 q → False :=
  fun h487 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down524 h524)) (down524 h524)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban484_724 (_rows : Prices q) : hit484 q → hit724 q → False :=
  fun h484 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up724 h724))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound164 _rows)) rfl

theorem ban482_n440 (_rows : Prices q) : hit482 q → ¬ hit440 q → False :=
  fun h482 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down440 h440)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban477_n497 (_rows : Prices q) : hit477 q → ¬ hit497 q → False :=
  fun h477 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down497 h497)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem ban474_n497 (_rows : Prices q) : hit474 q → ¬ hit497 q → False :=
  fun h474 h497 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down497 h497)) (rowBound21 _rows)) rfl

theorem ban473_n149 (_rows : Prices q) : hit473 q → ¬ hit149 q → False :=
  fun h473 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down149 h149)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) rfl

theorem ban468_n507 (_rows : Prices q) : hit468 q → ¬ hit507 q → False :=
  fun h468 h507 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down507 h507)) (rowBound18 _rows)) rfl

theorem ban464_n447 (_rows : Prices q) : hit464 q → ¬ hit447 q → False :=
  fun h464 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down447 h447)) (down447 h447)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound177 _rows)) rfl

theorem ban464_n606 (_rows : Prices q) : hit464 q → ¬ hit606 q → False :=
  fun h464 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down606 h606)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban463_n447 (_rows : Prices q) : hit463 q → ¬ hit447 q → False :=
  fun h463 h447 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down447 h447)) (rowBound31 _rows)) rfl

theorem ban462_n447 (_rows : Prices q) : hit462 q → ¬ hit447 q → False :=
  fun h462 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (down447 h447)) (down447 h447)) (down447 h447)) (down447 h447)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban461_n441 (_rows : Prices q) : hit461 q → ¬ hit441 q → False :=
  fun h461 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (down441 h441)) (down441 h441)) (down441 h441)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound160 _rows)) rfl

theorem ban461_n447 (_rows : Prices q) : hit461 q → ¬ hit447 q → False :=
  fun h461 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (down447 h447)) (down447 h447)) (down447 h447)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound160 _rows)) rfl

theorem ban461_n459 (_rows : Prices q) : hit461 q → ¬ hit459 q → False :=
  fun h461 h459 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down459 h459)) (rowBound6 _rows)) rfl

theorem ban459_n441 (_rows : Prices q) : hit459 q → ¬ hit441 q → False :=
  fun h459 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down441 h441)) (down441 h441)) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban458_n447 (_rows : Prices q) : hit458 q → ¬ hit447 q → False :=
  fun h458 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (down447 h447)) (down447 h447)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban456_n441 (_rows : Prices q) : hit456 q → ¬ hit441 q → False :=
  fun h456 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down441 h441)) (down441 h441)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban456_n448 (_rows : Prices q) : hit456 q → ¬ hit448 q → False :=
  fun h456 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down448 h448)) (down448 h448)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban456_n450 (_rows : Prices q) : hit456 q → ¬ hit450 q → False :=
  fun h456 h450 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down450 h450)) (rowBound3 _rows)) rfl

theorem ban451_n446 (_rows : Prices q) : hit451 q → ¬ hit446 q → False :=
  fun h451 h446 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down446 h446)) (rowBound3 _rows)) rfl

theorem ban451_n447 (_rows : Prices q) : hit451 q → ¬ hit447 q → False :=
  fun h451 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down447 h447)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban447_n448 (_rows : Prices q) : hit447 q → ¬ hit448 q → False :=
  fun h447 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down448 h448)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban445_n447 (_rows : Prices q) : hit445 q → ¬ hit447 q → False :=
  fun h445 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down447 h447)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem ban436_n641 (_rows : Prices q) : hit436 q → ¬ hit641 q → False :=
  fun h436 h641 => Strict.close (Strict.combine (up436 h436) (down641 h641)) rfl

theorem ban434_n625 (_rows : Prices q) : hit434 q → ¬ hit625 q → False :=
  fun h434 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down625 h625)) (rowBound9 _rows)) (rowBound19 _rows)) rfl

theorem ban433_n429 (_rows : Prices q) : hit433 q → ¬ hit429 q → False :=
  fun h433 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down429 h429)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban432_n625 (_rows : Prices q) : hit432 q → ¬ hit625 q → False :=
  fun h432 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down625 h625)) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban431_n626 (_rows : Prices q) : hit431 q → ¬ hit626 q → False :=
  fun h431 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down626 h626)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban430_n626 (_rows : Prices q) : hit430 q → ¬ hit626 q → False :=
  fun h430 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down626 h626)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem ban429_n626 (_rows : Prices q) : hit429 q → ¬ hit626 q → False :=
  fun h429 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down626 h626)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban428_n506 (_rows : Prices q) : hit428 q → ¬ hit506 q → False :=
  fun h428 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down506 h506)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound177 _rows)) rfl

theorem ban425_n603 (_rows : Prices q) : hit425 q → ¬ hit603 q → False :=
  fun h425 h603 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down603 h603)) (rowBound35 _rows)) rfl

theorem ban423_n615 (_rows : Prices q) : hit423 q → ¬ hit615 q → False :=
  fun h423 h615 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down615 h615)) (rowBound9 _rows)) rfl

theorem ban422_n603 (_rows : Prices q) : hit422 q → ¬ hit603 q → False :=
  fun h422 h603 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down603 h603)) (rowBound36 _rows)) rfl

theorem ban421_n604 (_rows : Prices q) : hit421 q → ¬ hit604 q → False :=
  fun h421 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down604 h604)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban421_n606 (_rows : Prices q) : hit421 q → ¬ hit606 q → False :=
  fun h421 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down606 h606)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban419_n404 (_rows : Prices q) : hit419 q → ¬ hit404 q → False :=
  fun h419 h404 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down404 h404)) (rowBound175 _rows)) rfl

theorem ban419_n603 (_rows : Prices q) : hit419 q → ¬ hit603 q → False :=
  fun h419 h603 => Strict.close (Strict.combine (up419 h419) (down603 h603)) rfl

theorem ban419_n604 (_rows : Prices q) : hit419 q → ¬ hit604 q → False :=
  fun h419 h604 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down604 h604)) (rowBound9 _rows)) rfl

theorem ban419_n606 (_rows : Prices q) : hit419 q → ¬ hit606 q → False :=
  fun h419 h606 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down606 h606)) (rowBound24 _rows)) rfl

theorem ban417_n404 (_rows : Prices q) : hit417 q → ¬ hit404 q → False :=
  fun h417 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down404 h404)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound175 _rows)) rfl

theorem ban417_n419 (_rows : Prices q) : hit417 q → ¬ hit419 q → False :=
  fun h417 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down419 h419)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem ban417_n606 (_rows : Prices q) : hit417 q → ¬ hit606 q → False :=
  fun h417 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down606 h606)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban415_n542 (_rows : Prices q) : hit415 q → ¬ hit542 q → False :=
  fun h415 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down542 h542)) (rowBound9 _rows)) (rowBound160 _rows)) rfl

theorem ban413_n441 (_rows : Prices q) : hit413 q → ¬ hit441 q → False :=
  fun h413 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down441 h441)) (down441 h441)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound177 _rows)) rfl

theorem ban412_n542 (_rows : Prices q) : hit412 q → ¬ hit542 q → False :=
  fun h412 h542 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down542 h542)) (rowBound9 _rows)) rfl

theorem ban410_n441 (_rows : Prices q) : hit410 q → ¬ hit441 q → False :=
  fun h410 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down441 h441)) (down441 h441)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound177 _rows)) rfl

theorem ban410_n537 (_rows : Prices q) : hit410 q → ¬ hit537 q → False :=
  fun h410 h537 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down537 h537)) (rowBound9 _rows)) rfl

theorem ban408_n405 (_rows : Prices q) : hit408 q → ¬ hit405 q → False :=
  fun h408 h405 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down405 h405)) (rowBound175 _rows)) rfl

theorem ban408_n532 (_rows : Prices q) : hit408 q → ¬ hit532 q → False :=
  fun h408 h532 => Strict.close (Strict.combine (up408 h408) (down532 h532)) rfl

theorem ban408_n533 (_rows : Prices q) : hit408 q → ¬ hit533 q → False :=
  fun h408 h533 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down533 h533)) (rowBound9 _rows)) rfl

theorem ban407_n533 (_rows : Prices q) : hit407 q → ¬ hit533 q → False :=
  fun h407 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down533 h533)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban406_n533 (_rows : Prices q) : hit406 q → ¬ hit533 q → False :=
  fun h406 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down533 h533)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban403_717 (_rows : Prices q) : hit403 q → hit717 q → False :=
  fun h403 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up717 h717))) (rowBound34 _rows)) (rowBound164 _rows)) rfl

theorem ban402_n399 (_rows : Prices q) : hit402 q → ¬ hit399 q → False :=
  fun h402 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down399 h399)) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban401_n399 (_rows : Prices q) : hit401 q → ¬ hit399 q → False :=
  fun h401 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down399 h399)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban400_n399 (_rows : Prices q) : hit400 q → ¬ hit399 q → False :=
  fun h400 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down399 h399)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban399_717 (_rows : Prices q) : hit399 q → hit717 q → False :=
  fun h399 h717 => Strict.close (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up717 h717))) (rowBound164 _rows)) rfl

theorem ban399_684 (_rows : Prices q) : hit399 q → hit684 q → False :=
  fun h399 h684 => Strict.close (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up684 h684))) (rowBound175 _rows)) rfl

theorem ban398_n399 (_rows : Prices q) : hit398 q → ¬ hit399 q → False :=
  fun h398 h399 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down399 h399)) (rowBound9 _rows)) rfl

theorem ban397_n534 (_rows : Prices q) : hit397 q → ¬ hit534 q → False :=
  fun h397 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down534 h534)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban396_492_676 (_rows : Prices q) : hit396 q → hit492 q → hit676 q → False :=
  fun h396 h492 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up492 h492))) (Strict.weak (up676 h676))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound175 _rows)) rfl

theorem ban396_n606 (_rows : Prices q) : hit396 q → ¬ hit606 q → False :=
  fun h396 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down606 h606)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban395_712 (_rows : Prices q) : hit395 q → hit712 q → False :=
  fun _h395 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound164 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban394_667 (_rows : Prices q) : hit394 q → hit667 q → False :=
  fun h394 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up667 h667))) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound38 _rows)) (rowBound175 _rows)) rfl

theorem ban394_n321 (_rows : Prices q) : hit394 q → ¬ hit321 q → False :=
  fun h394 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down321 h321)) (rowBound12 _rows)) (rowBound38 _rows)) (rowBound160 _rows)) rfl

theorem ban394_n391 (_rows : Prices q) : hit394 q → ¬ hit391 q → False :=
  fun h394 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (down391 h391)) (rowBound12 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban394_n392 (_rows : Prices q) : hit394 q → ¬ hit392 q → False :=
  fun h394 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down392 h392)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban382_n533 (_rows : Prices q) : hit382 q → ¬ hit533 q → False :=
  fun h382 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down533 h533)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem ban374_n522 (_rows : Prices q) : hit374 q → ¬ hit522 q → False :=
  fun h374 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down522 h522)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban369_n333 (_rows : Prices q) : hit369 q → ¬ hit333 q → False :=
  fun h369 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (down333 h333)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound175 _rows)) rfl

theorem ban366_533 (_rows : Prices q) : hit366 q → hit533 q → False :=
  fun h366 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up533 h533))) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban366_397 (_rows : Prices q) : hit366 q → hit397 q → False :=
  fun h366 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up397 h397))) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound161 _rows)) rfl

theorem ban360_396 (_rows : Prices q) : hit360 q → hit396 q → False :=
  fun h360 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up396 h396))) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban359_396 (_rows : Prices q) : hit359 q → hit396 q → False :=
  fun h359 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up396 h396))) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban358_n360 (_rows : Prices q) : hit358 q → ¬ hit360 q → False :=
  fun h358 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down360 h360)) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban357_n355 (_rows : Prices q) : hit357 q → ¬ hit355 q → False :=
  fun h357 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down355 h355)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban356_n4 (_rows : Prices q) : hit356 q → ¬ hit4 q → False :=
  fun h356 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down4 h4)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban354_n355 (_rows : Prices q) : hit354 q → ¬ hit355 q → False :=
  fun h354 h355 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down355 h355)) (rowBound28 _rows)) rfl

theorem ban350_n327 (_rows : Prices q) : hit350 q → ¬ hit327 q → False :=
  fun h350 h327 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down327 h327)) (rowBound3 _rows)) rfl

theorem ban348_n347 (_rows : Prices q) : hit348 q → ¬ hit347 q → False :=
  fun h348 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down347 h347)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban348_n533 (_rows : Prices q) : hit348 q → ¬ hit533 q → False :=
  fun h348 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down533 h533)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) rfl

theorem ban346_n321 (_rows : Prices q) : hit346 q → ¬ hit321 q → False :=
  fun h346 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down321 h321)) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem ban346_n616 (_rows : Prices q) : hit346 q → ¬ hit616 q → False :=
  fun h346 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down616 h616)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban345_n604 (_rows : Prices q) : hit345 q → ¬ hit604 q → False :=
  fun h345 h604 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down604 h604)) (rowBound3 _rows)) rfl

theorem ban344_n533 (_rows : Prices q) : hit344 q → ¬ hit533 q → False :=
  fun h344 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down533 h533)) (rowBound25 _rows)) (rowBound161 _rows)) rfl

theorem ban343_n549 (_rows : Prices q) : hit343 q → ¬ hit549 q → False :=
  fun h343 h549 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down549 h549)) (rowBound3 _rows)) rfl

theorem ban342_n310 (_rows : Prices q) : hit342 q → ¬ hit310 q → False :=
  fun h342 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down310 h310)) (rowBound18 _rows)) (rowBound161 _rows)) rfl

theorem ban342_n533 (_rows : Prices q) : hit342 q → ¬ hit533 q → False :=
  fun h342 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down533 h533)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban341_n383 (_rows : Prices q) : hit341 q → ¬ hit383 q → False :=
  fun h341 h383 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down383 h383)) (rowBound161 _rows)) rfl

theorem ban341_n533 (_rows : Prices q) : hit341 q → ¬ hit533 q → False :=
  fun h341 h533 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down533 h533)) (rowBound3 _rows)) rfl

theorem ban341_n539 (_rows : Prices q) : hit341 q → ¬ hit539 q → False :=
  fun h341 h539 => Strict.close (Strict.combine (up341 h341) (down539 h539)) rfl

theorem ban339_n366 (_rows : Prices q) : hit339 q → ¬ hit366 q → False :=
  fun h339 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down366 h366)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban335_n12 (_rows : Prices q) : hit335 q → ¬ hit12 q → False :=
  fun h335 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down12 h12)) (rowBound38 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban334_n338 (_rows : Prices q) : hit334 q → ¬ hit338 q → False :=
  fun h334 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (down338 h338)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban334_n606 (_rows : Prices q) : hit334 q → ¬ hit606 q → False :=
  fun h334 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down606 h606)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban332_n333 (_rows : Prices q) : hit332 q → ¬ hit333 q → False :=
  fun h332 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (down333 h333)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound175 _rows)) rfl

theorem ban330_n4 (_rows : Prices q) : hit330 q → ¬ hit4 q → False :=
  fun h330 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down4 h4)) (rowBound9 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban321_713 (_rows : Prices q) : hit321 q → hit713 q → False :=
  fun h321 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up713 h713))) (rowBound9 _rows)) (rowBound161 _rows)) (rowBound164 _rows)) rfl

theorem ban321_677 (_rows : Prices q) : hit321 q → hit677 q → False :=
  fun h321 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up677 h677))) (rowBound9 _rows)) (rowBound175 _rows)) rfl

theorem ban314_676 (_rows : Prices q) : hit314 q → hit676 q → False :=
  fun h314 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up676 h676))) (rowBound9 _rows)) (rowBound175 _rows)) rfl

theorem ban313_n310 (_rows : Prices q) : hit313 q → ¬ hit310 q → False :=
  fun h313 h310 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down310 h310)) (rowBound32 _rows)) rfl

theorem ban311_n323 (_rows : Prices q) : hit311 q → ¬ hit323 q → False :=
  fun h311 h323 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down323 h323)) (rowBound6 _rows)) rfl

theorem ban310_n321 (_rows : Prices q) : hit310 q → ¬ hit321 q → False :=
  fun h310 h321 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down321 h321)) (rowBound6 _rows)) rfl

theorem ban308_571_667 (_rows : Prices q) : hit308 q → hit571 q → hit667 q → False :=
  fun h308 h571 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up571 h571))) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound175 _rows)) rfl

theorem ban306_616 (_rows : Prices q) : hit306 q → hit616 q → False :=
  fun h306 h616 => Strict.close (Strict.combine (up306 h306) (Strict.weak (up616 h616))) rfl

theorem ban306_347 (_rows : Prices q) : hit306 q → hit347 q → False :=
  fun h306 h347 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up347 h347))) (rowBound3 _rows)) rfl

theorem ban305_549 (_rows : Prices q) : hit305 q → hit549 q → False :=
  fun h305 h549 => Strict.close (Strict.combine (up305 h305) (Strict.weak (up549 h549))) rfl

theorem ban304_n295 (_rows : Prices q) : hit304 q → ¬ hit295 q → False :=
  fun h304 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down295 h295)) (down295 h295)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban303_n295 (_rows : Prices q) : hit303 q → ¬ hit295 q → False :=
  fun h303 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down295 h295)) (down295 h295)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban302_n305 (_rows : Prices q) : hit302 q → ¬ hit305 q → False :=
  fun h302 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down305 h305)) (rowBound9 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban295_715 (_rows : Prices q) : hit295 q → hit715 q → False :=
  fun h295 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up715 h715))) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound164 _rows)) rfl

theorem ban295_709 (_rows : Prices q) : hit295 q → hit709 q → False :=
  fun h295 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up709 h709))) (rowBound160 _rows)) (rowBound164 _rows)) rfl

theorem ban295_698 (_rows : Prices q) : hit295 q → hit698 q → False :=
  fun h295 h698 => Strict.close (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up698 h698))) (rowBound164 _rows)) rfl

theorem ban295_344_667 (_rows : Prices q) : hit295 q → hit344 q → hit667 q → False :=
  fun h295 h344 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up344 h344))) (Strict.weak (up667 h667))) (rowBound18 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban294_n291 (_rows : Prices q) : hit294 q → ¬ hit291 q → False :=
  fun h294 h291 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down291 h291)) (rowBound9 _rows)) rfl

theorem ban294_n293 (_rows : Prices q) : hit294 q → ¬ hit293 q → False :=
  fun h294 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down293 h293)) (rowBound37 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban293_549 (_rows : Prices q) : hit293 q → hit549 q → False :=
  fun h293 h549 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up549 h549))) (rowBound21 _rows)) rfl

theorem ban293_548 (_rows : Prices q) : hit293 q → hit548 q → False :=
  fun h293 h548 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up548 h548))) (rowBound24 _rows)) rfl

theorem ban293_533_667 (_rows : Prices q) : hit293 q → hit533 q → hit667 q → False :=
  fun h293 h533 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up667 h667))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban293_349_538 (_rows : Prices q) : hit293 q → hit349 q → hit538 q → False :=
  fun h293 h349 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up349 h349))) (Strict.weak (up538 h538))) (rowBound175 _rows)) rfl

theorem ban292_n279 (_rows : Prices q) : hit292 q → ¬ hit279 q → False :=
  fun h292 h279 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down279 h279)) (rowBound31 _rows)) rfl

theorem ban290_n291 (_rows : Prices q) : hit290 q → ¬ hit291 q → False :=
  fun h290 h291 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down291 h291)) (rowBound28 _rows)) rfl

theorem ban290_n293 (_rows : Prices q) : hit290 q → ¬ hit293 q → False :=
  fun h290 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down293 h293)) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban289_n151 (_rows : Prices q) : hit289 q → ¬ hit151 q → False :=
  fun h289 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down151 h151)) (rowBound44 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban289_n291 (_rows : Prices q) : hit289 q → ¬ hit291 q → False :=
  fun h289 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (down291 h291)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban288_n279 (_rows : Prices q) : hit288 q → ¬ hit279 q → False :=
  fun h288 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (down279 h279)) (down279 h279)) (down279 h279)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) rfl

theorem ban288_n293 (_rows : Prices q) : hit288 q → ¬ hit293 q → False :=
  fun h288 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down293 h293)) (rowBound9 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban288_n522 (_rows : Prices q) : hit288 q → ¬ hit522 q → False :=
  fun h288 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down522 h522)) (rowBound0 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban287_533 (_rows : Prices q) : hit287 q → hit533 q → False :=
  fun h287 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up533 h533))) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban287_312 (_rows : Prices q) : hit287 q → hit312 q → False :=
  fun h287 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban287_n366 (_rows : Prices q) : hit287 q → ¬ hit366 q → False :=
  fun h287 h366 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down366 h366)) (rowBound160 _rows)) rfl

theorem ban285_n282 (_rows : Prices q) : hit285 q → ¬ hit282 q → False :=
  fun h285 h282 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down282 h282)) (rowBound38 _rows)) rfl

theorem ban284_n282 (_rows : Prices q) : hit284 q → ¬ hit282 q → False :=
  fun h284 h282 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down282 h282)) (rowBound9 _rows)) rfl

theorem ban283_533 (_rows : Prices q) : hit283 q → hit533 q → False :=
  fun h283 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up533 h533))) (rowBound160 _rows)) (rowBound175 _rows)) rfl

theorem ban283_399_538_559 (_rows : Prices q) : hit283 q → hit399 q → hit538 q → hit559 q → False :=
  fun h283 h399 h538 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up399 h399))) (Strict.weak (up538 h538))) (Strict.weak (up559 h559))) (rowBound9 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban283_323 (_rows : Prices q) : hit283 q → hit323 q → False :=
  fun h283 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up323 h323))) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban280_533_677 (_rows : Prices q) : hit280 q → hit533 q → hit677 q → False :=
  fun h280 h533 _h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up533 h533))) (rowBound9 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban280_n120 (_rows : Prices q) : hit280 q → ¬ hit120 q → False :=
  fun h280 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (down120 h120)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban279_533_667 (_rows : Prices q) : hit279 q → hit533 q → hit667 q → False :=
  fun h279 h533 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up533 h533))) (Strict.weak (up667 h667))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban274_556 (_rows : Prices q) : hit274 q → hit556 q → False :=
  fun h274 h556 => Strict.close (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up556 h556))) (rowBound160 _rows)) rfl

theorem ban274_548 (_rows : Prices q) : hit274 q → hit548 q → False :=
  fun h274 h548 => Strict.close (Strict.combine (up274 h274) (Strict.weak (up548 h548))) rfl

theorem ban273_n266 (_rows : Prices q) : hit273 q → ¬ hit266 q → False :=
  fun h273 h266 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down266 h266)) (rowBound39 _rows)) rfl

theorem ban272_n266 (_rows : Prices q) : hit272 q → ¬ hit266 q → False :=
  fun h272 h266 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down266 h266)) (rowBound43 _rows)) rfl

theorem ban271_n266 (_rows : Prices q) : hit271 q → ¬ hit266 q → False :=
  fun h271 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down266 h266)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban268_n266 (_rows : Prices q) : hit268 q → ¬ hit266 q → False :=
  fun h268 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down266 h266)) (down266 h266)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban266_708 (_rows : Prices q) : hit266 q → hit708 q → False :=
  fun h266 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up708 h708))) (rowBound160 _rows)) (rowBound164 _rows)) rfl

theorem ban266_697 (_rows : Prices q) : hit266 q → hit697 q → False :=
  fun h266 h697 => Strict.close (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up697 h697))) (rowBound164 _rows)) rfl

theorem ban266_602 (_rows : Prices q) : hit266 q → hit602 q → False :=
  fun h266 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up602 h602))) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban266_601_667 (_rows : Prices q) : hit266 q → hit601 q → hit667 q → False :=
  fun h266 h601 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up601 h601))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban266_596_667 (_rows : Prices q) : hit266 q → hit596 q → hit667 q → False :=
  fun h266 h596 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up596 h596))) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban266_580_667 (_rows : Prices q) : hit266 q → hit580 q → hit667 q → False :=
  fun h266 h580 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up580 h580))) (Strict.weak (up667 h667))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban266_579_667 (_rows : Prices q) : hit266 q → hit579 q → hit667 q → False :=
  fun h266 h579 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up579 h579))) (Strict.weak (up667 h667))) (rowBound9 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban266_295_342_667 (_rows : Prices q) : hit266 q → hit295 q → hit342 q → hit667 q → False :=
  fun h266 h295 h342 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up295 h295))) (Strict.weak (up342 h342))) (Strict.weak (up667 h667))) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban263_n327 (_rows : Prices q) : hit263 q → ¬ hit327 q → False :=
  fun h263 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (down327 h327)) (rowBound22 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban262_604_667 (_rows : Prices q) : hit262 q → hit604 q → hit667 q → False :=
  fun h262 h604 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up604 h604))) (Strict.weak (up667 h667))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban261_n5 (_rows : Prices q) : hit261 q → ¬ hit5 q → False :=
  fun h261 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down5 h5)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban259_n5 (_rows : Prices q) : hit259 q → ¬ hit5 q → False :=
  fun h259 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down5 h5)) (rowBound160 _rows)) (rowBound175 _rows)) rfl

theorem ban258_395 (_rows : Prices q) : hit258 q → hit395 q → False :=
  fun h258 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up395 h395))) (rowBound12 _rows)) (rowBound160 _rows)) rfl

theorem ban256_n116 (_rows : Prices q) : hit256 q → ¬ hit116 q → False :=
  fun h256 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down116 h116)) (rowBound18 _rows)) (rowBound160 _rows)) rfl

theorem ban255_n5 (_rows : Prices q) : hit255 q → ¬ hit5 q → False :=
  fun h255 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down5 h5)) (rowBound9 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban255_n572 (_rows : Prices q) : hit255 q → ¬ hit572 q → False :=
  fun h255 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (down572 h572)) (rowBound16 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban245_n241 (_rows : Prices q) : hit245 q → ¬ hit241 q → False :=
  fun h245 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down241 h241)) (down241 h241)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban244_n241 (_rows : Prices q) : hit244 q → ¬ hit241 q → False :=
  fun h244 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down241 h241)) (down241 h241)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban242_n112 (_rows : Prices q) : hit242 q → ¬ hit112 q → False :=
  fun h242 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down112 h112)) (rowBound9 _rows)) (rowBound160 _rows)) rfl

theorem ban241_625_667 (_rows : Prices q) : hit241 q → hit625 q → hit667 q → False :=
  fun h241 h625 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up625 h625))) (Strict.weak (up667 h667))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban238_n149 (_rows : Prices q) : hit238 q → ¬ hit149 q → False :=
  fun h238 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down149 h149)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban229_n90 (_rows : Prices q) : hit229 q → ¬ hit90 q → False :=
  fun h229 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down90 h90)) (rowBound38 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) rfl

theorem ban226_n207 (_rows : Prices q) : hit226 q → ¬ hit207 q → False :=
  fun h226 h207 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down207 h207)) (rowBound34 _rows)) rfl

theorem ban225_n149 (_rows : Prices q) : hit225 q → ¬ hit149 q → False :=
  fun h225 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down149 h149)) (down149 h149)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound161 _rows)) rfl

theorem ban224_n262 (_rows : Prices q) : hit224 q → ¬ hit262 q → False :=
  fun h224 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down262 h262)) (rowBound6 _rows)) (rowBound177 _rows)) rfl

theorem ban223_455 (_rows : Prices q) : hit223 q → hit455 q → False :=
  fun h223 h455 => Strict.close (Strict.combine (up223 h223) (Strict.weak (up455 h455))) rfl

theorem ban223_n295 (_rows : Prices q) : hit223 q → ¬ hit295 q → False :=
  fun h223 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down295 h295)) (rowBound6 _rows)) (rowBound177 _rows)) rfl

theorem ban222_n279 (_rows : Prices q) : hit222 q → ¬ hit279 q → False :=
  fun h222 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down279 h279)) (rowBound6 _rows)) (rowBound177 _rows)) rfl

theorem ban221_n295 (_rows : Prices q) : hit221 q → ¬ hit295 q → False :=
  fun h221 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down295 h295)) (rowBound9 _rows)) (rowBound177 _rows)) rfl

theorem ban220_n207 (_rows : Prices q) : hit220 q → ¬ hit207 q → False :=
  fun h220 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down207 h207)) (down207 h207)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban219_n262 (_rows : Prices q) : hit219 q → ¬ hit262 q → False :=
  fun h219 h262 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down262 h262)) (rowBound177 _rows)) rfl

theorem ban218_539 (_rows : Prices q) : hit218 q → hit539 q → False :=
  fun h218 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up539 h539))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban218_n279 (_rows : Prices q) : hit218 q → ¬ hit279 q → False :=
  fun h218 h279 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down279 h279)) (rowBound177 _rows)) rfl

theorem ban216_n484 (_rows : Prices q) : hit216 q → ¬ hit484 q → False :=
  fun h216 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down484 h484)) (rowBound6 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem ban214_n207 (_rows : Prices q) : hit214 q → ¬ hit207 q → False :=
  fun h214 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down207 h207)) (down207 h207)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban213_n207 (_rows : Prices q) : hit213 q → ¬ hit207 q → False :=
  fun h213 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down207 h207)) (down207 h207)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban209_n207 (_rows : Prices q) : hit209 q → ¬ hit207 q → False :=
  fun h209 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down207 h207)) (down207 h207)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban207_667 (_rows : Prices q) : hit207 q → hit667 q → False :=
  fun h207 h667 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up667 h667))) (rowBound175 _rows)) rfl

theorem ban197_n606 (_rows : Prices q) : hit197 q → ¬ hit606 q → False :=
  fun h197 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down606 h606)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban196_548 (_rows : Prices q) : hit196 q → hit548 q → False :=
  fun h196 h548 => Strict.close (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up548 h548))) (rowBound9 _rows)) rfl

theorem ban195_n193 (_rows : Prices q) : hit195 q → ¬ hit193 q → False :=
  fun h195 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down193 h193)) (down193 h193)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban195_n506 (_rows : Prices q) : hit195 q → ¬ hit506 q → False :=
  fun h195 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down506 h506)) (rowBound33 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban193_697 (_rows : Prices q) : hit193 q → hit697 q → False :=
  fun h193 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up697 h697))) (rowBound9 _rows)) (rowBound164 _rows)) rfl

theorem ban193_366_546 (_rows : Prices q) : hit193 q → hit366 q → hit546 q → False :=
  fun h193 h366 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up366 h366))) (Strict.weak (up546 h546))) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban188_n187 (_rows : Prices q) : hit188 q → ¬ hit187 q → False :=
  fun h188 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down187 h187)) (down187 h187)) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem ban183_696 (_rows : Prices q) : hit183 q → hit696 q → False :=
  fun h183 h696 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up696 h696))) (rowBound164 _rows)) rfl

theorem ban183_666 (_rows : Prices q) : hit183 q → hit666 q → False :=
  fun h183 h666 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up666 h666))) (rowBound175 _rows)) rfl

theorem ban183_548_724 (_rows : Prices q) : hit183 q → hit548 q → hit724 q → False :=
  fun h183 h548 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up548 h548))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban182_667 (_rows : Prices q) : hit182 q → hit667 q → False :=
  fun h182 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up667 h667))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) rfl

theorem ban182_295 (_rows : Prices q) : hit182 q → hit295 q → False :=
  fun h182 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up295 h295))) (rowBound38 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban182_n447 (_rows : Prices q) : hit182 q → ¬ hit447 q → False :=
  fun h182 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (down447 h447)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban182_n533 (_rows : Prices q) : hit182 q → ¬ hit533 q → False :=
  fun h182 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (down533 h533)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem ban181_667 (_rows : Prices q) : hit181 q → hit667 q → False :=
  fun h181 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up667 h667))) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem ban181_n321 (_rows : Prices q) : hit181 q → ¬ hit321 q → False :=
  fun h181 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down321 h321)) (rowBound32 _rows)) (rowBound160 _rows)) rfl

theorem ban181_n533 (_rows : Prices q) : hit181 q → ¬ hit533 q → False :=
  fun h181 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (down533 h533)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem ban180_266 (_rows : Prices q) : hit180 q → hit266 q → False :=
  fun h180 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up266 h266))) (rowBound38 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban180_n642 (_rows : Prices q) : hit180 q → ¬ hit642 q → False :=
  fun h180 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (down642 h642)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem ban179_667 (_rows : Prices q) : hit179 q → hit667 q → False :=
  fun h179 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up667 h667))) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban179_n167 (_rows : Prices q) : hit179 q → ¬ hit167 q → False :=
  fun h179 h167 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down167 h167)) (rowBound33 _rows)) rfl

theorem ban179_n321 (_rows : Prices q) : hit179 q → ¬ hit321 q → False :=
  fun h179 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down321 h321)) (rowBound33 _rows)) (rowBound160 _rows)) rfl

theorem ban178_n321 (_rows : Prices q) : hit178 q → ¬ hit321 q → False :=
  fun h178 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down321 h321)) (rowBound34 _rows)) (rowBound160 _rows)) rfl

theorem ban177_667 (_rows : Prices q) : hit177 q → hit667 q → False :=
  fun h177 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up667 h667))) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound175 _rows)) rfl

theorem ban177_504 (_rows : Prices q) : hit177 q → hit504 q → False :=
  fun h177 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up504 h504))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem ban177_n203 (_rows : Prices q) : hit177 q → ¬ hit203 q → False :=
  fun h177 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down203 h203)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound177 _rows)) rfl

theorem ban177_n604 (_rows : Prices q) : hit177 q → ¬ hit604 q → False :=
  fun h177 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (down604 h604)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem ban175_n172 (_rows : Prices q) : hit175 q → ¬ hit172 q → False :=
  fun h175 h172 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down172 h172)) (rowBound161 _rows)) rfl

theorem ban175_n447 (_rows : Prices q) : hit175 q → ¬ hit447 q → False :=
  fun h175 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (down447 h447)) (down447 h447)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban175_n572 (_rows : Prices q) : hit175 q → ¬ hit572 q → False :=
  fun h175 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (down572 h572)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound177 _rows)) rfl

theorem ban174_n606 (_rows : Prices q) : hit174 q → ¬ hit606 q → False :=
  fun h174 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down606 h606)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban172_n447 (_rows : Prices q) : hit172 q → ¬ hit447 q → False :=
  fun h172 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down447 h447)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem ban172_n532 (_rows : Prices q) : hit172 q → ¬ hit532 q → False :=
  fun h172 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down532 h532)) (rowBound33 _rows)) (rowBound160 _rows)) rfl

theorem ban172_n572 (_rows : Prices q) : hit172 q → ¬ hit572 q → False :=
  fun h172 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (down572 h572)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem ban171_n482 (_rows : Prices q) : hit171 q → ¬ hit482 q → False :=
  fun h171 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down482 h482)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem ban171_n533 (_rows : Prices q) : hit171 q → ¬ hit533 q → False :=
  fun h171 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down533 h533)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) rfl

theorem ban170_n505 (_rows : Prices q) : hit170 q → ¬ hit505 q → False :=
  fun h170 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down505 h505)) (rowBound6 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem ban167_674 (_rows : Prices q) : hit167 q → hit674 q → False :=
  fun h167 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up674 h674))) (rowBound160 _rows)) (rowBound175 _rows)) rfl

theorem ban167_667 (_rows : Prices q) : hit167 q → hit667 q → False :=
  fun h167 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up667 h667))) (rowBound9 _rows)) (rowBound175 _rows)) rfl

theorem ban165_667 (_rows : Prices q) : hit165 q → hit667 q → False :=
  fun h165 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound21 _rows)) rfl

theorem ban165_n604 (_rows : Prices q) : hit165 q → ¬ hit604 q → False :=
  fun h165 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (down604 h604)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem ban164_667 (_rows : Prices q) : hit164 q → hit667 q → False :=
  fun h164 h667 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up667 h667))) (rowBound6 _rows)) rfl

theorem ban163_667 (_rows : Prices q) : hit163 q → hit667 q → False :=
  fun h163 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban163_n295 (_rows : Prices q) : hit163 q → ¬ hit295 q → False :=
  fun h163 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down295 h295)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound177 _rows)) rfl

theorem ban162_n149 (_rows : Prices q) : hit162 q → ¬ hit149 q → False :=
  fun h162 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down149 h149)) (down149 h149)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban160_497 (_rows : Prices q) : hit160 q → hit497 q → False :=
  fun h160 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up497 h497))) (rowBound6 _rows)) (rowBound160 _rows)) rfl

theorem ban160_492 (_rows : Prices q) : hit160 q → hit492 q → False :=
  fun h160 h492 => Strict.close (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up492 h492))) (rowBound6 _rows)) rfl

theorem ban159_n295 (_rows : Prices q) : hit159 q → ¬ hit295 q → False :=
  fun h159 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down295 h295)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound177 _rows)) rfl

theorem ban157_295_667 (_rows : Prices q) : hit157 q → hit295 q → hit667 q → False :=
  fun h157 h295 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up295 h295))) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) rfl

theorem ban156_353 (_rows : Prices q) : hit156 q → hit353 q → False :=
  fun h156 h353 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up353 h353))) (rowBound6 _rows)) rfl

theorem ban155_n151 (_rows : Prices q) : hit155 q → ¬ hit151 q → False :=
  fun h155 h151 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down151 h151)) (rowBound9 _rows)) rfl

theorem ban155_n604 (_rows : Prices q) : hit155 q → ¬ hit604 q → False :=
  fun h155 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down604 h604)) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) rfl

theorem ban155_n642 (_rows : Prices q) : hit155 q → ¬ hit642 q → False :=
  fun h155 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down642 h642)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound160 _rows)) rfl

theorem ban153_667 (_rows : Prices q) : hit153 q → hit667 q → False :=
  fun h153 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban153_n149 (_rows : Prices q) : hit153 q → ¬ hit149 q → False :=
  fun h153 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down149 h149)) (down149 h149)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban151_533_667 (_rows : Prices q) : hit151 q → hit533 q → hit667 q → False :=
  fun h151 h533 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up533 h533))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban149_671 (_rows : Prices q) : hit149 q → hit671 q → False :=
  fun h149 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up671 h671))) (rowBound160 _rows)) (rowBound175 _rows)) rfl

theorem ban149_667 (_rows : Prices q) : hit149 q → hit667 q → False :=
  fun h149 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound175 _rows)) rfl

theorem ban145_295_539_667 (_rows : Prices q) : hit145 q → hit295 q → hit539 q → hit667 q → False :=
  fun h145 h295 h539 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up295 h295))) (Strict.weak (up539 h539))) (Strict.weak (up667 h667))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban145_295_343_667 (_rows : Prices q) : hit145 q → hit295 q → hit343 q → hit667 q → False :=
  fun h145 h295 h343 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up343 h343))) (Strict.weak (up667 h667))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban145_n266 (_rows : Prices q) : hit145 q → ¬ hit266 q → False :=
  fun h145 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down266 h266)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem ban144_n51 (_rows : Prices q) : hit144 q → ¬ hit51 q → False :=
  fun h144 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down51 h51)) (rowBound38 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban144_n135 (_rows : Prices q) : hit144 q → ¬ hit135 q → False :=
  fun h144 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down135 h135)) (down135 h135)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban143_388 (_rows : Prices q) : hit143 q → hit388 q → False :=
  fun h143 h388 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up388 h388))) (rowBound6 _rows)) rfl

theorem ban141_n51 (_rows : Prices q) : hit141 q → ¬ hit51 q → False :=
  fun h141 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down51 h51)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban141_n135 (_rows : Prices q) : hit141 q → ¬ hit135 q → False :=
  fun h141 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down135 h135)) (down135 h135)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban141_n304 (_rows : Prices q) : hit141 q → ¬ hit304 q → False :=
  fun h141 h304 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down304 h304)) (rowBound3 _rows)) rfl

theorem ban140_n135 (_rows : Prices q) : hit140 q → ¬ hit135 q → False :=
  fun h140 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down135 h135)) (down135 h135)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban138_380_538 (_rows : Prices q) : hit138 q → hit380 q → hit538 q → False :=
  fun h138 h380 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up538 h538))) (rowBound21 _rows)) (rowBound177 _rows)) rfl

theorem ban136_n135 (_rows : Prices q) : hit136 q → ¬ hit135 q → False :=
  fun h136 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down135 h135)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban135_703 (_rows : Prices q) : hit135 q → hit703 q → False :=
  fun h135 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up703 h703))) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound164 _rows)) rfl

theorem ban135_695 (_rows : Prices q) : hit135 q → hit695 q → False :=
  fun h135 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up695 h695))) (rowBound161 _rows)) (rowBound164 _rows)) rfl

theorem ban135_692 (_rows : Prices q) : hit135 q → hit692 q → False :=
  fun h135 h692 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up692 h692))) (rowBound164 _rows)) rfl

theorem ban135_572 (_rows : Prices q) : hit135 q → hit572 q → False :=
  fun h135 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up572 h572))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban134_n135 (_rows : Prices q) : hit134 q → ¬ hit135 q → False :=
  fun h134 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down135 h135)) (down135 h135)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban133_n135 (_rows : Prices q) : hit133 q → ¬ hit135 q → False :=
  fun h133 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down135 h135)) (rowBound21 _rows)) (rowBound44 _rows)) rfl

theorem ban131_n135 (_rows : Prices q) : hit131 q → ¬ hit135 q → False :=
  fun h131 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down135 h135)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban130_534 (_rows : Prices q) : hit130 q → hit534 q → False :=
  fun h130 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up534 h534))) (rowBound21 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban129_n88 (_rows : Prices q) : hit129 q → ¬ hit88 q → False :=
  fun h129 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down88 h88)) (rowBound44 _rows)) (rowBound175 _rows)) rfl

theorem ban129_n90 (_rows : Prices q) : hit129 q → ¬ hit90 q → False :=
  fun h129 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down90 h90)) (rowBound24 _rows)) (rowBound44 _rows)) (rowBound175 _rows)) rfl

theorem ban128_n88 (_rows : Prices q) : hit128 q → ¬ hit88 q → False :=
  fun h128 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down88 h88)) (rowBound31 _rows)) (rowBound175 _rows)) rfl

theorem ban128_n90 (_rows : Prices q) : hit128 q → ¬ hit90 q → False :=
  fun h128 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down90 h90)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) rfl

theorem ban127_n6 (_rows : Prices q) : hit127 q → ¬ hit6 q → False :=
  fun h127 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (down6 h6)) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound178 _rows)) rfl

theorem ban127_n90 (_rows : Prices q) : hit127 q → ¬ hit90 q → False :=
  fun h127 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (down90 h90)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban126_n292 (_rows : Prices q) : hit126 q → ¬ hit292 q → False :=
  fun h126 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down292 h292)) (rowBound12 _rows)) (rowBound161 _rows)) rfl

theorem ban125_n135 (_rows : Prices q) : hit125 q → ¬ hit135 q → False :=
  fun h125 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down135 h135)) (down135 h135)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound177 _rows)) (rowBound178 _rows)) rfl

theorem ban124_n116 (_rows : Prices q) : hit124 q → ¬ hit116 q → False :=
  fun h124 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down116 h116)) (down116 h116)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban123_n116 (_rows : Prices q) : hit123 q → ¬ hit116 q → False :=
  fun h123 h116 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down116 h116)) (rowBound33 _rows)) rfl

theorem ban122_n116 (_rows : Prices q) : hit122 q → ¬ hit116 q → False :=
  fun h122 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down116 h116)) (down116 h116)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban122_n120 (_rows : Prices q) : hit122 q → ¬ hit120 q → False :=
  fun h122 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down120 h120)) (rowBound37 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban120_553 (_rows : Prices q) : hit120 q → hit553 q → False :=
  fun h120 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up553 h553))) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban120_537 (_rows : Prices q) : hit120 q → hit537 q → False :=
  fun h120 h537 => Strict.close (Strict.combine (up120 h120) (Strict.weak (up537 h537))) rfl

theorem ban119_395_533 (_rows : Prices q) : hit119 q → hit395 q → hit533 q → False :=
  fun h119 h395 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up395 h395))) (Strict.weak (up533 h533))) (rowBound9 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban119_n116 (_rows : Prices q) : hit119 q → ¬ hit116 q → False :=
  fun h119 h116 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down116 h116)) (rowBound31 _rows)) rfl

theorem ban118_135_397 (_rows : Prices q) : hit118 q → hit135 q → hit397 q → False :=
  fun h118 h135 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up135 h135))) (Strict.weak (up397 h397))) (rowBound12 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban118_n275 (_rows : Prices q) : hit118 q → ¬ hit275 q → False :=
  fun h118 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down275 h275)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban117_n60 (_rows : Prices q) : hit117 q → ¬ hit60 q → False :=
  fun h117 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down60 h60)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban117_n116 (_rows : Prices q) : hit117 q → ¬ hit116 q → False :=
  fun h117 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (down116 h116)) (down116 h116)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound177 _rows)) (rowBound178 _rows)) rfl

theorem ban117_n604 (_rows : Prices q) : hit117 q → ¬ hit604 q → False :=
  fun h117 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (down604 h604)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban116_601 (_rows : Prices q) : hit116 q → hit601 q → False :=
  fun h116 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up601 h601))) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban116_585 (_rows : Prices q) : hit116 q → hit585 q → False :=
  fun h116 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up585 h585))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban116_584 (_rows : Prices q) : hit116 q → hit584 q → False :=
  fun h116 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up584 h584))) (rowBound37 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban116_580 (_rows : Prices q) : hit116 q → hit580 q → False :=
  fun h116 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up580 h580))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban116_395_533_598 (_rows : Prices q) : hit116 q → hit395 q → hit533 q → hit598 q → False :=
  fun h116 h395 _h533 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up395 h395))) (Strict.weak (up598 h598))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban116_n266 (_rows : Prices q) : hit116 q → ¬ hit266 q → False :=
  fun h116 h266 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down266 h266)) (rowBound3 _rows)) rfl

theorem ban115_403 (_rows : Prices q) : hit115 q → hit403 q → False :=
  fun h115 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up403 h403))) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound177 _rows)) rfl

theorem ban112_522_539 (_rows : Prices q) : hit112 q → hit522 q → hit539 q → False :=
  fun h112 h522 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up522 h522))) (Strict.weak (up539 h539))) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban112_370 (_rows : Prices q) : hit112 q → hit370 q → False :=
  fun h112 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up370 h370))) (rowBound3 _rows)) (rowBound175 _rows)) rfl

theorem ban112_340 (_rows : Prices q) : hit112 q → hit340 q → False :=
  fun h112 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up340 h340))) (rowBound44 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban112_338 (_rows : Prices q) : hit112 q → hit338 q → False :=
  fun h112 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up338 h338))) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban112_336 (_rows : Prices q) : hit112 q → hit336 q → False :=
  fun h112 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up336 h336))) (rowBound0 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban112_333 (_rows : Prices q) : hit112 q → hit333 q → False :=
  fun h112 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up333 h333))) (rowBound3 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban112_314_371 (_rows : Prices q) : hit112 q → hit314 q → hit371 q → False :=
  fun h112 h314 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up314 h314))) (Strict.weak (up371 h371))) (rowBound9 _rows)) (rowBound175 _rows)) rfl

theorem ban112_292_396 (_rows : Prices q) : hit112 q → hit292 q → hit396 q → False :=
  fun h112 h292 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up292 h292))) (Strict.weak (up396 h396))) (rowBound21 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban112_286 (_rows : Prices q) : hit112 q → hit286 q → False :=
  fun h112 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up286 h286))) (rowBound31 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban112_282_468_533 (_rows : Prices q) : hit112 q → hit282 q → hit468 q → hit533 q → False :=
  fun h112 h282 h468 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up282 h282))) (Strict.weak (up468 h468))) (Strict.weak (up533 h533))) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban112_155 (_rows : Prices q) : hit112 q → hit155 q → False :=
  fun h112 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up155 h155))) (rowBound6 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban112_149_279_468 (_rows : Prices q) : hit112 q → hit149 q → hit279 q → hit468 q → False :=
  fun h112 h149 h279 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up149 h149))) (Strict.weak (up279 h279))) (Strict.weak (up468 h468))) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban112_118_403 (_rows : Prices q) : hit112 q → hit118 q → hit403 q → False :=
  fun h112 h118 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up118 h118))) (Strict.weak (up403 h403))) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban112_116_403_667 (_rows : Prices q) : hit112 q → hit116 q → hit403 q → hit667 q → False :=
  fun h112 h116 h403 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up116 h116))) (Strict.weak (up403 h403))) (Strict.weak (up667 h667))) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban109_448 (_rows : Prices q) : hit109 q → hit448 q → False :=
  fun h109 h448 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up448 h448))) (rowBound28 _rows)) rfl

theorem ban109_n33 (_rows : Prices q) : hit109 q → ¬ hit33 q → False :=
  fun h109 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down33 h33)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban108_n135 (_rows : Prices q) : hit108 q → ¬ hit135 q → False :=
  fun h108 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down135 h135)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban108_n295 (_rows : Prices q) : hit108 q → ¬ hit295 q → False :=
  fun h108 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down295 h295)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban107_n135 (_rows : Prices q) : hit107 q → ¬ hit135 q → False :=
  fun h107 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down135 h135)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban107_n295 (_rows : Prices q) : hit107 q → ¬ hit295 q → False :=
  fun h107 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down295 h295)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban106_n135 (_rows : Prices q) : hit106 q → ¬ hit135 q → False :=
  fun h106 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down135 h135)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban106_n295 (_rows : Prices q) : hit106 q → ¬ hit295 q → False :=
  fun h106 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down295 h295)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound177 _rows)) rfl

theorem ban105_484 (_rows : Prices q) : hit105 q → hit484 q → False :=
  fun h105 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up484 h484))) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban105_n90 (_rows : Prices q) : hit105 q → ¬ hit90 q → False :=
  fun h105 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down90 h90)) (rowBound18 _rows)) (rowBound38 _rows)) rfl

theorem ban105_n112 (_rows : Prices q) : hit105 q → ¬ hit112 q → False :=
  fun h105 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down112 h112)) (rowBound21 _rows)) (rowBound37 _rows)) (rowBound177 _rows)) rfl

theorem ban105_n447 (_rows : Prices q) : hit105 q → ¬ hit447 q → False :=
  fun h105 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down447 h447)) (rowBound43 _rows)) (rowBound177 _rows)) rfl

theorem ban104_n36 (_rows : Prices q) : hit104 q → ¬ hit36 q → False :=
  fun h104 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down36 h36)) (rowBound38 _rows)) (rowBound177 _rows)) rfl

theorem ban102_n642 (_rows : Prices q) : hit102 q → ¬ hit642 q → False :=
  fun h102 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down642 h642)) (rowBound18 _rows)) (rowBound44 _rows)) (rowBound177 _rows)) rfl

theorem ban98_677 (_rows : Prices q) : hit98 q → hit677 q → False :=
  fun h98 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound44 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) rfl

theorem ban98_569 (_rows : Prices q) : hit98 q → hit569 q → False :=
  fun h98 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up569 h569))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban98_483 (_rows : Prices q) : hit98 q → hit483 q → False :=
  fun h98 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up483 h483))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban98_243 (_rows : Prices q) : hit98 q → hit243 q → False :=
  fun h98 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) (rowBound178 _rows)) rfl

theorem ban98_183_542 (_rows : Prices q) : hit98 q → hit183 q → hit542 q → False :=
  fun h98 h183 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban98_112 (_rows : Prices q) : hit98 q → hit112 q → False :=
  fun h98 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up112 h112))) (rowBound44 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban98_n6 (_rows : Prices q) : hit98 q → ¬ hit6 q → False :=
  fun h98 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down6 h6)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban98_n37 (_rows : Prices q) : hit98 q → ¬ hit37 q → False :=
  fun h98 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down37 h37)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound177 _rows)) rfl

theorem ban98_n44 (_rows : Prices q) : hit98 q → ¬ hit44 q → False :=
  fun h98 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down44 h44)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound177 _rows)) rfl

theorem ban98_n90 (_rows : Prices q) : hit98 q → ¬ hit90 q → False :=
  fun h98 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down90 h90)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban98_n116 (_rows : Prices q) : hit98 q → ¬ hit116 q → False :=
  fun h98 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down116 h116)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound177 _rows)) rfl

theorem ban98_n135 (_rows : Prices q) : hit98 q → ¬ hit135 q → False :=
  fun h98 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down135 h135)) (rowBound21 _rows)) (rowBound37 _rows)) (rowBound177 _rows)) rfl

theorem ban98_n295 (_rows : Prices q) : hit98 q → ¬ hit295 q → False :=
  fun h98 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down295 h295)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound177 _rows)) rfl

theorem ban98_n305 (_rows : Prices q) : hit98 q → ¬ hit305 q → False :=
  fun h98 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (down305 h305)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban98_n625 (_rows : Prices q) : hit98 q → ¬ hit625 q → False :=
  fun h98 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down625 h625)) (rowBound44 _rows)) (rowBound177 _rows)) rfl

theorem ban98_n637 (_rows : Prices q) : hit98 q → ¬ hit637 q → False :=
  fun h98 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (down637 h637)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban98_n642 (_rows : Prices q) : hit98 q → ¬ hit642 q → False :=
  fun h98 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down642 h642)) (rowBound21 _rows)) (rowBound44 _rows)) (rowBound177 _rows)) rfl

theorem ban97_n3 (_rows : Prices q) : hit97 q → ¬ hit3 q → False :=
  fun h97 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down3 h3)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban97_n447 (_rows : Prices q) : hit97 q → ¬ hit447 q → False :=
  fun h97 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down447 h447)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban97_n571 (_rows : Prices q) : hit97 q → ¬ hit571 q → False :=
  fun h97 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (down571 h571)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban96_n2 (_rows : Prices q) : hit96 q → ¬ hit2 q → False :=
  fun h96 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down2 h2)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban96_n484 (_rows : Prices q) : hit96 q → ¬ hit484 q → False :=
  fun h96 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down484 h484)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban96_n580 (_rows : Prices q) : hit96 q → ¬ hit580 q → False :=
  fun h96 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down580 h580)) (rowBound31 _rows)) (rowBound177 _rows)) rfl

theorem ban96_n601 (_rows : Prices q) : hit96 q → ¬ hit601 q → False :=
  fun h96 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (down601 h601)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban95_112 (_rows : Prices q) : hit95 q → hit112 q → False :=
  fun h95 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up112 h112))) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban95_n506 (_rows : Prices q) : hit95 q → ¬ hit506 q → False :=
  fun h95 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down506 h506)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban93_650 (_rows : Prices q) : hit93 q → hit650 q → False :=
  fun h93 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up650 h650))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban93_646 (_rows : Prices q) : hit93 q → hit646 q → False :=
  fun h93 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up646 h646))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban93_644 (_rows : Prices q) : hit93 q → hit644 q → False :=
  fun h93 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up644 h644))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban93_642 (_rows : Prices q) : hit93 q → hit642 q → False :=
  fun h93 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up642 h642))) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban93_527 (_rows : Prices q) : hit93 q → hit527 q → False :=
  fun h93 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up527 h527))) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban93_526 (_rows : Prices q) : hit93 q → hit526 q → False :=
  fun h93 h526 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up526 h526))) (rowBound161 _rows)) rfl

theorem ban93_525 (_rows : Prices q) : hit93 q → hit525 q → False :=
  fun h93 h525 => Strict.close (Strict.combine (up93 h93) (Strict.weak (up525 h525))) rfl

theorem ban93_524 (_rows : Prices q) : hit93 q → hit524 q → False :=
  fun h93 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up524 h524))) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban93_523 (_rows : Prices q) : hit93 q → hit523 q → False :=
  fun h93 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up523 h523))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban93_514 (_rows : Prices q) : hit93 q → hit514 q → False :=
  fun h93 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up514 h514))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban93_507 (_rows : Prices q) : hit93 q → hit507 q → False :=
  fun h93 h507 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up507 h507))) (rowBound21 _rows)) rfl

theorem ban93_505 (_rows : Prices q) : hit93 q → hit505 q → False :=
  fun h93 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up505 h505))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban93_484 (_rows : Prices q) : hit93 q → hit484 q → False :=
  fun h93 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up484 h484))) (rowBound18 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban93_295_326 (_rows : Prices q) : hit93 q → hit295 q → hit326 q → False :=
  fun h93 h295 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up295 h295))) (Strict.weak (up326 h326))) (rowBound21 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban93_295_324 (_rows : Prices q) : hit93 q → hit295 q → hit324 q → False :=
  fun h93 h295 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up324 h324))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban93_295_322_533 (_rows : Prices q) : hit93 q → hit295 q → hit322 q → hit533 q → False :=
  fun h93 h295 h322 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up322 h322))) (Strict.weak (up533 h533))) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban93_295_321 (_rows : Prices q) : hit93 q → hit295 q → hit321 q → False :=
  fun h93 h295 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up295 h295))) (Strict.weak (up321 h321))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban93_203 (_rows : Prices q) : hit93 q → hit203 q → False :=
  fun h93 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up203 h203))) (rowBound0 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

end Submission.Eleven.Start.View42331AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42331AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban93_183_530 (_rows : Prices q) : hit93 q → hit183 q → hit530 q → False :=
  fun h93 h183 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban93_183_325 (_rows : Prices q) : hit93 q → hit183 q → hit325 q → False :=
  fun h93 h183 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up183 h183))) (Strict.weak (up325 h325))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban93_181_295 (_rows : Prices q) : hit93 q → hit181 q → hit295 q → False :=
  fun h93 h181 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up181 h181))) (Strict.weak (up295 h295))) (rowBound18 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban93_175_295 (_rows : Prices q) : hit93 q → hit175 q → hit295 q → False :=
  fun h93 h175 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up175 h175))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban93_172_295 (_rows : Prices q) : hit93 q → hit172 q → hit295 q → False :=
  fun h93 h172 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up172 h172))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban93_167_295 (_rows : Prices q) : hit93 q → hit167 q → hit295 q → False :=
  fun h93 h167 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up167 h167))) (Strict.weak (up295 h295))) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban93_n112 (_rows : Prices q) : hit93 q → ¬ hit112 q → False :=
  fun h93 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down112 h112)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound177 _rows)) rfl

theorem ban92_507 (_rows : Prices q) : hit92 q → hit507 q → False :=
  fun h92 h507 => Strict.close (Strict.combine (up92 h92) (Strict.weak (up507 h507))) rfl

theorem ban92_505 (_rows : Prices q) : hit92 q → hit505 q → False :=
  fun h92 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up505 h505))) (rowBound18 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban91_604 (_rows : Prices q) : hit91 q → hit604 q → False :=
  fun h91 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up604 h604))) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban91_603 (_rows : Prices q) : hit91 q → hit603 q → False :=
  fun h91 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban91_514 (_rows : Prices q) : hit91 q → hit514 q → False :=
  fun h91 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up514 h514))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban91_509 (_rows : Prices q) : hit91 q → hit509 q → False :=
  fun h91 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up509 h509))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban91_507 (_rows : Prices q) : hit91 q → hit507 q → False :=
  fun h91 h507 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up507 h507))) (rowBound24 _rows)) rfl

theorem ban91_505 (_rows : Prices q) : hit91 q → hit505 q → False :=
  fun h91 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up505 h505))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban91_447 (_rows : Prices q) : hit91 q → hit447 q → False :=
  fun h91 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up447 h447))) (rowBound18 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban91_399_713 (_rows : Prices q) : hit91 q → hit399 q → hit713 q → False :=
  fun h91 h399 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up399 h399))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound22 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban91_266_321 (_rows : Prices q) : hit91 q → hit266 q → hit321 q → False :=
  fun h91 h266 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up266 h266))) (Strict.weak (up321 h321))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban91_203_618_667 (_rows : Prices q) : hit91 q → hit203 q → hit618 q → hit667 q → False :=
  fun h91 h203 h618 _h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up203 h203))) (Strict.weak (up618 h618))) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban91_195 (_rows : Prices q) : hit91 q → hit195 q → False :=
  fun h91 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up195 h195))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban91_183_517 (_rows : Prices q) : hit91 q → hit183 q → hit517 q → False :=
  fun h91 h183 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up183 h183))) (Strict.weak (up517 h517))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban91_183_461 (_rows : Prices q) : hit91 q → hit183 q → hit461 q → False :=
  fun h91 h183 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up183 h183))) (Strict.weak (up461 h461))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban91_181_266 (_rows : Prices q) : hit91 q → hit181 q → hit266 q → False :=
  fun h91 h181 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up181 h181))) (Strict.weak (up266 h266))) (rowBound18 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban91_171_266 (_rows : Prices q) : hit91 q → hit171 q → hit266 q → False :=
  fun h91 h171 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up171 h171))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban91_167_266 (_rows : Prices q) : hit91 q → hit167 q → hit266 q → False :=
  fun h91 h167 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up167 h167))) (Strict.weak (up266 h266))) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban91_120_399 (_rows : Prices q) : hit91 q → hit120 q → hit399 q → False :=
  fun h91 h120 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up120 h120))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound24 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban91_118_266_399 (_rows : Prices q) : hit91 q → hit118 q → hit266 q → hit399 q → False :=
  fun h91 h118 _h266 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up118 h118))) (Strict.weak (up399 h399))) (rowBound0 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban91_n223 (_rows : Prices q) : hit91 q → ¬ hit223 q → False :=
  fun h91 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down223 h223)) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem ban91_n295 (_rows : Prices q) : hit91 q → ¬ hit295 q → False :=
  fun h91 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down295 h295)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound177 _rows)) rfl

theorem ban90_502 (_rows : Prices q) : hit90 q → hit502 q → False :=
  fun h90 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up502 h502))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban90_500 (_rows : Prices q) : hit90 q → hit500 q → False :=
  fun h90 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up500 h500))) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban90_495 (_rows : Prices q) : hit90 q → hit495 q → False :=
  fun h90 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up495 h495))) (rowBound35 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban90_494 (_rows : Prices q) : hit90 q → hit494 q → False :=
  fun h90 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up494 h494))) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban90_489 (_rows : Prices q) : hit90 q → hit489 q → False :=
  fun h90 h489 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up489 h489))) (rowBound161 _rows)) rfl

theorem ban90_486 (_rows : Prices q) : hit90 q → hit486 q → False :=
  fun h90 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up486 h486))) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban90_485 (_rows : Prices q) : hit90 q → hit485 q → False :=
  fun h90 h485 => Strict.close (Strict.combine (up90 h90) (Strict.weak (up485 h485))) rfl

theorem ban90_484 (_rows : Prices q) : hit90 q → hit484 q → False :=
  fun h90 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up484 h484))) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban90_483 (_rows : Prices q) : hit90 q → hit483 q → False :=
  fun h90 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up483 h483))) (rowBound21 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban90_183_492 (_rows : Prices q) : hit90 q → hit183 q → hit492 q → False :=
  fun h90 _h183 h492 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up492 h492))) (rowBound3 _rows)) rfl

theorem ban90_183_490 (_rows : Prices q) : hit90 q → hit183 q → hit490 q → False :=
  fun h90 _h183 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up490 h490))) (rowBound36 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban90_n266 (_rows : Prices q) : hit90 q → ¬ hit266 q → False :=
  fun h90 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down266 h266)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound177 _rows)) rfl

theorem ban89_457 (_rows : Prices q) : hit89 q → hit457 q → False :=
  fun h89 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up457 h457))) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban89_452 (_rows : Prices q) : hit89 q → hit452 q → False :=
  fun h89 h452 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up452 h452))) (rowBound161 _rows)) rfl

theorem ban89_450 (_rows : Prices q) : hit89 q → hit450 q → False :=
  fun h89 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up450 h450))) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban89_448 (_rows : Prices q) : hit89 q → hit448 q → False :=
  fun h89 h448 => Strict.close (Strict.combine (up89 h89) (Strict.weak (up448 h448))) rfl

theorem ban89_447 (_rows : Prices q) : hit89 q → hit447 q → False :=
  fun h89 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up447 h447))) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban89_446 (_rows : Prices q) : hit89 q → hit446 q → False :=
  fun h89 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up446 h446))) (rowBound24 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban89_145_244 (_rows : Prices q) : hit89 q → hit145 q → hit244 q → False :=
  fun h89 h145 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up244 h244))) (rowBound6 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban89_91_196_533 (_rows : Prices q) : hit89 q → hit91 q → hit196 q → hit533 q → False :=
  fun h89 h91 h196 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up91 h91))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban89_91_193_533 (_rows : Prices q) : hit89 q → hit91 q → hit193 q → hit533 q → False :=
  fun h89 h91 h193 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up91 h91))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up533 h533))) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban89_91_183_620 (_rows : Prices q) : hit89 q → hit91 q → hit183 q → hit620 q → False :=
  fun h89 h91 h183 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up91 h91))) (Strict.weak (up183 h183))) (Strict.weak (up620 h620))) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban88_557 (_rows : Prices q) : hit88 q → hit557 q → False :=
  fun h88 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up557 h557))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban88_553 (_rows : Prices q) : hit88 q → hit553 q → False :=
  fun h88 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound6 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban88_552 (_rows : Prices q) : hit88 q → hit552 q → False :=
  fun h88 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up552 h552))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban88_538 (_rows : Prices q) : hit88 q → hit538 q → False :=
  fun h88 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up538 h538))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban88_537 (_rows : Prices q) : hit88 q → hit537 q → False :=
  fun h88 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up537 h537))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban88_533 (_rows : Prices q) : hit88 q → hit533 q → False :=
  fun h88 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up533 h533))) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban88_532 (_rows : Prices q) : hit88 q → hit532 q → False :=
  fun h88 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up532 h532))) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban88_484 (_rows : Prices q) : hit88 q → hit484 q → False :=
  fun h88 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up484 h484))) (rowBound24 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban88_460 (_rows : Prices q) : hit88 q → hit460 q → False :=
  fun h88 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up460 h460))) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban88_447 (_rows : Prices q) : hit88 q → hit447 q → False :=
  fun h88 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up447 h447))) (rowBound21 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban88_444 (_rows : Prices q) : hit88 q → hit444 q → False :=
  fun h88 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up444 h444))) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban88_443 (_rows : Prices q) : hit88 q → hit443 q → False :=
  fun h88 h443 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up443 h443))) (rowBound161 _rows)) rfl

theorem ban88_442 (_rows : Prices q) : hit88 q → hit442 q → False :=
  fun h88 h442 => Strict.close (Strict.combine (up88 h88) (Strict.weak (up442 h442))) rfl

theorem ban88_441 (_rows : Prices q) : hit88 q → hit441 q → False :=
  fun h88 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up441 h441))) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban88_440 (_rows : Prices q) : hit88 q → hit440 q → False :=
  fun h88 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up440 h440))) (rowBound19 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban88_167_241 (_rows : Prices q) : hit88 q → hit167 q → hit241 q → False :=
  fun h88 h167 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up167 h167))) (Strict.weak (up241 h241))) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban88_89_554 (_rows : Prices q) : hit88 q → hit89 q → hit554 q → False :=
  fun h88 h89 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up89 h89))) (Strict.weak (up554 h554))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban88_89_543 (_rows : Prices q) : hit88 q → hit89 q → hit543 q → False :=
  fun h88 h89 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up89 h89))) (Strict.weak (up543 h543))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban88_n160 (_rows : Prices q) : hit88 q → ¬ hit160 q → False :=
  fun h88 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down160 h160)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban88_n266 (_rows : Prices q) : hit88 q → ¬ hit266 q → False :=
  fun h88 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down266 h266)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound177 _rows)) rfl

theorem ban88_n293 (_rows : Prices q) : hit88 q → ¬ hit293 q → False :=
  fun h88 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (down293 h293)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban88_n295 (_rows : Prices q) : hit88 q → ¬ hit295 q → False :=
  fun h88 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down295 h295)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound177 _rows)) rfl

theorem ban84_667 (_rows : Prices q) : hit84 q → hit667 q → False :=
  fun h84 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up667 h667))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem ban84_295 (_rows : Prices q) : hit84 q → hit295 q → False :=
  fun h84 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up295 h295))) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban84_n5 (_rows : Prices q) : hit84 q → ¬ hit5 q → False :=
  fun h84 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down5 h5)) (rowBound9 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban84_n14 (_rows : Prices q) : hit84 q → ¬ hit14 q → False :=
  fun h84 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down14 h14)) (rowBound38 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban84_n60 (_rows : Prices q) : hit84 q → ¬ hit60 q → False :=
  fun h84 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down60 h60)) (rowBound18 _rows)) (rowBound177 _rows)) rfl

theorem ban84_n112 (_rows : Prices q) : hit84 q → ¬ hit112 q → False :=
  fun h84 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down112 h112)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound177 _rows)) rfl

theorem ban84_n116 (_rows : Prices q) : hit84 q → ¬ hit116 q → False :=
  fun h84 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down116 h116)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound177 _rows)) rfl

theorem ban84_n447 (_rows : Prices q) : hit84 q → ¬ hit447 q → False :=
  fun h84 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (down447 h447)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban84_n533 (_rows : Prices q) : hit84 q → ¬ hit533 q → False :=
  fun h84 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (down533 h533)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound177 _rows)) rfl

theorem ban84_n569 (_rows : Prices q) : hit84 q → ¬ hit569 q → False :=
  fun h84 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (down569 h569)) (rowBound25 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound177 _rows)) rfl

theorem ban84_n604 (_rows : Prices q) : hit84 q → ¬ hit604 q → False :=
  fun h84 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (down604 h604)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound177 _rows)) rfl

theorem ban82_n4 (_rows : Prices q) : hit82 q → ¬ hit4 q → False :=
  fun h82 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down4 h4)) (rowBound38 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban81_667 (_rows : Prices q) : hit81 q → hit667 q → False :=
  fun h81 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up667 h667))) (rowBound22 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban81_604 (_rows : Prices q) : hit81 q → hit604 q → False :=
  fun h81 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up604 h604))) (rowBound9 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban81_266 (_rows : Prices q) : hit81 q → hit266 q → False :=
  fun h81 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up266 h266))) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban81_n112 (_rows : Prices q) : hit81 q → ¬ hit112 q → False :=
  fun h81 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down112 h112)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound177 _rows)) rfl

theorem ban81_n135 (_rows : Prices q) : hit81 q → ¬ hit135 q → False :=
  fun h81 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down135 h135)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound177 _rows)) rfl

theorem ban81_n327 (_rows : Prices q) : hit81 q → ¬ hit327 q → False :=
  fun h81 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (down327 h327)) (rowBound22 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban80_n207 (_rows : Prices q) : hit80 q → ¬ hit207 q → False :=
  fun h80 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down207 h207)) (rowBound34 _rows)) (rowBound161 _rows)) rfl

theorem ban79_677 (_rows : Prices q) : hit79 q → hit677 q → False :=
  fun h79 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up677 h677))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban79_667 (_rows : Prices q) : hit79 q → hit667 q → False :=
  fun h79 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up667 h667))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban79_538 (_rows : Prices q) : hit79 q → hit538 q → False :=
  fun h79 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up538 h538))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban79_533 (_rows : Prices q) : hit79 q → hit533 q → False :=
  fun h79 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up533 h533))) (rowBound9 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban79_n60 (_rows : Prices q) : hit79 q → ¬ hit60 q → False :=
  fun h79 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down60 h60)) (rowBound24 _rows)) (rowBound177 _rows)) rfl

theorem ban79_n116 (_rows : Prices q) : hit79 q → ¬ hit116 q → False :=
  fun h79 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down116 h116)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound177 _rows)) rfl

theorem ban79_n135 (_rows : Prices q) : hit79 q → ¬ hit135 q → False :=
  fun h79 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down135 h135)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound177 _rows)) rfl

theorem ban79_n284 (_rows : Prices q) : hit79 q → ¬ hit284 q → False :=
  fun h79 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (down284 h284)) (rowBound9 _rows)) (rowBound19 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban79_n604 (_rows : Prices q) : hit79 q → ¬ hit604 q → False :=
  fun h79 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (down604 h604)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound177 _rows)) rfl

theorem ban79_n642 (_rows : Prices q) : hit79 q → ¬ hit642 q → False :=
  fun h79 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (down642 h642)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound177 _rows)) rfl

theorem ban72_n4 (_rows : Prices q) : hit72 q → ¬ hit4 q → False :=
  fun h72 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down4 h4)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban72_n23 (_rows : Prices q) : hit72 q → ¬ hit23 q → False :=
  fun h72 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down23 h23)) (rowBound38 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban70_n22 (_rows : Prices q) : hit70 q → ¬ hit22 q → False :=
  fun h70 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down22 h22)) (rowBound38 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban70_n120 (_rows : Prices q) : hit70 q → ¬ hit120 q → False :=
  fun h70 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (down120 h120)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound177 _rows)) rfl

theorem ban69_456 (_rows : Prices q) : hit69 q → hit456 q → False :=
  fun h69 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up456 h456))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban69_390 (_rows : Prices q) : hit69 q → hit390 q → False :=
  fun h69 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up390 h390))) (rowBound24 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban69_389 (_rows : Prices q) : hit69 q → hit389 q → False :=
  fun h69 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up389 h389))) (rowBound24 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban69_388 (_rows : Prices q) : hit69 q → hit388 q → False :=
  fun h69 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up388 h388))) (rowBound9 _rows)) (rowBound175 _rows)) rfl

theorem ban69_387 (_rows : Prices q) : hit69 q → hit387 q → False :=
  fun h69 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up387 h387))) (rowBound24 _rows)) (rowBound175 _rows)) rfl

theorem ban69_386 (_rows : Prices q) : hit69 q → hit386 q → False :=
  fun h69 h386 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up386 h386))) (rowBound175 _rows)) rfl

theorem ban69_118_533 (_rows : Prices q) : hit69 q → hit118 q → hit533 q → False :=
  fun h69 h118 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up118 h118))) (Strict.weak (up533 h533))) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban69_116_533_667 (_rows : Prices q) : hit69 q → hit116 q → hit533 q → hit667 q → False :=
  fun h69 h116 h533 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up116 h116))) (Strict.weak (up533 h533))) (Strict.weak (up667 h667))) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban69_97 (_rows : Prices q) : hit69 q → hit97 q → False :=
  fun h69 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up97 h97))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban69_91_484_618 (_rows : Prices q) : hit69 q → hit91 q → hit484 q → hit618 q → False :=
  fun h69 h91 _h484 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up91 h91))) (Strict.weak (up618 h618))) (rowBound24 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban69_n295 (_rows : Prices q) : hit69 q → ¬ hit295 q → False :=
  fun h69 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (down295 h295)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban68_n447 (_rows : Prices q) : hit68 q → ¬ hit447 q → False :=
  fun h68 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down447 h447)) (rowBound21 _rows)) (rowBound44 _rows)) (rowBound177 _rows)) rfl

theorem ban67_n60 (_rows : Prices q) : hit67 q → ¬ hit60 q → False :=
  fun h67 h60 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down60 h60)) (rowBound33 _rows)) rfl

theorem ban66_n521 (_rows : Prices q) : hit66 q → ¬ hit521 q → False :=
  fun h66 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down521 h521)) (rowBound21 _rows)) (rowBound177 _rows)) rfl

theorem ban64_n60 (_rows : Prices q) : hit64 q → ¬ hit60 q → False :=
  fun h64 h60 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down60 h60)) (rowBound31 _rows)) rfl

theorem ban63_n60 (_rows : Prices q) : hit63 q → ¬ hit60 q → False :=
  fun h63 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down60 h60)) (down60 h60)) (rowBound34 _rows)) rfl

theorem ban63_n203 (_rows : Prices q) : hit63 q → ¬ hit203 q → False :=
  fun h63 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down203 h203)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) rfl

theorem ban62_n671 (_rows : Prices q) : hit62 q → ¬ hit671 q → False :=
  fun h62 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down671 h671)) (rowBound33 _rows)) (rowBound161 _rows)) rfl

theorem ban61_n60 (_rows : Prices q) : hit61 q → ¬ hit60 q → False :=
  fun h61 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down60 h60)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban60_352 (_rows : Prices q) : hit60 q → hit352 q → False :=
  fun h60 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up352 h352))) (rowBound9 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban60_306_383 (_rows : Prices q) : hit60 q → hit306 q → hit383 q → False :=
  fun h60 h306 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up306 h306))) (Strict.weak (up383 h383))) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban60_n116 (_rows : Prices q) : hit60 q → ¬ hit116 q → False :=
  fun h60 h116 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down116 h116)) (rowBound9 _rows)) rfl

theorem ban60_n193 (_rows : Prices q) : hit60 q → ¬ hit193 q → False :=
  fun h60 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (down193 h193)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem ban60_n266 (_rows : Prices q) : hit60 q → ¬ hit266 q → False :=
  fun h60 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (down266 h266)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem ban57_386 (_rows : Prices q) : hit57 q → hit386 q → False :=
  fun h57 h386 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up386 h386))) (rowBound28 _rows)) rfl

theorem ban56_n53 (_rows : Prices q) : hit56 q → ¬ hit53 q → False :=
  fun h56 h53 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down53 h53)) (rowBound31 _rows)) rfl

theorem ban55_n53 (_rows : Prices q) : hit55 q → ¬ hit53 q → False :=
  fun h55 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (down53 h53)) (rowBound44 _rows)) rfl

theorem ban54_n53 (_rows : Prices q) : hit54 q → ¬ hit53 q → False :=
  fun h54 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down53 h53)) (down53 h53)) (rowBound39 _rows)) rfl

theorem ban54_n167 (_rows : Prices q) : hit54 q → ¬ hit167 q → False :=
  fun h54 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down167 h167)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban52_692 (_rows : Prices q) : hit52 q → hit692 q → False :=
  fun h52 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up692 h692))) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound164 _rows)) rfl

theorem ban52_183_699 (_rows : Prices q) : hit52 q → hit183 q → hit699 q → False :=
  fun h52 h183 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up183 h183))) (Strict.weak (up699 h699))) (rowBound34 _rows)) (rowBound164 _rows)) rfl

theorem ban51_606 (_rows : Prices q) : hit51 q → hit606 q → False :=
  fun h51 h606 => Strict.close (Strict.combine (up51 h51) (Strict.weak (up606 h606))) rfl

theorem ban50_534 (_rows : Prices q) : hit50 q → hit534 q → False :=
  fun h50 h534 => Strict.close (Strict.combine (up50 h50) (Strict.weak (up534 h534))) rfl

theorem ban49_183_399_571_667 (_rows : Prices q) : hit49 q → hit183 q → hit399 q → hit571 q → hit667 q → False :=
  fun h49 h183 h399 h571 _h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up399 h399))) (Strict.weak (up571 h571))) (rowBound160 _rows)) (rowBound175 _rows)) rfl

theorem ban49_n139 (_rows : Prices q) : hit49 q → ¬ hit139 q → False :=
  fun h49 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down139 h139)) (rowBound12 _rows)) (rowBound37 _rows)) rfl

theorem ban47_395 (_rows : Prices q) : hit47 q → hit395 q → False :=
  fun h47 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up395 h395))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban45_448_533 (_rows : Prices q) : hit45 q → hit448 q → hit533 q → False :=
  fun h45 h448 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up448 h448))) (Strict.weak (up533 h533))) (rowBound6 _rows)) (rowBound175 _rows)) rfl

theorem ban45_447 (_rows : Prices q) : hit45 q → hit447 q → False :=
  fun h45 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound21 _rows)) (rowBound175 _rows)) rfl

theorem ban44_692 (_rows : Prices q) : hit44 q → hit692 q → False :=
  fun h44 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up692 h692))) (rowBound6 _rows)) (rowBound164 _rows)) rfl

theorem ban44_447 (_rows : Prices q) : hit44 q → hit447 q → False :=
  fun h44 h447 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up447 h447))) (rowBound175 _rows)) rfl

theorem ban43_n122 (_rows : Prices q) : hit43 q → ¬ hit122 q → False :=
  fun h43 h122 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down122 h122)) (rowBound6 _rows)) rfl

theorem ban42_n121 (_rows : Prices q) : hit42 q → ¬ hit121 q → False :=
  fun h42 h121 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down121 h121)) (rowBound6 _rows)) rfl

theorem ban40_n116 (_rows : Prices q) : hit40 q → ¬ hit116 q → False :=
  fun h40 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down116 h116)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban39_n120 (_rows : Prices q) : hit39 q → ¬ hit120 q → False :=
  fun h39 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down120 h120)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban38_n90 (_rows : Prices q) : hit38 q → ¬ hit90 q → False :=
  fun h38 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down90 h90)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound175 _rows)) rfl

theorem ban37_484 (_rows : Prices q) : hit37 q → hit484 q → False :=
  fun h37 h484 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up484 h484))) (rowBound175 _rows)) rfl

theorem ban36_521 (_rows : Prices q) : hit36 q → hit521 q → False :=
  fun h36 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up521 h521))) (rowBound44 _rows)) (rowBound175 _rows)) rfl

theorem ban36_520 (_rows : Prices q) : hit36 q → hit520 q → False :=
  fun h36 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up520 h520))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound178 _rows)) rfl

theorem ban36_518 (_rows : Prices q) : hit36 q → hit518 q → False :=
  fun h36 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up518 h518))) (rowBound31 _rows)) (rowBound175 _rows)) rfl

theorem ban36_514 (_rows : Prices q) : hit36 q → hit514 q → False :=
  fun h36 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up514 h514))) (rowBound35 _rows)) (rowBound175 _rows)) rfl

theorem ban36_511 (_rows : Prices q) : hit36 q → hit511 q → False :=
  fun h36 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up511 h511))) (rowBound36 _rows)) (rowBound175 _rows)) rfl

theorem ban36_509 (_rows : Prices q) : hit36 q → hit509 q → False :=
  fun h36 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up509 h509))) (rowBound6 _rows)) (rowBound175 _rows)) rfl

theorem ban36_508 (_rows : Prices q) : hit36 q → hit508 q → False :=
  fun h36 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up508 h508))) (rowBound37 _rows)) (rowBound175 _rows)) rfl

theorem ban36_506 (_rows : Prices q) : hit36 q → hit506 q → False :=
  fun h36 h506 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up506 h506))) (rowBound175 _rows)) rfl

theorem ban36_505 (_rows : Prices q) : hit36 q → hit505 q → False :=
  fun h36 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up505 h505))) (rowBound18 _rows)) (rowBound175 _rows)) rfl

theorem ban36_295_423 (_rows : Prices q) : hit36 q → hit295 q → hit423 q → False :=
  fun h36 h295 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up295 h295))) (Strict.weak (up423 h423))) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban36_295_404_667 (_rows : Prices q) : hit36 q → hit295 q → hit404 q → hit667 q → False :=
  fun h36 h295 h404 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up295 h295))) (Strict.weak (up404 h404))) (Strict.weak (up667 h667))) (rowBound175 _rows)) rfl

theorem ban35_638 (_rows : Prices q) : hit35 q → hit638 q → False :=
  fun h35 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up638 h638))) (rowBound6 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban35_636 (_rows : Prices q) : hit35 q → hit636 q → False :=
  fun h35 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up636 h636))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) (rowBound178 _rows)) rfl

theorem ban35_635 (_rows : Prices q) : hit35 q → hit635 q → False :=
  fun h35 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up635 h635))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban35_634 (_rows : Prices q) : hit35 q → hit634 q → False :=
  fun h35 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up634 h634))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban35_628 (_rows : Prices q) : hit35 q → hit628 q → False :=
  fun h35 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up628 h628))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban35_627 (_rows : Prices q) : hit35 q → hit627 q → False :=
  fun h35 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up627 h627))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban35_624 (_rows : Prices q) : hit35 q → hit624 q → False :=
  fun h35 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban35_522_533 (_rows : Prices q) : hit35 q → hit522 q → hit533 q → False :=
  fun h35 h522 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up522 h522))) (Strict.weak (up533 h533))) (rowBound28 _rows)) rfl

theorem ban35_520 (_rows : Prices q) : hit35 q → hit520 q → False :=
  fun h35 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up520 h520))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound177 _rows)) rfl

theorem ban35_519 (_rows : Prices q) : hit35 q → hit519 q → False :=
  fun h35 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up519 h519))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound177 _rows)) rfl

theorem ban35_518 (_rows : Prices q) : hit35 q → hit518 q → False :=
  fun h35 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up518 h518))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban35_517 (_rows : Prices q) : hit35 q → hit517 q → False :=
  fun h35 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up517 h517))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound177 _rows)) rfl

theorem ban35_514 (_rows : Prices q) : hit35 q → hit514 q → False :=
  fun h35 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up514 h514))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban35_511 (_rows : Prices q) : hit35 q → hit511 q → False :=
  fun h35 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up511 h511))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban35_509_516_533 (_rows : Prices q) : hit35 q → hit509 q → hit516 q → hit533 q → False :=
  fun h35 h509 h516 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up509 h509))) (Strict.weak (up516 h516))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban35_508 (_rows : Prices q) : hit35 q → hit508 q → False :=
  fun h35 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up508 h508))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban35_507_640 (_rows : Prices q) : hit35 q → hit507 q → hit640 q → False :=
  fun h35 h507 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up507 h507))) (Strict.weak (up640 h640))) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban35_507_626 (_rows : Prices q) : hit35 q → hit507 q → hit626 q → False :=
  fun h35 h507 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up507 h507))) (Strict.weak (up626 h626))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban35_507_625 (_rows : Prices q) : hit35 q → hit507 q → hit625 q → False :=
  fun h35 h507 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up507 h507))) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban35_506 (_rows : Prices q) : hit35 q → hit506 q → False :=
  fun h35 h506 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up506 h506))) (rowBound28 _rows)) rfl

theorem ban35_505 (_rows : Prices q) : hit35 q → hit505 q → False :=
  fun h35 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up505 h505))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban35_459_727 (_rows : Prices q) : hit35 q → hit459 q → hit727 q → False :=
  fun h35 h459 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up459 h459))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban35_450_727 (_rows : Prices q) : hit35 q → hit450 q → hit727 q → False :=
  fun h35 h450 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up450 h450))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban35_447_727 (_rows : Prices q) : hit35 q → hit447 q → hit727 q → False :=
  fun h35 h447 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up447 h447))) (Strict.weak (up727 h727))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound164 _rows)) rfl

theorem ban35_399_637 (_rows : Prices q) : hit35 q → hit399 q → hit637 q → False :=
  fun h35 h399 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up399 h399))) (Strict.weak (up637 h637))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban35_306_423 (_rows : Prices q) : hit35 q → hit306 q → hit423 q → False :=
  fun h35 h306 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up306 h306))) (Strict.weak (up423 h423))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban35_301_509_549 (_rows : Prices q) : hit35 q → hit301 q → hit509 q → hit549 q → False :=
  fun h35 h301 h509 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up301 h301))) (Strict.weak (up509 h509))) (Strict.weak (up549 h549))) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban35_295_404_667 (_rows : Prices q) : hit35 q → hit295 q → hit404 q → hit667 q → False :=
  fun h35 h295 h404 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up295 h295))) (Strict.weak (up404 h404))) (Strict.weak (up667 h667))) (rowBound28 _rows)) rfl

theorem ban35_293_399_667 (_rows : Prices q) : hit35 q → hit293 q → hit399 q → hit667 q → False :=
  fun h35 h293 h399 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up293 h293))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up667 h667))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban35_293_399_516_533 (_rows : Prices q) : hit35 q → hit293 q → hit399 q → hit516 q → hit533 q → False :=
  fun h35 h293 h399 h516 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up293 h293))) (Strict.weak (up399 h399))) (Strict.weak (up516 h516))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban35_293_397_538 (_rows : Prices q) : hit35 q → hit293 q → hit397 q → hit538 q → False :=
  fun h35 h293 h397 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up397 h397))) (Strict.weak (up538 h538))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound160 _rows)) rfl

theorem ban35_287_399 (_rows : Prices q) : hit35 q → hit287 q → hit399 q → False :=
  fun h35 h287 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up287 h287))) (Strict.weak (up399 h399))) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban35_284_399 (_rows : Prices q) : hit35 q → hit284 q → hit399 q → False :=
  fun h35 h284 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up284 h284))) (Strict.weak (up399 h399))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem ban35_281_399_522 (_rows : Prices q) : hit35 q → hit281 q → hit399 q → hit522 q → False :=
  fun h35 h281 h399 _h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up281 h281))) (Strict.weak (up399 h399))) (rowBound6 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban35_280 (_rows : Prices q) : hit35 q → hit280 q → False :=
  fun h35 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up280 h280))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban35_279_405 (_rows : Prices q) : hit35 q → hit279 q → hit405 q → False :=
  fun h35 h279 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up405 h405))) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban35_279_399_516 (_rows : Prices q) : hit35 q → hit279 q → hit399 q → hit516 q → False :=
  fun h35 h279 h399 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up279 h279))) (Strict.weak (up399 h399))) (Strict.weak (up516 h516))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban35_279_399_504_522_538 (_rows : Prices q) : hit35 q → hit279 q → hit399 q → hit504 q → hit522 q → hit538 q → False :=
  fun h35 h279 h399 h504 h522 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up504 h504))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban35_266_584_667 (_rows : Prices q) : hit35 q → hit266 q → hit584 q → hit667 q → False :=
  fun h35 h266 h584 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up266 h266))) (Strict.weak (up584 h584))) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound175 _rows)) rfl

theorem ban35_203_604_667 (_rows : Prices q) : hit35 q → hit203 q → hit604 q → hit667 q → False :=
  fun h35 h203 h604 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up203 h203))) (Strict.weak (up604 h604))) (Strict.weak (up667 h667))) (rowBound28 _rows)) (rowBound175 _rows)) rfl

theorem ban35_203_293_538 (_rows : Prices q) : hit35 q → hit203 q → hit293 q → hit538 q → False :=
  fun h35 h203 h293 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up203 h203))) (Strict.weak (up293 h293))) (Strict.weak (up538 h538))) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem ban35_193_642_667 (_rows : Prices q) : hit35 q → hit193 q → hit642 q → hit667 q → False :=
  fun h35 h193 h642 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up193 h193))) (Strict.weak (up642 h642))) (Strict.weak (up667 h667))) (rowBound28 _rows)) (rowBound175 _rows)) rfl

theorem ban35_183_631 (_rows : Prices q) : hit35 q → hit183 q → hit631 q → False :=
  fun h35 h183 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up183 h183))) (Strict.weak (up631 h631))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban35_183_629 (_rows : Prices q) : hit35 q → hit183 q → hit629 q → False :=
  fun h35 h183 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up183 h183))) (Strict.weak (up629 h629))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban35_162_509_667 (_rows : Prices q) : hit35 q → hit162 q → hit509 q → hit667 q → False :=
  fun h35 h162 h509 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up162 h162))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound177 _rows)) rfl

theorem ban35_161_509_667 (_rows : Prices q) : hit35 q → hit161 q → hit509 q → hit667 q → False :=
  fun h35 h161 h509 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up161 h161))) (Strict.weak (up509 h509))) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban35_135_484_522_570 (_rows : Prices q) : hit35 q → hit135 q → hit484 q → hit522 q → hit570 q → False :=
  fun h35 h135 h484 h522 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up484 h484))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban35_135_404 (_rows : Prices q) : hit35 q → hit135 q → hit404 q → False :=
  fun h35 h135 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up135 h135))) (Strict.weak (up404 h404))) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban35_122_266_484 (_rows : Prices q) : hit35 q → hit122 q → hit266 q → hit484 q → False :=
  fun h35 h122 _h266 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up122 h122))) (Strict.weak (up484 h484))) (rowBound16 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban35_116_484_509 (_rows : Prices q) : hit35 q → hit116 q → hit484 q → hit509 q → False :=
  fun h35 h116 h484 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up116 h116))) (Strict.weak (up484 h484))) (Strict.weak (up509 h509))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban35_112_509 (_rows : Prices q) : hit35 q → hit112 q → hit509 q → False :=
  fun h35 h112 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up112 h112))) (Strict.weak (up509 h509))) (rowBound28 _rows)) rfl

theorem ban35_112_291_399_504_522_538 (_rows : Prices q) : hit35 q → hit112 q → hit291 q → hit399 q → hit504 q → hit522 q → hit538 q → False :=
  fun h35 h112 h291 h399 h504 h522 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up504 h504))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban35_112_282_399_504_522_538 (_rows : Prices q) : hit35 q → hit112 q → hit282 q → hit399 q → hit504 q → hit522 q → hit538 q → False :=
  fun h35 _h112 h282 _h399 h504 h522 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up504 h504))) (Strict.weak (up522 h522))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban35_69_620 (_rows : Prices q) : hit35 q → hit69 q → hit620 q → False :=
  fun h35 h69 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up620 h620))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound177 _rows)) rfl

theorem ban35_69_618 (_rows : Prices q) : hit35 q → hit69 q → hit618 q → False :=
  fun h35 h69 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban35_69_614 (_rows : Prices q) : hit35 q → hit69 q → hit614 q → False :=
  fun h35 h69 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up614 h614))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound177 _rows)) rfl

theorem ban35_69_612 (_rows : Prices q) : hit35 q → hit69 q → hit612 q → False :=
  fun h35 h69 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up612 h612))) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban35_69_610 (_rows : Prices q) : hit35 q → hit69 q → hit610 q → False :=
  fun h35 h69 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up610 h610))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban35_69_608 (_rows : Prices q) : hit35 q → hit69 q → hit608 q → False :=
  fun h35 h69 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up608 h608))) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban35_69_604 (_rows : Prices q) : hit35 q → hit69 q → hit604 q → False :=
  fun h35 h69 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up69 h69))) (Strict.weak (up604 h604))) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban35_69_603 (_rows : Prices q) : hit35 q → hit69 q → hit603 q → False :=
  fun h35 h69 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up69 h69))) (Strict.weak (up603 h603))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban35_69_293_534 (_rows : Prices q) : hit35 q → hit69 q → hit293 q → hit534 q → False :=
  fun h35 h69 h293 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up69 h69))) (Strict.weak (up293 h293))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban35_69_193 (_rows : Prices q) : hit35 q → hit69 q → hit193 q → False :=
  fun h35 h69 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up69 h69))) (Strict.weak (up193 h193))) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban35_60_642 (_rows : Prices q) : hit35 q → hit60 q → hit642 q → False :=
  fun h35 h60 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up60 h60))) (Strict.weak (up642 h642))) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban35_60_203 (_rows : Prices q) : hit35 q → hit60 q → hit203 q → False :=
  fun h35 h60 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up60 h60))) (Strict.weak (up203 h203))) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban35_53_118_266_509_580 (_rows : Prices q) : hit35 q → hit53 q → hit118 q → hit266 q → hit509 q → hit580 q → False :=
  fun h35 h53 h118 _h266 h509 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up53 h53))) (Strict.weak (up118 h118))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up580 h580))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban34_727 (_rows : Prices q) : hit34 q → hit727 q → False :=
  fun h34 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban34_712 (_rows : Prices q) : hit34 q → hit712 q → False :=
  fun h34 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up712 h712))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound164 _rows)) (rowBound177 _rows)) rfl

theorem ban34_585 (_rows : Prices q) : hit34 q → hit585 q → False :=
  fun h34 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up585 h585))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban34_583 (_rows : Prices q) : hit34 q → hit583 q → False :=
  fun h34 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up583 h583))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban34_581 (_rows : Prices q) : hit34 q → hit581 q → False :=
  fun h34 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up581 h581))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban34_580 (_rows : Prices q) : hit34 q → hit580 q → False :=
  fun h34 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up580 h580))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban34_533_667_707 (_rows : Prices q) : hit34 q → hit533 q → hit667 q → hit707 q → False :=
  fun h34 h533 h667 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up533 h533))) (Strict.weak (up667 h667))) (Strict.weak (up707 h707))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound164 _rows)) rfl

theorem ban34_533_641_667_674 (_rows : Prices q) : hit34 q → hit533 q → hit641 q → hit667 q → hit674 q → False :=
  fun h34 h533 h641 h667 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up533 h533))) (Strict.weak (up641 h641))) (Strict.weak (up667 h667))) (Strict.weak (up674 h674))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban34_505_539_713 (_rows : Prices q) : hit34 q → hit505 q → hit539 q → hit713 q → False :=
  fun h34 h505 h539 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up505 h505))) (Strict.weak (up539 h539))) (Strict.weak (up713 h713))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) (rowBound164 _rows)) rfl

theorem ban34_504_607 (_rows : Prices q) : hit34 q → hit504 q → hit607 q → False :=
  fun h34 h504 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up504 h504))) (Strict.weak (up607 h607))) (rowBound6 _rows)) rfl

theorem ban34_504_604 (_rows : Prices q) : hit34 q → hit504 q → hit604 q → False :=
  fun h34 h504 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up504 h504))) (Strict.weak (up604 h604))) (rowBound28 _rows)) rfl

theorem ban34_501 (_rows : Prices q) : hit34 q → hit501 q → False :=
  fun h34 h501 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up501 h501))) (rowBound13 _rows)) rfl

theorem ban34_500 (_rows : Prices q) : hit34 q → hit500 q → False :=
  fun h34 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up500 h500))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban34_497_505_539 (_rows : Prices q) : hit34 q → hit497 q → hit505 q → hit539 q → False :=
  fun h34 h497 _h505 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up497 h497))) (Strict.weak (up539 h539))) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban34_496_533 (_rows : Prices q) : hit34 q → hit496 q → hit533 q → False :=
  fun h34 h496 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem ban34_495 (_rows : Prices q) : hit34 q → hit495 q → False :=
  fun h34 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up495 h495))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban34_492_533_641_671 (_rows : Prices q) : hit34 q → hit492 q → hit533 q → hit641 q → hit671 q → False :=
  fun h34 h492 h533 h641 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up492 h492))) (Strict.weak (up533 h533))) (Strict.weak (up641 h641))) (Strict.weak (up671 h671))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban34_490 (_rows : Prices q) : hit34 q → hit490 q → False :=
  fun h34 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up490 h490))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban34_486 (_rows : Prices q) : hit34 q → hit486 q → False :=
  fun h34 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up486 h486))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban34_484 (_rows : Prices q) : hit34 q → hit484 q → False :=
  fun h34 h484 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up484 h484))) (rowBound28 _rows)) rfl

theorem ban34_483 (_rows : Prices q) : hit34 q → hit483 q → False :=
  fun h34 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up483 h483))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban34_482 (_rows : Prices q) : hit34 q → hit482 q → False :=
  fun h34 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up482 h482))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban34_468_563 (_rows : Prices q) : hit34 q → hit468 q → hit563 q → False :=
  fun h34 h468 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up468 h468))) (Strict.weak (up563 h563))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban34_396_667_705 (_rows : Prices q) : hit34 q → hit396 q → hit667 q → hit705 q → False :=
  fun h34 _h396 h667 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up667 h667))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound164 _rows)) rfl

theorem ban34_386_498 (_rows : Prices q) : hit34 q → hit386 q → hit498 q → False :=
  fun h34 _h386 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) rfl

theorem ban34_351 (_rows : Prices q) : hit34 q → hit351 q → False :=
  fun h34 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up351 h351))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban34_328 (_rows : Prices q) : hit34 q → hit328 q → False :=
  fun h34 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up328 h328))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban34_327 (_rows : Prices q) : hit34 q → hit327 q → False :=
  fun h34 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up327 h327))) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban34_320_505_676 (_rows : Prices q) : hit34 q → hit320 q → hit505 q → hit676 q → False :=
  fun h34 h320 h505 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up320 h320))) (Strict.weak (up505 h505))) (Strict.weak (up676 h676))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban34_319_676 (_rows : Prices q) : hit34 q → hit319 q → hit676 q → False :=
  fun _h34 h319 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up676 h676))) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban34_308_534_667 (_rows : Prices q) : hit34 q → hit308 q → hit534 q → hit667 q → False :=
  fun h34 h308 h534 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up308 h308))) (Strict.weak (up534 h534))) (Strict.weak (up667 h667))) (rowBound28 _rows)) rfl

theorem ban34_298_539 (_rows : Prices q) : hit34 q → hit298 q → hit539 q → False :=
  fun h34 h298 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up298 h298))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban34_295_492_533_641_706 (_rows : Prices q) : hit34 q → hit295 q → hit492 q → hit533 q → hit641 q → hit706 q → False :=
  fun h34 h295 h492 h533 h641 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up295 h295))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound164 _rows)) rfl

theorem ban34_295_471_533 (_rows : Prices q) : hit34 q → hit295 q → hit471 q → hit533 q → False :=
  fun h34 h295 h471 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up295 h295))) (Strict.weak (up471 h471))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound175 _rows)) rfl

theorem ban34_295_468_539 (_rows : Prices q) : hit34 q → hit295 q → hit468 q → hit539 q → False :=
  fun h34 h295 h468 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up295 h295))) (Strict.weak (up468 h468))) (Strict.weak (up539 h539))) (rowBound28 _rows)) (rowBound175 _rows)) rfl

theorem ban34_265_399 (_rows : Prices q) : hit34 q → hit265 q → hit399 q → False :=
  fun h34 h265 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up265 h265))) (Strict.weak (up399 h399))) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban34_264_399 (_rows : Prices q) : hit34 q → hit264 q → hit399 q → False :=
  fun h34 h264 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up264 h264))) (Strict.weak (up399 h399))) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem ban34_263_399_667 (_rows : Prices q) : hit34 q → hit263 q → hit399 q → hit667 q → False :=
  fun h34 h263 _h399 _h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up263 h263))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban34_262_399_667 (_rows : Prices q) : hit34 q → hit262 q → hit399 q → hit667 q → False :=
  fun h34 h262 h399 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up262 h262))) (Strict.weak (up399 h399))) (Strict.weak (up667 h667))) (rowBound28 _rows)) (rowBound175 _rows)) rfl

theorem ban34_240_505_667 (_rows : Prices q) : hit34 q → hit240 q → hit505 q → hit667 q → False :=
  fun _h34 h240 _h505 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up667 h667))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban34_203_542 (_rows : Prices q) : hit34 q → hit203 q → hit542 q → False :=
  fun h34 h203 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up203 h203))) (Strict.weak (up542 h542))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban34_203_537_667 (_rows : Prices q) : hit34 q → hit203 q → hit537 q → hit667 q → False :=
  fun h34 h203 h537 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up203 h203))) (Strict.weak (up537 h537))) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban34_203_533_667 (_rows : Prices q) : hit34 q → hit203 q → hit533 q → hit667 q → False :=
  fun h34 h203 h533 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up203 h203))) (Strict.weak (up533 h533))) (Strict.weak (up667 h667))) (rowBound28 _rows)) (rowBound175 _rows)) rfl

theorem ban34_203_497_533 (_rows : Prices q) : hit34 q → hit203 q → hit497 q → hit533 q → False :=
  fun h34 h203 h497 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up203 h203))) (Strict.weak (up497 h497))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem ban34_203_493_533 (_rows : Prices q) : hit34 q → hit203 q → hit493 q → hit533 q → False :=
  fun h34 h203 h493 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up203 h203))) (Strict.weak (up493 h493))) (Strict.weak (up533 h533))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban34_203_492_533 (_rows : Prices q) : hit34 q → hit203 q → hit492 q → hit533 q → False :=
  fun h34 h203 h492 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up203 h203))) (Strict.weak (up492 h492))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban34_203_355_534 (_rows : Prices q) : hit34 q → hit203 q → hit355 q → hit534 q → False :=
  fun h34 h203 h355 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up355 h355))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban34_203_353_538 (_rows : Prices q) : hit34 q → hit203 q → hit353 q → hit538 q → False :=
  fun h34 h203 h353 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up353 h353))) (Strict.weak (up538 h538))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban34_203_293_361_538 (_rows : Prices q) : hit34 q → hit203 q → hit293 q → hit361 q → hit538 q → False :=
  fun h34 h203 h293 h361 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up293 h293))) (Strict.weak (up361 h361))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem ban34_203_293_352_504_538 (_rows : Prices q) : hit34 q → hit203 q → hit293 q → hit352 q → hit504 q → hit538 q → False :=
  fun h34 h203 _h293 h352 _h504 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up352 h352))) (Strict.weak (up538 h538))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban34_177_241 (_rows : Prices q) : hit34 q → hit177 q → hit241 q → False :=
  fun h34 h177 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up177 h177))) (Strict.weak (up241 h241))) (rowBound21 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem ban34_167_492 (_rows : Prices q) : hit34 q → hit167 q → hit492 q → False :=
  fun h34 h167 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up167 h167))) (Strict.weak (up492 h492))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban34_159_193_492_533 (_rows : Prices q) : hit34 q → hit159 q → hit193 q → hit492 q → hit533 q → False :=
  fun h34 h159 h193 h492 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up159 h159))) (Strict.weak (up193 h193))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up533 h533))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban34_156_349_492 (_rows : Prices q) : hit34 q → hit156 q → hit349 q → hit492 q → False :=
  fun h34 h156 h349 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up156 h156))) (Strict.weak (up349 h349))) (Strict.weak (up492 h492))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban34_152_295_533_641_667 (_rows : Prices q) : hit34 q → hit152 q → hit295 q → hit533 q → hit641 q → hit667 q → False :=
  fun h34 h152 h295 h533 h641 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up152 h152))) (Strict.weak (up295 h295))) (Strict.weak (up533 h533))) (Strict.weak (up641 h641))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban34_149_293_504_538 (_rows : Prices q) : hit34 q → hit149 q → hit293 q → hit504 q → hit538 q → False :=
  fun h34 h149 h293 h504 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up149 h149))) (Strict.weak (up293 h293))) (Strict.weak (up504 h504))) (Strict.weak (up538 h538))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem ban34_148_193_295_329_533 (_rows : Prices q) : hit34 q → hit148 q → hit193 q → hit295 q → hit329 q → hit533 q → False :=
  fun h34 h148 _h193 h295 h329 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up148 h148))) (Strict.weak (up295 h295))) (Strict.weak (up329 h329))) (Strict.weak (up533 h533))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban34_147_193_295_329_533_641 (_rows : Prices q) : hit34 q → hit147 q → hit193 q → hit295 q → hit329 q → hit533 q → hit641 q → False :=
  fun h34 h147 h193 h295 h329 h533 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up147 h147))) (Strict.weak (up193 h193))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up641 h641))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban34_146_295_329_533 (_rows : Prices q) : hit34 q → hit146 q → hit295 q → hit329 q → hit533 q → False :=
  fun h34 h146 h295 h329 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up146 h146))) (Strict.weak (up295 h295))) (Strict.weak (up329 h329))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound175 _rows)) rfl

theorem ban34_145_295_329_533 (_rows : Prices q) : hit34 q → hit145 q → hit295 q → hit329 q → hit533 q → False :=
  fun h34 h145 h295 h329 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up145 h145))) (Strict.weak (up295 h295))) (Strict.weak (up329 h329))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound175 _rows)) rfl

theorem ban34_143_534 (_rows : Prices q) : hit34 q → hit143 q → hit534 q → False :=
  fun h34 h143 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up143 h143))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban34_135_415 (_rows : Prices q) : hit34 q → hit135 q → hit415 q → False :=
  fun h34 h135 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up135 h135))) (Strict.weak (up415 h415))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban34_135_410 (_rows : Prices q) : hit34 q → hit135 q → hit410 q → False :=
  fun h34 h135 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up135 h135))) (Strict.weak (up410 h410))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban34_135_407 (_rows : Prices q) : hit34 q → hit135 q → hit407 q → False :=
  fun h34 h135 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up135 h135))) (Strict.weak (up407 h407))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban34_135_405 (_rows : Prices q) : hit34 q → hit135 q → hit405 q → False :=
  fun h34 h135 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up135 h135))) (Strict.weak (up405 h405))) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban34_135_399_468_504_570 (_rows : Prices q) : hit34 q → hit135 q → hit399 q → hit468 q → hit504 q → hit570 q → False :=
  fun h34 h135 h399 h468 h504 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up468 h468))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban34_135_397 (_rows : Prices q) : hit34 q → hit135 q → hit397 q → False :=
  fun h34 h135 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up135 h135))) (Strict.weak (up397 h397))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban34_135_386_404_504 (_rows : Prices q) : hit34 q → hit135 q → hit386 q → hit404 q → hit504 q → False :=
  fun h34 h135 h386 h404 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up135 h135))) (Strict.weak (up386 h386))) (Strict.weak (up404 h404))) (Strict.weak (up504 h504))) (rowBound28 _rows)) rfl

theorem ban34_120_487_533 (_rows : Prices q) : hit34 q → hit120 q → hit487 q → hit533 q → False :=
  fun h34 h120 h487 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up120 h120))) (Strict.weak (up487 h487))) (Strict.weak (up533 h533))) (rowBound28 _rows)) rfl

theorem ban34_116_487 (_rows : Prices q) : hit34 q → hit116 q → hit487 q → False :=
  fun h34 h116 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up116 h116))) (Strict.weak (up487 h487))) (rowBound28 _rows)) rfl

theorem ban34_112_641 (_rows : Prices q) : hit34 q → hit112 q → hit641 q → False :=
  fun h34 h112 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up112 h112))) (Strict.weak (up641 h641))) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban34_112_514 (_rows : Prices q) : hit34 q → hit112 q → hit514 q → False :=
  fun h34 h112 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up112 h112))) (Strict.weak (up514 h514))) (rowBound21 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban34_112_511 (_rows : Prices q) : hit34 q → hit112 q → hit511 q → False :=
  fun h34 h112 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up112 h112))) (Strict.weak (up511 h511))) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem ban34_112_508 (_rows : Prices q) : hit34 q → hit112 q → hit508 q → False :=
  fun h34 h112 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up112 h112))) (Strict.weak (up508 h508))) (rowBound21 _rows)) rfl

theorem ban34_112_468_652 (_rows : Prices q) : hit34 q → hit112 q → hit468 q → hit652 q → False :=
  fun h34 h112 h468 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up468 h468))) (Strict.weak (up652 h652))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound175 _rows)) rfl

theorem ban34_112_468_642 (_rows : Prices q) : hit34 q → hit112 q → hit468 q → hit642 q → False :=
  fun h34 h112 h468 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up112 h112))) (Strict.weak (up468 h468))) (Strict.weak (up642 h642))) (rowBound28 _rows)) (rowBound175 _rows)) rfl

theorem ban34_112_468_505_647 (_rows : Prices q) : hit34 q → hit112 q → hit468 q → hit505 q → hit647 q → False :=
  fun h34 h112 _h468 h505 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up647 h647))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban34_112_396_505_667_676 (_rows : Prices q) : hit34 q → hit112 q → hit396 q → hit505 q → hit667 q → hit676 q → False :=
  fun h34 h112 h396 h505 h667 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up112 h112))) (Strict.weak (up396 h396))) (Strict.weak (up505 h505))) (Strict.weak (up667 h667))) (Strict.weak (up676 h676))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban34_112_373_396 (_rows : Prices q) : hit34 q → hit112 q → hit373 q → hit396 q → False :=
  fun _h34 h112 h373 _h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up373 h373))) (rowBound31 _rows)) (rowBound175 _rows)) rfl

theorem ban34_112_372_505_539 (_rows : Prices q) : hit34 q → hit112 q → hit372 q → hit505 q → hit539 q → False :=
  fun h34 h112 h372 h505 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up112 h112))) (Strict.weak (up372 h372))) (Strict.weak (up505 h505))) (Strict.weak (up539 h539))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban34_112_337_396 (_rows : Prices q) : hit34 q → hit112 q → hit337 q → hit396 q → False :=
  fun _h34 h112 h337 _h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up337 h337))) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban34_112_318_396_485_505_676 (_rows : Prices q) : hit34 q → hit112 q → hit318 q → hit396 q → hit485 q → hit505 q → hit676 q → False :=
  fun h34 h112 h318 _h396 _h485 h505 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up676 h676))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban34_112_317_396_485_505_676 (_rows : Prices q) : hit34 q → hit112 q → hit317 q → hit396 q → hit485 q → hit505 q → hit676 q → False :=
  fun h34 h112 h317 _h396 h485 h505 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up317 h317))) (Strict.weak (up485 h485))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban34_112_316_396_485_505_676 (_rows : Prices q) : hit34 q → hit112 q → hit316 q → hit396 q → hit485 q → hit505 q → hit676 q → False :=
  fun h34 h112 h316 _h396 h485 h505 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up316 h316))) (Strict.weak (up485 h485))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban34_112_315_396_505_676 (_rows : Prices q) : hit34 q → hit112 q → hit315 q → hit396 q → hit505 q → hit676 q → False :=
  fun h34 h112 h315 _h396 h505 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up112 h112))) (Strict.weak (up315 h315))) (Strict.weak (up505 h505))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban34_112_296_505_539 (_rows : Prices q) : hit34 q → hit112 q → hit296 q → hit505 q → hit539 q → False :=
  fun h34 h112 h296 h505 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up112 h112))) (Strict.weak (up296 h296))) (Strict.weak (up505 h505))) (Strict.weak (up539 h539))) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban34_112_291_295_468_533 (_rows : Prices q) : hit34 q → hit112 q → hit291 q → hit295 q → hit468 q → hit533 q → False :=
  fun h34 h112 h291 h295 h468 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up112 h112))) (Strict.weak (up291 h291))) (Strict.weak (up295 h295))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban34_112_238_396_505_667 (_rows : Prices q) : hit34 q → hit112 q → hit238 q → hit396 q → hit505 q → hit667 q → False :=
  fun h34 h112 h238 h396 h505 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up112 h112))) (Strict.weak (up238 h238))) (Strict.weak (up396 h396))) (Strict.weak (up505 h505))) (Strict.weak (up667 h667))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound177 _rows)) rfl

theorem ban34_112_234_505_539_667 (_rows : Prices q) : hit34 q → hit112 q → hit234 q → hit505 q → hit539 q → hit667 q → False :=
  fun h34 h112 h234 h505 h539 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up539 h539))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban34_112_232_505_539_667 (_rows : Prices q) : hit34 q → hit112 q → hit232 q → hit505 q → hit539 q → hit667 q → False :=
  fun h34 h112 h232 h505 h539 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up112 h112))) (Strict.weak (up232 h232))) (Strict.weak (up505 h505))) (Strict.weak (up539 h539))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban34_112_230_505_539_667 (_rows : Prices q) : hit34 q → hit112 q → hit230 q → hit505 q → hit539 q → hit667 q → False :=
  fun _h34 h112 h230 h505 h539 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up505 h505))) (Strict.weak (up539 h539))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban34_112_225_396_505_667 (_rows : Prices q) : hit34 q → hit112 q → hit225 q → hit396 q → hit505 q → hit667 q → False :=
  fun h34 h112 h225 h396 h505 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up225 h225))) (Strict.weak (up396 h396))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban34_112_213_396_505_667 (_rows : Prices q) : hit34 q → hit112 q → hit213 q → hit396 q → hit505 q → hit667 q → False :=
  fun h34 h112 h213 h396 h505 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up112 h112))) (Strict.weak (up213 h213))) (Strict.weak (up396 h396))) (Strict.weak (up505 h505))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban34_112_167_281 (_rows : Prices q) : hit34 q → hit112 q → hit167 q → hit281 q → False :=
  fun h34 h112 h167 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up112 h112))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up281 h281))) (rowBound21 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban34_112_163_396 (_rows : Prices q) : hit34 q → hit112 q → hit163 q → hit396 q → False :=
  fun h34 h112 h163 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up396 h396))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban34_98_244 (_rows : Prices q) : hit34 q → hit98 q → hit244 q → False :=
  fun h34 h98 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up98 h98))) (Strict.weak (up244 h244))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound177 _rows)) rfl

theorem ban34_65_295_329_533 (_rows : Prices q) : hit34 q → hit65 q → hit295 q → hit329 q → hit533 q → False :=
  fun h34 h65 h295 h329 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up65 h65))) (Strict.weak (up295 h295))) (Strict.weak (up329 h329))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban34_60_487 (_rows : Prices q) : hit34 q → hit60 q → hit487 q → False :=
  fun h34 h60 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up60 h60))) (Strict.weak (up487 h487))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban34_60_295_329_533 (_rows : Prices q) : hit34 q → hit60 q → hit295 q → hit329 q → hit533 q → False :=
  fun h34 h60 h295 h329 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up60 h60))) (Strict.weak (up295 h295))) (Strict.weak (up329 h329))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban34_59_193_295_329_533_641 (_rows : Prices q) : hit34 q → hit59 q → hit193 q → hit295 q → hit329 q → hit533 q → hit641 q → False :=
  fun h34 h59 h193 h295 h329 h533 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up59 h59))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up641 h641))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban34_58_295_329_533 (_rows : Prices q) : hit34 q → hit58 q → hit295 q → hit329 q → hit533 q → False :=
  fun h34 h58 h295 h329 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up58 h58))) (Strict.weak (up295 h295))) (Strict.weak (up329 h329))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban34_56_193_295_329_396_533 (_rows : Prices q) : hit34 q → hit56 q → hit193 q → hit295 q → hit329 q → hit396 q → hit533 q → False :=
  fun h34 h56 h193 h295 h329 h396 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up56 h56))) (Strict.weak (up193 h193))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up396 h396))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem ban34_55_295_329_396_533 (_rows : Prices q) : hit34 q → hit55 q → hit295 q → hit329 q → hit396 q → hit533 q → False :=
  fun h34 h55 h295 h329 h396 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up55 h55))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up396 h396))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban34_35_203_399_667 (_rows : Prices q) : hit34 q → hit35 q → hit203 q → hit399 q → hit667 q → False :=
  fun h34 h35 h203 h399 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up35 h35))) (Strict.weak (up203 h203))) (Strict.weak (up399 h399))) (Strict.weak (up667 h667))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban33_729 (_rows : Prices q) : hit33 q → hit729 q → False :=
  fun h33 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban33_712 (_rows : Prices q) : hit33 q → hit712 q → False :=
  fun h33 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up712 h712))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound164 _rows)) (rowBound177 _rows)) rfl

theorem ban33_667_676 (_rows : Prices q) : hit33 q → hit667 q → hit676 q → False :=
  fun h33 h667 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up667 h667))) (Strict.weak (up676 h676))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) rfl

theorem ban33_570 (_rows : Prices q) : hit33 q → hit570 q → False :=
  fun h33 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up570 h570))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban33_569 (_rows : Prices q) : hit33 q → hit569 q → False :=
  fun h33 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up569 h569))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban33_533_714 (_rows : Prices q) : hit33 q → hit533 q → hit714 q → False :=
  fun h33 h533 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up533 h533))) (Strict.weak (up714 h714))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound164 _rows)) (rowBound177 _rows)) rfl

theorem ban33_533_604_667_677 (_rows : Prices q) : hit33 q → hit533 q → hit604 q → hit667 q → hit677 q → False :=
  fun h33 h533 h604 _h667 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up533 h533))) (Strict.weak (up604 h604))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban33_533_603_713 (_rows : Prices q) : hit33 q → hit533 q → hit603 q → hit713 q → False :=
  fun h33 h533 h603 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up533 h533))) (Strict.weak (up603 h603))) (Strict.weak (up713 h713))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound164 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban33_533_603_703 (_rows : Prices q) : hit33 q → hit533 q → hit603 q → hit703 q → False :=
  fun h33 h533 h603 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up533 h533))) (Strict.weak (up603 h603))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban33_521_533 (_rows : Prices q) : hit33 q → hit521 q → hit533 q → False :=
  fun h33 h521 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up521 h521))) (Strict.weak (up533 h533))) (rowBound24 _rows)) rfl

theorem ban33_506_727 (_rows : Prices q) : hit33 q → hit506 q → hit727 q → False :=
  fun h33 h506 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up506 h506))) (Strict.weak (up727 h727))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound164 _rows)) rfl

theorem ban33_495_724 (_rows : Prices q) : hit33 q → hit495 q → hit724 q → False :=
  fun h33 h495 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban33_483_724 (_rows : Prices q) : hit33 q → hit483 q → hit724 q → False :=
  fun h33 h483 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up483 h483))) (Strict.weak (up724 h724))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound164 _rows)) rfl

theorem ban33_468_575 (_rows : Prices q) : hit33 q → hit468 q → hit575 q → False :=
  fun h33 h468 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up468 h468))) (Strict.weak (up575 h575))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban33_468_571 (_rows : Prices q) : hit33 q → hit468 q → hit571 q → False :=
  fun h33 h468 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up468 h468))) (Strict.weak (up571 h571))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban33_465_642 (_rows : Prices q) : hit33 q → hit465 q → hit642 q → False :=
  fun h33 h465 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up465 h465))) (Strict.weak (up642 h642))) (rowBound28 _rows)) rfl

theorem ban33_462 (_rows : Prices q) : hit33 q → hit462 q → False :=
  fun h33 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up462 h462))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound177 _rows)) rfl

theorem ban33_461 (_rows : Prices q) : hit33 q → hit461 q → False :=
  fun h33 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound160 _rows)) rfl

theorem ban33_460_533_603 (_rows : Prices q) : hit33 q → hit460 q → hit533 q → hit603 q → False :=
  fun h33 h460 h533 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up533 h533))) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) rfl

theorem ban33_459_533 (_rows : Prices q) : hit33 q → hit459 q → hit533 q → False :=
  fun h33 h459 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem ban33_450_727 (_rows : Prices q) : hit33 q → hit450 q → hit727 q → False :=
  fun h33 h450 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up450 h450))) (Strict.weak (up727 h727))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound164 _rows)) rfl

theorem ban33_449 (_rows : Prices q) : hit33 q → hit449 q → False :=
  fun h33 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up449 h449))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban33_447 (_rows : Prices q) : hit33 q → hit447 q → False :=
  fun h33 h447 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up447 h447))) (rowBound28 _rows)) rfl

theorem ban33_446 (_rows : Prices q) : hit33 q → hit446 q → False :=
  fun h33 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up446 h446))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban33_445 (_rows : Prices q) : hit33 q → hit445 q → False :=
  fun h33 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up445 h445))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban33_413_423_677 (_rows : Prices q) : hit33 q → hit413 q → hit423 q → hit677 q → False :=
  fun h33 h413 h423 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up413 h413))) (Strict.weak (up423 h423))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban33_399_456_677 (_rows : Prices q) : hit33 q → hit399 q → hit456 q → hit677 q → False :=
  fun h33 h399 h456 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up399 h399))) (Strict.weak (up456 h456))) (Strict.weak (up677 h677))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban33_335_534 (_rows : Prices q) : hit33 q → hit335 q → hit534 q → False :=
  fun h33 h335 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up335 h335))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) rfl

theorem ban33_293_534_667 (_rows : Prices q) : hit33 q → hit293 q → hit534 q → hit667 q → False :=
  fun h33 h293 h534 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up293 h293))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up667 h667))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban33_293_534_543 (_rows : Prices q) : hit33 q → hit293 q → hit534 q → hit543 q → False :=
  fun h33 h293 h534 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up293 h293))) (Strict.weak (up534 h534))) (Strict.weak (up543 h543))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban33_287_538 (_rows : Prices q) : hit33 q → hit287 q → hit538 q → False :=
  fun h33 h287 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up287 h287))) (Strict.weak (up538 h538))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban33_283_534 (_rows : Prices q) : hit33 q → hit283 q → hit534 q → False :=
  fun h33 h283 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up283 h283))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem ban33_268_533_667 (_rows : Prices q) : hit33 q → hit268 q → hit533 q → hit667 q → False :=
  fun h33 h268 h533 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up268 h268))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban33_266_587 (_rows : Prices q) : hit33 q → hit266 q → hit587 q → False :=
  fun h33 h266 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up266 h266))) (Strict.weak (up587 h587))) (rowBound24 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban33_266_533_584_667 (_rows : Prices q) : hit33 q → hit266 q → hit533 q → hit584 q → hit667 q → False :=
  fun h33 h266 _h533 h584 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up266 h266))) (Strict.weak (up584 h584))) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound175 _rows)) rfl

theorem ban33_266_397_667 (_rows : Prices q) : hit33 q → hit266 q → hit397 q → hit667 q → False :=
  fun h33 h266 h397 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up266 h266))) (Strict.weak (up397 h397))) (Strict.weak (up667 h667))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban33_261_403 (_rows : Prices q) : hit33 q → hit261 q → hit403 q → False :=
  fun _h33 h261 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up403 h403))) (rowBound9 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban33_259_403 (_rows : Prices q) : hit33 q → hit259 q → hit403 q → False :=
  fun h33 h259 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up259 h259))) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) rfl

theorem ban33_254_403_667 (_rows : Prices q) : hit33 q → hit254 q → hit403 q → hit667 q → False :=
  fun h33 h254 h403 _h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban33_248_603 (_rows : Prices q) : hit33 q → hit248 q → hit603 q → False :=
  fun h33 h248 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up248 h248))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban33_243_603 (_rows : Prices q) : hit33 q → hit243 q → hit603 q → False :=
  fun h33 h243 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up243 h243))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem ban33_241_603_667 (_rows : Prices q) : hit33 q → hit241 q → hit603 q → hit667 q → False :=
  fun h33 h241 h603 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up241 h241))) (Strict.weak (up603 h603))) (Strict.weak (up667 h667))) (rowBound28 _rows)) (rowBound175 _rows)) rfl

theorem ban33_239_241_533 (_rows : Prices q) : hit33 q → hit239 q → hit241 q → hit533 q → False :=
  fun _h33 h239 h241 _h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up241 h241))) (rowBound21 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban33_233_533 (_rows : Prices q) : hit33 q → hit233 q → hit533 q → False :=
  fun h33 h233 _h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up233 h233))) (rowBound33 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban33_231_450_468_533 (_rows : Prices q) : hit33 q → hit231 q → hit450 q → hit468 q → hit533 q → False :=
  fun h33 h231 h450 h468 _h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up231 h231))) (Strict.weak (up450 h450))) (Strict.weak (up468 h468))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound160 _rows)) rfl

theorem ban33_229_533 (_rows : Prices q) : hit33 q → hit229 q → hit533 q → False :=
  fun h33 h229 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up229 h229))) (Strict.weak (up533 h533))) (rowBound6 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban33_198_534 (_rows : Prices q) : hit33 q → hit198 q → hit534 q → False :=
  fun h33 h198 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up198 h198))) (Strict.weak (up534 h534))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem ban33_196_533_667 (_rows : Prices q) : hit33 q → hit196 q → hit533 q → hit667 q → False :=
  fun h33 h196 h533 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up196 h196))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up667 h667))) (rowBound28 _rows)) (rowBound175 _rows)) rfl

theorem ban33_195_533_667 (_rows : Prices q) : hit33 q → hit195 q → hit533 q → hit667 q → False :=
  fun h33 h195 h533 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up195 h195))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up667 h667))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban33_193_554 (_rows : Prices q) : hit33 q → hit193 q → hit554 q → False :=
  fun h33 h193 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up193 h193))) (Strict.weak (up554 h554))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem ban33_193_549 (_rows : Prices q) : hit33 q → hit193 q → hit549 q → False :=
  fun h33 h193 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up193 h193))) (Strict.weak (up549 h549))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban33_193_534_667 (_rows : Prices q) : hit33 q → hit193 q → hit534 q → hit667 q → False :=
  fun h33 h193 h534 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up193 h193))) (Strict.weak (up534 h534))) (Strict.weak (up667 h667))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban33_193_533_695 (_rows : Prices q) : hit33 q → hit193 q → hit533 q → hit695 q → False :=
  fun h33 h193 h533 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up193 h193))) (Strict.weak (up533 h533))) (Strict.weak (up695 h695))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound164 _rows)) (rowBound177 _rows)) rfl

theorem ban33_193_533_667 (_rows : Prices q) : hit33 q → hit193 q → hit533 q → hit667 q → False :=
  fun h33 h193 h533 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up193 h193))) (Strict.weak (up533 h533))) (Strict.weak (up667 h667))) (rowBound28 _rows)) (rowBound175 _rows)) rfl

theorem ban33_193_460_533 (_rows : Prices q) : hit33 q → hit193 q → hit460 q → hit533 q → False :=
  fun h33 h193 h460 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up193 h193))) (Strict.weak (up460 h460))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem ban33_193_456_533 (_rows : Prices q) : hit33 q → hit193 q → hit456 q → hit533 q → False :=
  fun h33 h193 h456 _h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up193 h193))) (Strict.weak (up456 h456))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban33_193_455_533 (_rows : Prices q) : hit33 q → hit193 q → hit455 q → hit533 q → False :=
  fun h33 h193 h455 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up193 h193))) (Strict.weak (up455 h455))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban33_191_266_603 (_rows : Prices q) : hit33 q → hit191 q → hit266 q → hit603 q → False :=
  fun h33 h191 h266 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up191 h191))) (Strict.weak (up266 h266))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem ban33_189 (_rows : Prices q) : hit33 q → hit189 q → False :=
  fun h33 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up189 h189))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound160 _rows)) rfl

theorem ban33_188_279_450 (_rows : Prices q) : hit33 q → hit188 q → hit279 q → hit450 q → False :=
  fun h33 h188 h279 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up188 h188))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up450 h450))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban33_187_604_667 (_rows : Prices q) : hit33 q → hit187 q → hit604 q → hit667 q → False :=
  fun h33 h187 h604 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up187 h187))) (Strict.weak (up604 h604))) (Strict.weak (up667 h667))) (rowBound28 _rows)) (rowBound175 _rows)) rfl

theorem ban33_187_279_450 (_rows : Prices q) : hit33 q → hit187 q → hit279 q → hit450 q → False :=
  fun h33 h187 h279 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up187 h187))) (Strict.weak (up279 h279))) (Strict.weak (up450 h450))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem ban33_183_514_727 (_rows : Prices q) : hit33 q → hit183 q → hit514 q → hit727 q → False :=
  fun h33 _h183 h514 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up514 h514))) (Strict.weak (up727 h727))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound164 _rows)) rfl

theorem ban33_183_468_573 (_rows : Prices q) : hit33 q → hit183 q → hit468 q → hit573 q → False :=
  fun h33 h183 h468 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up183 h183))) (Strict.weak (up468 h468))) (Strict.weak (up573 h573))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban33_183_453 (_rows : Prices q) : hit33 q → hit183 q → hit453 q → False :=
  fun h33 h183 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up183 h183))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) rfl

theorem ban33_181_266 (_rows : Prices q) : hit33 q → hit181 q → hit266 q → False :=
  fun h33 h181 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up181 h181))) (Strict.weak (up266 h266))) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem ban33_177_241 (_rows : Prices q) : hit33 q → hit177 q → hit241 q → False :=
  fun h33 h177 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up177 h177))) (Strict.weak (up241 h241))) (rowBound24 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem ban33_172 (_rows : Prices q) : hit33 q → hit172 q → False :=
  fun h33 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up172 h172))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem ban33_171_266_533_713 (_rows : Prices q) : hit33 q → hit171 q → hit266 q → hit533 q → hit713 q → False :=
  fun h33 h171 h266 _h533 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up171 h171))) (Strict.weak (up266 h266))) (Strict.weak (up713 h713))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound164 _rows)) rfl

theorem ban33_167_455 (_rows : Prices q) : hit33 q → hit167 q → hit455 q → False :=
  fun h33 h167 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up167 h167))) (Strict.weak (up455 h455))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban33_167_266_533_713 (_rows : Prices q) : hit33 q → hit167 q → hit266 q → hit533 q → hit713 q → False :=
  fun h33 h167 _h266 _h533 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up167 h167))) (Strict.weak (up713 h713))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound164 _rows)) rfl

theorem ban33_145_193_245_484 (_rows : Prices q) : hit33 q → hit145 q → hit193 q → hit245 q → hit484 q → False :=
  fun h33 h145 _h193 h245 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up245 h245))) (Strict.weak (up484 h484))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban33_145_193_244 (_rows : Prices q) : hit33 q → hit145 q → hit193 q → hit244 q → False :=
  fun h33 h145 h193 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up145 h145))) (Strict.weak (up193 h193))) (Strict.weak (up244 h244))) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban33_145_187 (_rows : Prices q) : hit33 q → hit145 q → hit187 q → False :=
  fun h33 h145 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up145 h145))) (Strict.weak (up187 h187))) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem ban33_143_450 (_rows : Prices q) : hit33 q → hit143 q → hit450 q → False :=
  fun _h33 h143 h450 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up450 h450))) (rowBound9 _rows)) rfl

theorem ban33_138_241_279_381_395_450_468_580 (_rows : Prices q) : hit33 q → hit138 q → hit241 q → hit279 q → hit381 q → hit395 q → hit450 q → hit468 q → hit580 q → False :=
  fun h33 h138 _h241 h279 h381 _h395 h450 _h468 _h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up138 h138))) (Strict.weak (up279 h279))) (Strict.weak (up381 h381))) (Strict.weak (up450 h450))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban33_138_241_279_379_450 (_rows : Prices q) : hit33 q → hit138 q → hit241 q → hit279 q → hit379 q → hit450 q → False :=
  fun h33 h138 h241 h279 h379 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up138 h138))) (Strict.weak (up241 h241))) (Strict.weak (up279 h279))) (Strict.weak (up379 h379))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem ban33_138_241_279_378_395_450_468_580 (_rows : Prices q) : hit33 q → hit138 q → hit241 q → hit279 q → hit378 q → hit395 q → hit450 q → hit468 q → hit580 q → False :=
  fun h33 h138 _h241 h279 h378 _h395 h450 _h468 _h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up279 h279))) (Strict.weak (up378 h378))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound160 _rows)) rfl

theorem ban33_138_241_279_377_395_450_468_580 (_rows : Prices q) : hit33 q → hit138 q → hit241 q → hit279 q → hit377 q → hit395 q → hit450 q → hit468 q → hit580 q → False :=
  fun h33 h138 _h241 h279 h377 _h395 h450 _h468 _h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up279 h279))) (Strict.weak (up377 h377))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban33_138_241_279_376_395_450 (_rows : Prices q) : hit33 q → hit138 q → hit241 q → hit279 q → hit376 q → hit395 q → hit450 q → False :=
  fun h33 h138 h241 h279 h376 _h395 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up241 h241))) (Strict.weak (up279 h279))) (Strict.weak (up376 h376))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban33_138_241_279_375_395_450 (_rows : Prices q) : hit33 q → hit138 q → hit241 q → hit279 q → hit375 q → hit395 q → hit450 q → False :=
  fun h33 h138 _h241 _h279 h375 _h395 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up375 h375))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban33_137_450_642 (_rows : Prices q) : hit33 q → hit137 q → hit450 q → hit642 q → False :=
  fun h33 h137 h450 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up137 h137))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up642 h642))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban33_135_450 (_rows : Prices q) : hit33 q → hit135 q → hit450 q → False :=
  fun h33 h135 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up135 h135))) (Strict.weak (up450 h450))) (rowBound28 _rows)) rfl

theorem ban33_122_533 (_rows : Prices q) : hit33 q → hit122 q → hit533 q → False :=
  fun h33 h122 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up122 h122))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban33_120_468_533 (_rows : Prices q) : hit33 q → hit120 q → hit468 q → hit533 q → False :=
  fun h33 h120 h468 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up120 h120))) (Strict.weak (up468 h468))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound175 _rows)) rfl

theorem ban33_117_395_533 (_rows : Prices q) : hit33 q → hit117 q → hit395 q → hit533 q → False :=
  fun h33 h117 _h395 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up117 h117))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban33_116_579 (_rows : Prices q) : hit33 q → hit116 q → hit579 q → False :=
  fun h33 h116 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up116 h116))) (Strict.weak (up579 h579))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban33_116_486 (_rows : Prices q) : hit33 q → hit116 q → hit486 q → False :=
  fun h33 h116 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up116 h116))) (Strict.weak (up486 h486))) (rowBound24 _rows)) rfl

theorem ban33_116_468_533 (_rows : Prices q) : hit33 q → hit116 q → hit468 q → hit533 q → False :=
  fun h33 h116 h468 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up116 h116))) (Strict.weak (up468 h468))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound175 _rows)) rfl

theorem ban33_116_450_484 (_rows : Prices q) : hit33 q → hit116 q → hit450 q → hit484 q → False :=
  fun h33 h116 h450 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up116 h116))) (Strict.weak (up450 h450))) (Strict.weak (up484 h484))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban33_116_410 (_rows : Prices q) : hit33 q → hit116 q → hit410 q → False :=
  fun h33 h116 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up410 h410))) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban33_116_405 (_rows : Prices q) : hit33 q → hit116 q → hit405 q → False :=
  fun h33 h116 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up116 h116))) (Strict.weak (up405 h405))) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban33_112_603 (_rows : Prices q) : hit33 q → hit112 q → hit603 q → False :=
  fun h33 h112 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up112 h112))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban33_112_448_627 (_rows : Prices q) : hit33 q → hit112 q → hit448 q → hit627 q → False :=
  fun h33 h112 h448 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up112 h112))) (Strict.weak (up448 h448))) (Strict.weak (up627 h627))) (rowBound6 _rows)) (rowBound175 _rows)) rfl

theorem ban33_96_116_395 (_rows : Prices q) : hit33 q → hit96 q → hit116 q → hit395 q → False :=
  fun _h33 h96 h116 _h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up116 h116))) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban33_85 (_rows : Prices q) : hit33 q → hit85 q → False :=
  fun h33 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up85 h85))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound177 _rows)) rfl

theorem ban33_83_604 (_rows : Prices q) : hit33 q → hit83 q → hit604 q → False :=
  fun h33 h83 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up83 h83))) (Strict.weak (up604 h604))) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban33_75_448_533 (_rows : Prices q) : hit33 q → hit75 q → hit448 q → hit533 q → False :=
  fun h33 h75 h448 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up75 h75))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban33_69_459 (_rows : Prices q) : hit33 q → hit69 q → hit459 q → False :=
  fun h33 h69 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up69 h69))) (Strict.weak (up459 h459))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban33_69_455_676 (_rows : Prices q) : hit33 q → hit69 q → hit455 q → hit676 q → False :=
  fun h33 h69 h455 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up69 h69))) (Strict.weak (up455 h455))) (Strict.weak (up676 h676))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban33_69_450 (_rows : Prices q) : hit33 q → hit69 q → hit450 q → False :=
  fun h33 h69 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up69 h69))) (Strict.weak (up450 h450))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban33_69_448_571 (_rows : Prices q) : hit33 q → hit69 q → hit448 q → hit571 q → False :=
  fun h33 h69 h448 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up448 h448))) (Strict.weak (up571 h571))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban33_69_267_455_533_606 (_rows : Prices q) : hit33 q → hit69 q → hit267 q → hit455 q → hit533 q → hit606 q → False :=
  fun h33 h69 h267 h455 h533 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up69 h69))) (Strict.weak (up267 h267))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up606 h606))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban33_69_238_241_395 (_rows : Prices q) : hit33 q → hit69 q → hit238 q → hit241 q → hit395 q → False :=
  fun h33 h69 h238 h241 _h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up69 h69))) (Strict.weak (up238 h238))) (Strict.weak (up241 h241))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban33_69_235_533 (_rows : Prices q) : hit33 q → hit69 q → hit235 q → hit533 q → False :=
  fun h33 h69 h235 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up69 h69))) (Strict.weak (up235 h235))) (Strict.weak (up533 h533))) (rowBound6 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban33_69_231_533 (_rows : Prices q) : hit33 q → hit69 q → hit231 q → hit533 q → False :=
  fun h33 h69 h231 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up69 h69))) (Strict.weak (up231 h231))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban33_65_538 (_rows : Prices q) : hit33 q → hit65 q → hit538 q → False :=
  fun h33 h65 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up65 h65))) (Strict.weak (up538 h538))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban33_65_533 (_rows : Prices q) : hit33 q → hit65 q → hit533 q → False :=
  fun h33 h65 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up65 h65))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban33_62_533 (_rows : Prices q) : hit33 q → hit62 q → hit533 q → False :=
  fun h33 h62 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up62 h62))) (Strict.weak (up533 h533))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban33_62_293_538 (_rows : Prices q) : hit33 q → hit62 q → hit293 q → hit538 q → False :=
  fun h33 h62 _h293 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up538 h538))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban33_60_534 (_rows : Prices q) : hit33 q → hit60 q → hit534 q → False :=
  fun h33 h60 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up60 h60))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound177 _rows)) rfl

theorem ban33_60_533 (_rows : Prices q) : hit33 q → hit60 q → hit533 q → False :=
  fun h33 h60 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up60 h60))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban33_59_607 (_rows : Prices q) : hit33 q → hit59 q → hit607 q → False :=
  fun h33 h59 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up607 h607))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound177 _rows)) rfl

theorem ban33_52_448_571 (_rows : Prices q) : hit33 q → hit52 q → hit448 q → hit571 q → False :=
  fun h33 h52 h448 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up52 h52))) (Strict.weak (up448 h448))) (Strict.weak (up571 h571))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban33_51_65_337_534 (_rows : Prices q) : hit33 q → hit51 q → hit65 q → hit337 q → hit534 q → False :=
  fun h33 h51 h65 h337 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up337 h337))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) rfl

theorem ban33_51_65_201_395_534 (_rows : Prices q) : hit33 q → hit51 q → hit65 q → hit201 q → hit395 q → hit534 q → False :=
  fun h33 h51 h65 h201 _h395 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up201 h201))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban33_51_65_167_534 (_rows : Prices q) : hit33 q → hit51 q → hit65 q → hit167 q → hit534 q → False :=
  fun h33 h51 h65 h167 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up167 h167))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban33_51_65_69_428_534 (_rows : Prices q) : hit33 q → hit51 q → hit65 q → hit69 q → hit428 q → hit534 q → False :=
  fun h33 h51 h65 h69 h428 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up428 h428))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban33_51_65_69_426_534 (_rows : Prices q) : hit33 q → hit51 q → hit65 q → hit69 q → hit426 q → hit534 q → False :=
  fun h33 h51 h65 h69 h426 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up426 h426))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban33_51_65_69_423_534 (_rows : Prices q) : hit33 q → hit51 q → hit65 q → hit69 q → hit423 q → hit534 q → False :=
  fun h33 h51 h65 h69 h423 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up423 h423))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban33_51_65_69_340_534 (_rows : Prices q) : hit33 q → hit51 q → hit65 q → hit69 q → hit340 q → hit534 q → False :=
  fun h33 h51 h65 h69 h340 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up340 h340))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban33_51_65_69_333_534 (_rows : Prices q) : hit33 q → hit51 q → hit65 q → hit69 q → hit333 q → hit534 q → False :=
  fun h33 h51 h65 h69 h333 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up69 h69))) (Strict.weak (up333 h333))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban33_51_65_69_332_534 (_rows : Prices q) : hit33 q → hit51 q → hit65 q → hit69 q → hit332 q → hit534 q → False :=
  fun h33 h51 h65 h69 h332 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up332 h332))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban33_51_65_69_202_534 (_rows : Prices q) : hit33 q → hit51 q → hit65 q → hit69 q → hit202 q → hit534 q → False :=
  fun h33 h51 h65 h69 h202 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up202 h202))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban33_51_65_69_200_534 (_rows : Prices q) : hit33 q → hit51 q → hit65 q → hit69 q → hit200 q → hit534 q → False :=
  fun h33 h51 h65 h69 h200 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up69 h69))) (Strict.weak (up200 h200))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban33_51_65_69_176_395_534 (_rows : Prices q) : hit33 q → hit51 q → hit65 q → hit69 q → hit176 q → hit395 q → hit534 q → False :=
  fun h33 h51 h65 h69 h176 _h395 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up69 h69))) (Strict.weak (up176 h176))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban33_51_65_69_169_395_534 (_rows : Prices q) : hit33 q → hit51 q → hit65 q → hit69 q → hit169 q → hit395 q → hit534 q → False :=
  fun h33 h51 h65 h69 h169 _h395 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up169 h169))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban33_51_65_69_149_534 (_rows : Prices q) : hit33 q → hit51 q → hit65 q → hit69 q → hit149 q → hit534 q → False :=
  fun h33 h51 h65 h69 h149 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up149 h149))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban33_44_450 (_rows : Prices q) : hit33 q → hit44 q → hit450 q → False :=
  fun h33 h44 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up44 h44))) (Strict.weak (up450 h450))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban33_41_484 (_rows : Prices q) : hit33 q → hit41 q → hit484 q → False :=
  fun h33 h41 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up41 h41))) (Strict.weak (up484 h484))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban32_397 (_rows : Prices q) : hit32 q → hit397 q → False :=
  fun h32 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up397 h397))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban32_396 (_rows : Prices q) : hit32 q → hit396 q → False :=
  fun h32 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up396 h396))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban32_395 (_rows : Prices q) : hit32 q → hit395 q → False :=
  fun h32 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up395 h395))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban32_394 (_rows : Prices q) : hit32 q → hit394 q → False :=
  fun h32 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up394 h394))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban32_392 (_rows : Prices q) : hit32 q → hit392 q → False :=
  fun h32 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up392 h392))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban32_391 (_rows : Prices q) : hit32 q → hit391 q → False :=
  fun h32 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up391 h391))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban31_392 (_rows : Prices q) : hit31 q → hit392 q → False :=
  fun h31 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up392 h392))) (rowBound6 _rows)) (rowBound12 _rows)) rfl

theorem ban31_391 (_rows : Prices q) : hit31 q → hit391 q → False :=
  fun h31 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up391 h391))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban30_392 (_rows : Prices q) : hit30 q → hit392 q → False :=
  fun h30 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up392 h392))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban29_35_509 (_rows : Prices q) : hit29 q → hit35 q → hit509 q → False :=
  fun h29 _h35 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up509 h509))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban29_35_399_522 (_rows : Prices q) : hit29 q → hit35 q → hit399 q → hit522 q → False :=
  fun h29 h35 h399 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up399 h399))) (Strict.weak (up522 h522))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban29_n23 (_rows : Prices q) : hit29 q → ¬ hit23 q → False :=
  fun h29 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down23 h23)) (rowBound37 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban29_n36 (_rows : Prices q) : hit29 q → ¬ hit36 q → False :=
  fun h29 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down36 h36)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban29_n112 (_rows : Prices q) : hit29 q → ¬ hit112 q → False :=
  fun h29 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down112 h112)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban29_n580 (_rows : Prices q) : hit29 q → ¬ hit580 q → False :=
  fun h29 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down580 h580)) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban26_533 (_rows : Prices q) : hit26 q → hit533 q → False :=
  fun h26 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up533 h533))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban26_504 (_rows : Prices q) : hit26 q → hit504 q → False :=
  fun h26 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up504 h504))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban26_33_484 (_rows : Prices q) : hit26 q → hit33 q → hit484 q → False :=
  fun h26 h33 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up33 h33))) (Strict.weak (up484 h484))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban26_n22 (_rows : Prices q) : hit26 q → ¬ hit22 q → False :=
  fun h26 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down22 h22)) (rowBound37 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban26_n44 (_rows : Prices q) : hit26 q → ¬ hit44 q → False :=
  fun h26 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down44 h44)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban26_n120 (_rows : Prices q) : hit26 q → ¬ hit120 q → False :=
  fun h26 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (down120 h120)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound177 _rows)) rfl

theorem ban23_638 (_rows : Prices q) : hit23 q → hit638 q → False :=
  fun h23 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up638 h638))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban23_625 (_rows : Prices q) : hit23 q → hit625 q → False :=
  fun h23 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up625 h625))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban23_618 (_rows : Prices q) : hit23 q → hit618 q → False :=
  fun h23 h618 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up618 h618))) (rowBound0 _rows)) rfl

theorem ban23_608 (_rows : Prices q) : hit23 q → hit608 q → False :=
  fun h23 h608 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up608 h608))) (rowBound6 _rows)) rfl

theorem ban23_606 (_rows : Prices q) : hit23 q → hit606 q → False :=
  fun h23 h606 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up606 h606))) (rowBound9 _rows)) rfl

theorem ban23_604 (_rows : Prices q) : hit23 q → hit604 q → False :=
  fun h23 h604 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up604 h604))) (rowBound24 _rows)) rfl

theorem ban23_571 (_rows : Prices q) : hit23 q → hit571 q → False :=
  fun h23 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up571 h571))) (rowBound6 _rows)) (rowBound18 _rows)) rfl

theorem ban23_434_533 (_rows : Prices q) : hit23 q → hit434 q → hit533 q → False :=
  fun h23 h434 _h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up434 h434))) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban23_432 (_rows : Prices q) : hit23 q → hit432 q → False :=
  fun h23 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up432 h432))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban23_429 (_rows : Prices q) : hit23 q → hit429 q → False :=
  fun h23 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up429 h429))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban23_159_423 (_rows : Prices q) : hit23 q → hit159 q → hit423 q → False :=
  fun h23 h159 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up159 h159))) (Strict.weak (up423 h423))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban23_57_627 (_rows : Prices q) : hit23 q → hit57 q → hit627 q → False :=
  fun h23 h57 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up57 h57))) (Strict.weak (up627 h627))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban23_55_607 (_rows : Prices q) : hit23 q → hit55 q → hit607 q → False :=
  fun h23 h55 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up55 h55))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban23_46_183_423 (_rows : Prices q) : hit23 q → hit46 q → hit183 q → hit423 q → False :=
  fun h23 h46 _h183 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up46 h46))) (Strict.weak (up423 h423))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban23_33_626 (_rows : Prices q) : hit23 q → hit33 q → hit626 q → False :=
  fun h23 h33 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up626 h626))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban23_33_614 (_rows : Prices q) : hit23 q → hit33 q → hit614 q → False :=
  fun h23 _h33 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up614 h614))) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban23_33_610 (_rows : Prices q) : hit23 q → hit33 q → hit610 q → False :=
  fun h23 h33 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up610 h610))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban23_33_603 (_rows : Prices q) : hit23 q → hit33 q → hit603 q → False :=
  fun h23 h33 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up603 h603))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban23_33_431 (_rows : Prices q) : hit23 q → hit33 q → hit431 q → False :=
  fun h23 h33 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up431 h431))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban23_33_430 (_rows : Prices q) : hit23 q → hit33 q → hit430 q → False :=
  fun h23 h33 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up430 h430))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban23_33_395_465_607 (_rows : Prices q) : hit23 q → hit33 q → hit395 q → hit465 q → hit607 q → False :=
  fun h23 h33 _h395 h465 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up465 h465))) (Strict.weak (up607 h607))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound44 _rows)) rfl

theorem ban23_33_250_423 (_rows : Prices q) : hit23 q → hit33 q → hit250 q → hit423 q → False :=
  fun h23 h33 h250 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up250 h250))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban23_33_193_533_607 (_rows : Prices q) : hit23 q → hit33 q → hit193 q → hit533 q → hit607 q → False :=
  fun h23 h33 h193 h533 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up533 h533))) (Strict.weak (up607 h607))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound160 _rows)) rfl

theorem ban23_33_183_423_719 (_rows : Prices q) : hit23 q → hit33 q → hit183 q → hit423 q → hit719 q → False :=
  fun h23 h33 h183 h423 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up183 h183))) (Strict.weak (up423 h423))) (Strict.weak (up719 h719))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound164 _rows)) rfl

theorem ban23_33_183_423_533_713 (_rows : Prices q) : hit23 q → hit33 q → hit183 q → hit423 q → hit533 q → hit713 q → False :=
  fun h23 h33 h183 h423 h533 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up183 h183))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban23_33_183_423_533_682 (_rows : Prices q) : hit23 q → hit33 q → hit183 q → hit423 q → hit533 q → hit682 q → False :=
  fun h23 h33 h183 h423 h533 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up183 h183))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) rfl

theorem ban23_33_183_249_423_533 (_rows : Prices q) : hit23 q → hit33 q → hit183 q → hit249 q → hit423 q → hit533 q → False :=
  fun h23 h33 h183 h249 h423 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) rfl

theorem ban23_33_183_247_423 (_rows : Prices q) : hit23 q → hit33 q → hit183 q → hit247 q → hit423 q → False :=
  fun h23 h33 h183 h247 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up183 h183))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) rfl

theorem ban23_33_183_246_423_533 (_rows : Prices q) : hit23 q → hit33 q → hit183 q → hit246 q → hit423 q → hit533 q → False :=
  fun _h23 h33 h183 h246 h423 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban23_33_161_183_423 (_rows : Prices q) : hit23 q → hit33 q → hit161 q → hit183 q → hit423 q → False :=
  fun h23 _h33 h161 _h183 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up161 h161))) (Strict.weak (up423 h423))) (rowBound6 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban23_33_76_183_423 (_rows : Prices q) : hit23 q → hit33 q → hit76 q → hit183 q → hit423 q → False :=
  fun h23 h33 h76 h183 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up76 h76))) (Strict.weak (up183 h183))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) rfl

theorem ban23_33_49_183_423_533 (_rows : Prices q) : hit23 q → hit33 q → hit49 q → hit183 q → hit423 q → hit533 q → False :=
  fun h23 h33 h49 h183 h423 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up49 h49))) (Strict.weak (up183 h183))) (Strict.weak (up423 h423))) (Strict.weak (up533 h533))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban22_551 (_rows : Prices q) : hit22 q → hit551 q → False :=
  fun h22 h551 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up551 h551))) (rowBound0 _rows)) rfl

theorem ban22_535 (_rows : Prices q) : hit22 q → hit535 q → False :=
  fun h22 h535 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up535 h535))) (rowBound6 _rows)) rfl

theorem ban22_533 (_rows : Prices q) : hit22 q → hit533 q → False :=
  fun h22 h533 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up533 h533))) (rowBound24 _rows)) rfl

theorem ban22_159_413 (_rows : Prices q) : hit22 q → hit159 q → hit413 q → False :=
  fun h22 h159 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up159 h159))) (Strict.weak (up413 h413))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban22_35_399 (_rows : Prices q) : hit22 q → hit35 q → hit399 q → False :=
  fun h22 h35 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up35 h35))) (Strict.weak (up399 h399))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban22_33_534 (_rows : Prices q) : hit22 q → hit33 q → hit534 q → False :=
  fun h22 _h33 h534 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up534 h534))) (rowBound9 _rows)) rfl

theorem ban22_33_55_548_604 (_rows : Prices q) : hit22 q → hit33 q → hit55 q → hit548 q → hit604 q → False :=
  fun h22 h33 h55 h548 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up33 h33))) (Strict.weak (up55 h55))) (Strict.weak (up548 h548))) (Strict.weak (up604 h604))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) rfl

theorem ban14_642 (_rows : Prices q) : hit14 q → hit642 q → False :=
  fun h14 h642 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up642 h642))) (rowBound28 _rows)) rfl

theorem ban14_627 (_rows : Prices q) : hit14 q → hit627 q → False :=
  fun h14 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up627 h627))) (rowBound6 _rows)) (rowBound21 _rows)) rfl

theorem ban14_n5 (_rows : Prices q) : hit14 q → ¬ hit5 q → False :=
  fun h14 h5 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down5 h5)) (rowBound28 _rows)) rfl

theorem ban13_604 (_rows : Prices q) : hit13 q → hit604 q → False :=
  fun h13 h604 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up604 h604))) (rowBound28 _rows)) rfl

theorem ban12_533 (_rows : Prices q) : hit12 q → hit533 q → False :=
  fun h12 h533 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up533 h533))) (rowBound28 _rows)) rfl

theorem ban10_n447 (_rows : Prices q) : hit10 q → ¬ hit447 q → False :=
  fun h10 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down447 h447)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound177 _rows)) rfl

theorem ban10_n533 (_rows : Prices q) : hit10 q → ¬ hit533 q → False :=
  fun h10 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down533 h533)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban9_266_667 (_rows : Prices q) : hit9 q → hit266 q → hit667 q → False :=
  fun h9 h266 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up266 h266))) (Strict.weak (up667 h667))) (rowBound44 _rows)) (rowBound175 _rows)) rfl

theorem ban9_193 (_rows : Prices q) : hit9 q → hit193 q → False :=
  fun h9 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up193 h193))) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban9_33_505 (_rows : Prices q) : hit9 q → hit33 q → hit505 q → False :=
  fun h9 _h33 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up505 h505))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban9_33_266_397 (_rows : Prices q) : hit9 q → hit33 q → hit266 q → hit397 q → False :=
  fun h9 h33 h266 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up33 h33))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up397 h397))) (rowBound12 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem ban9_33_266_321 (_rows : Prices q) : hit9 q → hit33 q → hit266 q → hit321 q → False :=
  fun h9 h33 h266 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up33 h33))) (Strict.weak (up266 h266))) (Strict.weak (up321 h321))) (rowBound24 _rows)) (rowBound177 _rows)) rfl

theorem ban9_33_171_266 (_rows : Prices q) : hit9 q → hit33 q → hit171 q → hit266 q → False :=
  fun h9 h33 h171 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up33 h33))) (Strict.weak (up171 h171))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (rowBound24 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem ban9_33_167_266 (_rows : Prices q) : hit9 q → hit33 q → hit167 q → hit266 q → False :=
  fun h9 h33 h167 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up33 h33))) (Strict.weak (up167 h167))) (Strict.weak (up266 h266))) (rowBound24 _rows)) (rowBound160 _rows)) (rowBound177 _rows)) rfl

theorem ban9_33_116_399 (_rows : Prices q) : hit9 q → hit33 q → hit116 q → hit399 q → False :=
  fun h9 _h33 h116 _h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up116 h116))) (rowBound44 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban9_n4 (_rows : Prices q) : hit9 q → ¬ hit4 q → False :=
  fun h9 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down4 h4)) (rowBound37 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban6_441 (_rows : Prices q) : hit6 q → hit441 q → False :=
  fun h6 h441 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up441 h441))) (rowBound38 _rows)) rfl

theorem ban6_35 (_rows : Prices q) : hit6 q → hit35 q → False :=
  fun h6 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up35 h35))) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound44 _rows)) (rowBound177 _rows)) rfl

theorem ban6_33_533 (_rows : Prices q) : hit6 q → hit33 q → hit533 q → False :=
  fun h6 h33 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up33 h33))) (Strict.weak (up533 h533))) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban6_33_484 (_rows : Prices q) : hit6 q → hit33 q → hit484 q → False :=
  fun h6 h33 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up33 h33))) (Strict.weak (up484 h484))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound175 _rows)) rfl

theorem ban6_n37 (_rows : Prices q) : hit6 q → ¬ hit37 q → False :=
  fun h6 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down37 h37)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban6_n45 (_rows : Prices q) : hit6 q → ¬ hit45 q → False :=
  fun h6 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (down45 h45)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban6_n116 (_rows : Prices q) : hit6 q → ¬ hit116 q → False :=
  fun h6 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down116 h116)) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban6_n305 (_rows : Prices q) : hit6 q → ¬ hit305 q → False :=
  fun h6 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (down305 h305)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound177 _rows)) rfl

theorem ban5_642 (_rows : Prices q) : hit5 q → hit642 q → False :=
  fun h5 h642 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up642 h642))) rfl

theorem ban5_193_647 (_rows : Prices q) : hit5 q → hit193 q → hit647 q → False :=
  fun h5 h193 h647 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up193 h193))) (Strict.weak (up647 h647))) rfl

theorem ban4_604 (_rows : Prices q) : hit4 q → hit604 q → False :=
  fun h4 h604 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up604 h604))) rfl

theorem ban3_135 (_rows : Prices q) : hit3 q → hit135 q → False :=
  fun h3 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up135 h135))) (rowBound31 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem ban2_n533 (_rows : Prices q) : hit2 q → ¬ hit533 q → False :=
  fun h2 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down533 h533)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban2_n585 (_rows : Prices q) : hit2 q → ¬ hit585 q → False :=
  fun h2 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (down585 h585)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound177 _rows)) rfl

theorem bann5_93 (_rows : Prices q) : ¬ hit5 q → hit93 q → False :=
  fun h5 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down5 h5)) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann9_727 (_rows : Prices q) : ¬ hit9 q → hit727 q → False :=
  fun h9 h727 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down9 h9)) (rowBound164 _rows)) rfl

theorem bann12_35_522 (_rows : Prices q) : ¬ hit12 q → hit35 q → hit522 q → False :=
  fun h12 h35 h522 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down12 h12)) (Strict.weak (up522 h522))) rfl

theorem bann12_35_293_405_534 (_rows : Prices q) : ¬ hit12 q → hit35 q → hit293 q → hit405 q → hit534 q → False :=
  fun h12 h35 h293 h405 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down12 h12)) (down12 h12)) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound177 _rows)) rfl

theorem bann12_33_237_395_533 (_rows : Prices q) : ¬ hit12 q → hit33 q → hit237 q → hit395 q → hit533 q → False :=
  fun h12 h33 h237 h395 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down12 h12)) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up395 h395))) (Strict.weak (up533 h533))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann12_33_194 (_rows : Prices q) : ¬ hit12 q → hit33 q → hit194 q → False :=
  fun h12 h33 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down12 h12)) (Strict.weak (up194 h194))) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem bann12_33_147_193_484 (_rows : Prices q) : ¬ hit12 q → hit33 q → hit147 q → hit193 q → hit484 q → False :=
  fun h12 h33 h147 h193 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down12 h12)) (Strict.weak (up33 h33))) (Strict.weak (up147 h147))) (Strict.weak (up193 h193))) (Strict.weak (up484 h484))) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem bann14_34_497_533 (_rows : Prices q) : ¬ hit14 q → hit34 q → hit497 q → hit533 q → False :=
  fun h14 h34 h497 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down14 h14)) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up533 h533))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem bann14_34_112_468 (_rows : Prices q) : ¬ hit14 q → hit34 q → hit112 q → hit468 q → False :=
  fun h14 h34 h112 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down14 h14)) (Strict.weak (up112 h112))) (Strict.weak (up468 h468))) (rowBound175 _rows)) rfl

theorem bann23_33_267_533_604_667_697 (_rows : Prices q) : ¬ hit23 q → hit33 q → hit267 q → hit533 q → hit604 q → hit667 q → hit697 q → False :=
  fun _h23 h33 h267 h533 h604 h667 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up267 h267))) (Strict.weak (up533 h533))) (Strict.weak (up604 h604))) (Strict.weak (up667 h667))) (Strict.weak (up697 h697))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound164 _rows)) (rowBound175 _rows)) rfl

theorem bann23_33_203_272_533_667 (_rows : Prices q) : ¬ hit23 q → hit33 q → hit203 q → hit272 q → hit533 q → hit667 q → False :=
  fun h23 h33 h203 h272 h533 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down23 h23)) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up272 h272))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann23_33_69_533_667_677 (_rows : Prices q) : ¬ hit23 q → hit33 q → hit69 q → hit533 q → hit667 q → hit677 q → False :=
  fun h23 h33 h69 h533 h667 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down23 h23)) (Strict.weak (up69 h69))) (Strict.weak (up533 h533))) (Strict.weak (up667 h667))) (Strict.weak (up677 h677))) (rowBound28 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann23_22_251_548 (_rows : Prices q) : ¬ hit23 q → hit22 q → hit251 q → hit548 q → False :=
  fun h23 h22 h251 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down23 h23)) (down23 h23)) (Strict.weak (up22 h22))) (Strict.weak (up251 h251))) (Strict.weak (up548 h548))) rfl

theorem bann23_22_241_548 (_rows : Prices q) : ¬ hit23 q → hit22 q → hit241 q → hit548 q → False :=
  fun h23 h22 h241 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down23 h23)) (Strict.weak (up22 h22))) (Strict.weak (up241 h241))) (Strict.weak (up548 h548))) (rowBound24 _rows)) rfl

theorem bann23_22_33_413_677 (_rows : Prices q) : ¬ hit23 q → hit22 q → hit33 q → hit413 q → hit677 q → False :=
  fun h23 _h22 h33 h413 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down23 h23)) (down23 h23)) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up413 h413))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) rfl

theorem bann23_22_33_183_548_595 (_rows : Prices q) : ¬ hit23 q → hit22 q → hit33 q → hit183 q → hit548 q → hit595 q → False :=
  fun h23 h22 h33 h183 h548 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down23 h23)) (down23 h23)) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up183 h183))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) rfl

theorem bann23_22_33_55_548 (_rows : Prices q) : ¬ hit23 q → hit22 q → hit33 q → hit55 q → hit548 q → False :=
  fun h23 h22 h33 h55 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down23 h23)) (Strict.weak (up33 h33))) (Strict.weak (up55 h55))) (Strict.weak (up548 h548))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) rfl

theorem bann32_35_509_712 (_rows : Prices q) : ¬ hit32 q → hit35 q → hit509 q → hit712 q → False :=
  fun h32 h35 h509 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down32 h32)) (down32 h32)) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up509 h509))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound177 _rows)) rfl

theorem bann32_35_283 (_rows : Prices q) : ¬ hit32 q → hit35 q → hit283 q → False :=
  fun h32 h35 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down32 h32)) (Strict.weak (up283 h283))) (rowBound12 _rows)) (rowBound160 _rows)) rfl

theorem bann32_33_238_241_279_450_468 (_rows : Prices q) : ¬ hit32 q → hit33 q → hit238 q → hit241 q → hit279 q → hit450 q → hit468 q → False :=
  fun h32 h33 h238 h241 _h279 _h450 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down32 h32)) (Strict.weak (up238 h238))) (Strict.weak (up241 h241))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound160 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann32_33_183_273_533_667 (_rows : Prices q) : ¬ hit32 q → hit33 q → hit183 q → hit273 q → hit533 q → hit667 q → False :=
  fun h32 h33 _h183 h273 h533 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down32 h32)) (Strict.weak (up33 h33))) (Strict.weak (up273 h273))) (Strict.weak (up533 h533))) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem bann32_33_139_450 (_rows : Prices q) : ¬ hit32 q → hit33 q → hit139 q → hit450 q → False :=
  fun h32 h33 h139 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down32 h32)) (Strict.weak (up139 h139))) (Strict.weak (up450 h450))) rfl

theorem bann32_30 (_rows : Prices q) : ¬ hit32 q → hit30 q → False :=
  fun h32 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down32 h32)) (rowBound6 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem bann33_88_183_548 (_rows : Prices q) : ¬ hit33 q → hit88 q → hit183 q → hit548 q → False :=
  fun h33 h88 h183 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down33 h33)) (Strict.weak (up88 h88))) (Strict.weak (up183 h183))) (Strict.weak (up548 h548))) (rowBound15 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann33_35_522_642 (_rows : Prices q) : ¬ hit33 q → hit35 q → hit522 q → hit642 q → False :=
  fun h33 h35 h522 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down33 h33)) (Strict.weak (up35 h35))) (Strict.weak (up522 h522))) (Strict.weak (up642 h642))) (rowBound28 _rows)) rfl

theorem bann33_35_159_509_667 (_rows : Prices q) : ¬ hit33 q → hit35 q → hit159 q → hit509 q → hit667 q → False :=
  fun h33 h35 h159 h509 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down33 h33)) (Strict.weak (up35 h35))) (Strict.weak (up159 h159))) (Strict.weak (up509 h509))) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem bann33_35_135_509 (_rows : Prices q) : ¬ hit33 q → hit35 q → hit135 q → hit509 q → False :=
  fun h33 h35 h135 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down33 h33)) (Strict.weak (up35 h35))) (Strict.weak (up135 h135))) (Strict.weak (up509 h509))) (rowBound28 _rows)) rfl

theorem bann33_35_89_507 (_rows : Prices q) : ¬ hit33 q → hit35 q → hit89 q → hit507 q → False :=
  fun h33 h35 h89 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down33 h33)) (Strict.weak (up89 h89))) (Strict.weak (up507 h507))) rfl

theorem bann33_34_504_642 (_rows : Prices q) : ¬ hit33 q → hit34 q → hit504 q → hit642 q → False :=
  fun h33 h34 h504 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down33 h33)) (Strict.weak (up34 h34))) (Strict.weak (up504 h504))) (Strict.weak (up642 h642))) (rowBound28 _rows)) rfl

theorem bann33_32_395 (_rows : Prices q) : ¬ hit33 q → hit32 q → hit395 q → False :=
  fun h33 h32 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down33 h33)) (Strict.weak (up32 h32))) (Strict.weak (up395 h395))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann33_31_403 (_rows : Prices q) : ¬ hit33 q → hit31 q → hit403 q → False :=
  fun h33 h31 h403 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down33 h33)) (Strict.weak (up403 h403))) rfl

theorem bann34_35_160_509_667 (_rows : Prices q) : ¬ hit34 q → hit35 q → hit160 q → hit509 q → hit667 q → False :=
  fun h34 h35 h160 h509 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (Strict.weak (up35 h35))) (Strict.weak (up160 h160))) (Strict.weak (up509 h509))) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem bann34_35_145_293_399 (_rows : Prices q) : ¬ hit34 q → hit35 q → hit145 q → hit293 q → hit399 q → False :=
  fun h34 h35 h145 h293 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (Strict.weak (up35 h35))) (Strict.weak (up145 h145))) (Strict.weak (up293 h293))) (Strict.weak (up399 h399))) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem bann34_35_135_145 (_rows : Prices q) : ¬ hit34 q → hit35 q → hit135 q → hit145 q → False :=
  fun h34 h35 h135 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (Strict.weak (up135 h135))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound160 _rows)) (rowBound175 _rows)) rfl

theorem bann34_35_60_304 (_rows : Prices q) : ¬ hit34 q → hit35 q → hit60 q → hit304 q → False :=
  fun h34 h35 h60 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (down34 h34)) (Strict.weak (up35 h35))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up304 h304))) (rowBound18 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound175 _rows)) rfl

theorem bann34_33_123_533 (_rows : Prices q) : ¬ hit34 q → hit33 q → hit123 q → hit533 q → False :=
  fun h34 h33 h123 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down34 h34)) (Strict.weak (up123 h123))) (Strict.weak (up533 h533))) (rowBound175 _rows)) (rowBound177 _rows)) rfl

theorem bann34_33_120_538 (_rows : Prices q) : ¬ hit34 q → hit33 q → hit120 q → hit538 q → False :=
  fun h34 h33 h120 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down34 h34)) (Strict.weak (up120 h120))) (Strict.weak (up538 h538))) rfl

theorem bann34_31_396 (_rows : Prices q) : ¬ hit34 q → hit31 q → hit396 q → False :=
  fun h34 h31 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down34 h34)) (Strict.weak (up396 h396))) (rowBound12 _rows)) rfl

theorem bann35_34_504_533 (_rows : Prices q) : ¬ hit35 q → hit34 q → hit504 q → hit533 q → False :=
  fun h35 h34 h504 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down35 h35)) (Strict.weak (up34 h34))) (Strict.weak (up504 h504))) (Strict.weak (up533 h533))) (rowBound28 _rows)) rfl

theorem bann35_34_306_549 (_rows : Prices q) : ¬ hit35 q → hit34 q → hit306 q → hit549 q → False :=
  fun h35 h34 h306 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down35 h35)) (Strict.weak (up306 h306))) (Strict.weak (up549 h549))) rfl

theorem bann35_34_112_496 (_rows : Prices q) : ¬ hit35 q → hit34 q → hit112 q → hit496 q → False :=
  fun h35 h34 h112 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down35 h35)) (Strict.weak (up34 h34))) (Strict.weak (up112 h112))) (Strict.weak (up496 h496))) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem bann35_34_112_493 (_rows : Prices q) : ¬ hit35 q → hit34 q → hit112 q → hit493 q → False :=
  fun h35 h34 h112 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down35 h35)) (Strict.weak (up34 h34))) (Strict.weak (up112 h112))) (Strict.weak (up493 h493))) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem bann35_34_112_491 (_rows : Prices q) : ¬ hit35 q → hit34 q → hit112 q → hit491 q → False :=
  fun h35 h34 h112 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down35 h35)) (Strict.weak (up34 h34))) (Strict.weak (up112 h112))) (Strict.weak (up491 h491))) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem bann35_34_112_487 (_rows : Prices q) : ¬ hit35 q → hit34 q → hit112 q → hit487 q → False :=
  fun h35 h34 h112 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down35 h35)) (Strict.weak (up34 h34))) (Strict.weak (up112 h112))) (Strict.weak (up487 h487))) (rowBound28 _rows)) rfl

theorem bann35_34_112_468_645 (_rows : Prices q) : ¬ hit35 q → hit34 q → hit112 q → hit468 q → hit645 q → False :=
  fun h35 h34 h112 h468 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down35 h35)) (Strict.weak (up34 h34))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up468 h468))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound175 _rows)) rfl

theorem bann35_34_112_396_468_651 (_rows : Prices q) : ¬ hit35 q → hit34 q → hit112 q → hit396 q → hit468 q → hit651 q → False :=
  fun _h35 h34 h112 h396 h468 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up396 h396))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem bann35_33_465_533 (_rows : Prices q) : ¬ hit35 q → hit33 q → hit465 q → hit533 q → False :=
  fun h35 h33 h465 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down35 h35)) (Strict.weak (up33 h33))) (Strict.weak (up465 h465))) (Strict.weak (up533 h533))) (rowBound28 _rows)) rfl

theorem bann35_33_112_450 (_rows : Prices q) : ¬ hit35 q → hit33 q → hit112 q → hit450 q → False :=
  fun h35 h33 h112 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down35 h35)) (Strict.weak (up33 h33))) (Strict.weak (up112 h112))) (Strict.weak (up450 h450))) (rowBound28 _rows)) rfl

theorem bann35_31_405 (_rows : Prices q) : ¬ hit35 q → hit31 q → hit405 q → False :=
  fun h35 h31 h405 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down35 h35)) (Strict.weak (up405 h405))) rfl

theorem bann35_13_34_533 (_rows : Prices q) : ¬ hit35 q → hit13 q → hit34 q → hit533 q → False :=
  fun h35 h13 h34 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down35 h35)) (Strict.weak (up34 h34))) (Strict.weak (up533 h533))) (rowBound28 _rows)) rfl

theorem bann35_5_33_533 (_rows : Prices q) : ¬ hit35 q → hit5 q → hit33 q → hit533 q → False :=
  fun h35 h5 h33 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down35 h35)) (Strict.weak (up33 h33))) (Strict.weak (up533 h533))) rfl

theorem bann36_727 (_rows : Prices q) : ¬ hit36 q → hit727 q → False :=
  fun h36 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down36 h36)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound164 _rows)) rfl

theorem bann36_92 (_rows : Prices q) : ¬ hit36 q → hit92 q → False :=
  fun h36 h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down36 h36)) (rowBound177 _rows)) rfl

theorem bann36_91 (_rows : Prices q) : ¬ hit36 q → hit91 q → False :=
  fun h36 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down36 h36)) (rowBound24 _rows)) (rowBound177 _rows)) rfl

theorem bann36_33_46_448_571 (_rows : Prices q) : ¬ hit36 q → hit33 q → hit46 q → hit448 q → hit571 q → False :=
  fun h36 h33 h46 h448 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down36 h36)) (Strict.weak (up46 h46))) (Strict.weak (up448 h448))) (Strict.weak (up571 h571))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem bann36_9 (_rows : Prices q) : ¬ hit36 q → hit9 q → False :=
  fun h36 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down36 h36)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann44_52 (_rows : Prices q) : ¬ hit44 q → hit52 q → False :=
  fun h44 h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down44 h44)) (rowBound34 _rows)) rfl

theorem bann44_51_604 (_rows : Prices q) : ¬ hit44 q → hit51 q → hit604 q → False :=
  fun h44 h51 h604 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down44 h44)) (Strict.weak (up604 h604))) rfl

theorem bann50_33_287 (_rows : Prices q) : ¬ hit50 q → hit33 q → hit287 q → False :=
  fun h50 h33 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down50 h50)) (Strict.weak (up287 h287))) (rowBound28 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem bann52_n32_33_47 (_rows : Prices q) : ¬ hit52 q → ¬ hit32 q → hit33 q → hit47 q → False :=
  fun h52 h32 h33 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down52 h52)) (down32 h32)) (Strict.weak (up47 h47))) rfl

theorem bann53_59 (_rows : Prices q) : ¬ hit53 q → hit59 q → False :=
  fun h53 h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down53 h53)) (rowBound32 _rows)) rfl

theorem bann53_58 (_rows : Prices q) : ¬ hit53 q → hit58 q → False :=
  fun h53 h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down53 h53)) (rowBound33 _rows)) rfl

theorem bann53_57 (_rows : Prices q) : ¬ hit53 q → hit57 q → False :=
  fun h53 h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down53 h53)) (rowBound34 _rows)) rfl

theorem bann69_221_667 (_rows : Prices q) : ¬ hit69 q → hit221 q → hit667 q → False :=
  fun h69 h221 h667 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down69 h69)) (Strict.weak (up667 h667))) rfl

theorem bann69_71 (_rows : Prices q) : ¬ hit69 q → hit71 q → False :=
  fun h69 h71 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down69 h69)) (rowBound34 _rows)) rfl

theorem bann88_98 (_rows : Prices q) : ¬ hit88 q → hit98 q → False :=
  fun h88 h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down88 h88)) (rowBound38 _rows)) rfl

theorem bann89_98 (_rows : Prices q) : ¬ hit89 q → hit98 q → False :=
  fun h89 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down89 h89)) (rowBound21 _rows)) (rowBound38 _rows)) rfl

end Submission.Eleven.Start.View42331AL

