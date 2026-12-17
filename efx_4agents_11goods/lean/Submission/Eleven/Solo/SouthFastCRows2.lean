import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastCRows1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban109 (_rows : SouthFast q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (up109 h109) (rowBound3 _rows)) rfl

theorem ban111 (_rows : SouthFast q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (up111 h111) (rowBound5 _rows)) rfl

theorem ban118 (_rows : SouthFast q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (up118 h118) (rowBound6 _rows)) rfl

theorem ban121 (_rows : SouthFast q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (rowBound3 _rows)) (rowBound78 _rows)) rfl

theorem ban123 (_rows : SouthFast q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (rowBound5 _rows)) (rowBound78 _rows)) rfl

theorem ban135 (_rows : SouthFast q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (rowBound6 _rows)) (rowBound78 _rows)) rfl

theorem ban140 (_rows : SouthFast q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (rowBound5 _rows)) (rowBound80 _rows)) rfl

theorem ban149 (_rows : SouthFast q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (rowBound6 _rows)) (rowBound80 _rows)) rfl

theorem ban151 (_rows : SouthFast q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (rowBound5 _rows)) (rowBound68 _rows)) rfl

theorem ban157 (_rows : SouthFast q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban158 (_rows : SouthFast q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (up158 h158) (rowBound75 _rows)) rfl

theorem ban161 (_rows : SouthFast q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (up161 h161) (rowBound77 _rows)) rfl

theorem ban163 (_rows : SouthFast q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (up163 h163) (rowBound79 _rows)) rfl

theorem ban164 (_rows : SouthFast q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (up164 h164) (rowBound67 _rows)) rfl

theorem ban168 (_rows : SouthFast q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (up168 h168) (rowBound50 _rows)) rfl

theorem ban172 (_rows : SouthFast q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (up172 h172) (rowBound71 _rows)) rfl

theorem ban174 (_rows : SouthFast q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (up174 h174) (rowBound0 _rows)) rfl

theorem ban175 (_rows : SouthFast q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (up175 h175) (rowBound65 _rows)) rfl

theorem ban178 (_rows : SouthFast q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (up178 h178) (rowBound52 _rows)) rfl

theorem ban179 (_rows : SouthFast q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (up179 h179) (rowBound51 _rows)) rfl

theorem ban181 (_rows : SouthFast q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (up181 h181) (rowBound69 _rows)) rfl

theorem ban187 (_rows : SouthFast q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (up187 h187) (rowBound73 _rows)) rfl

theorem ban189 (_rows : SouthFast q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (up189 h189) (rowBound8 _rows)) rfl

theorem ban190 (_rows : SouthFast q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban191 (_rows : SouthFast q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound8 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban192 (_rows : SouthFast q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban194 (_rows : SouthFast q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (up194 h194) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban195 (_rows : SouthFast q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound0 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban197 (_rows : SouthFast q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban198 (_rows : SouthFast q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban199 (_rows : SouthFast q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban201 (_rows : SouthFast q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban323 (_rows : SouthFast q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (up323 h323) (rowBound1 _rows)) (rowBound68 _rows)) rfl

theorem ban334 (_rows : SouthFast q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (up334 h334) (rowBound1 _rows)) (rowBound70 _rows)) rfl

theorem ban431 (_rows : SouthFast q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (up431 h431) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban434 (_rows : SouthFast q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (up434 h434) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban436 (_rows : SouthFast q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban437 (_rows : SouthFast q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban438 (_rows : SouthFast q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (up438 h438) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban439 (_rows : SouthFast q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban441 (_rows : SouthFast q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (up441 h441) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban442 (_rows : SouthFast q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (up442 h442) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban444 (_rows : SouthFast q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (up444 h444) (rowBound49 _rows)) rfl

theorem ban445 (_rows : SouthFast q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (up445 h445) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban448 (_rows : SouthFast q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban452 (_rows : SouthFast q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (up452 h452) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban453 (_rows : SouthFast q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (up453 h453) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban457 (_rows : SouthFast q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban461 (_rows : SouthFast q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (up461 h461) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban462 (_rows : SouthFast q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (up462 h462) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban463 (_rows : SouthFast q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban464 (_rows : SouthFast q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban465 (_rows : SouthFast q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban509 (_rows : SouthFast q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (up509 h509) (rowBound4 _rows)) (rowBound76 _rows)) rfl

theorem ban529 (_rows : SouthFast q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (up529 h529) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban552 (_rows : SouthFast q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound4 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban563 (_rows : SouthFast q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (up563 h563) (rowBound4 _rows)) (rowBound72 _rows)) rfl

theorem ban575 (_rows : SouthFast q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound4 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban589 (_rows : SouthFast q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (up589 h589) (rowBound4 _rows)) (rowBound66 _rows)) rfl

theorem ban613 (_rows : SouthFast q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound4 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban624 (_rows : SouthFast q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban625 (_rows : SouthFast q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban626 (_rows : SouthFast q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban627 (_rows : SouthFast q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban629 (_rows : SouthFast q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban632 (_rows : SouthFast q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban636 (_rows : SouthFast q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (rowBound4 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban651 (_rows : SouthFast q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (up651 h651) (rowBound4 _rows)) (rowBound70 _rows)) rfl

theorem ban671 (_rows : SouthFast q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (rowBound4 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban724_n723 (_rows : SouthFast q) : hit724 q → ¬ hit723 q → False :=
  fun h724 h723 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down723 h723)) (rowBound2 _rows)) rfl

theorem ban721_n723 (_rows : SouthFast q) : hit721 q → ¬ hit723 q → False :=
  fun h721 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down723 h723)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban719_n712 (_rows : SouthFast q) : hit719 q → ¬ hit712 q → False :=
  fun h719 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down712 h712)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban718_n249 (_rows : SouthFast q) : hit718 q → ¬ hit249 q → False :=
  fun h718 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down249 h249)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban715_n712 (_rows : SouthFast q) : hit715 q → ¬ hit712 q → False :=
  fun h715 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down712 h712)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban713_n249 (_rows : SouthFast q) : hit713 q → ¬ hit249 q → False :=
  fun h713 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down249 h249)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban713_n517 (_rows : SouthFast q) : hit713 q → ¬ hit517 q → False :=
  fun h713 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down517 h517)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban711_n517 (_rows : SouthFast q) : hit711 q → ¬ hit517 q → False :=
  fun h711 h517 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down517 h517)) (rowBound74 _rows)) rfl

theorem ban709_n517 (_rows : SouthFast q) : hit709 q → ¬ hit517 q → False :=
  fun h709 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down517 h517)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban708_n517 (_rows : SouthFast q) : hit708 q → ¬ hit517 q → False :=
  fun h708 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down517 h517)) (rowBound5 _rows)) (rowBound74 _rows)) rfl

theorem ban706_n712 (_rows : SouthFast q) : hit706 q → ¬ hit712 q → False :=
  fun h706 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down712 h712)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban705_n249 (_rows : SouthFast q) : hit705 q → ¬ hit249 q → False :=
  fun h705 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down249 h249)) (rowBound1 _rows)) (rowBound76 _rows)) rfl

theorem ban705_n517 (_rows : SouthFast q) : hit705 q → ¬ hit517 q → False :=
  fun h705 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down517 h517)) (rowBound3 _rows)) (rowBound74 _rows)) rfl

theorem ban704_n712 (_rows : SouthFast q) : hit704 q → ¬ hit712 q → False :=
  fun h704 h712 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down712 h712)) (rowBound77 _rows)) rfl

theorem ban691_n517 (_rows : SouthFast q) : hit691 q → ¬ hit517 q → False :=
  fun h691 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down517 h517)) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem ban691_n688 (_rows : SouthFast q) : hit691 q → ¬ hit688 q → False :=
  fun h691 h688 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down688 h688)) (rowBound62 _rows)) rfl

theorem ban687_n517 (_rows : SouthFast q) : hit687 q → ¬ hit517 q → False :=
  fun h687 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down517 h517)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban687_n688 (_rows : SouthFast q) : hit687 q → ¬ hit688 q → False :=
  fun h687 h688 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down688 h688)) (rowBound74 _rows)) rfl

theorem ban685_n517 (_rows : SouthFast q) : hit685 q → ¬ hit517 q → False :=
  fun h685 h517 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down517 h517)) (rowBound70 _rows)) rfl

theorem ban684_n517 (_rows : SouthFast q) : hit684 q → ¬ hit517 q → False :=
  fun h684 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down517 h517)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban683_n517 (_rows : SouthFast q) : hit683 q → ¬ hit517 q → False :=
  fun h683 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down517 h517)) (rowBound5 _rows)) (rowBound70 _rows)) rfl

theorem ban681_n517 (_rows : SouthFast q) : hit681 q → ¬ hit517 q → False :=
  fun h681 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down517 h517)) (rowBound3 _rows)) (rowBound70 _rows)) rfl

theorem ban681_n690 (_rows : SouthFast q) : hit681 q → ¬ hit690 q → False :=
  fun h681 h690 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down690 h690)) (rowBound4 _rows)) rfl

theorem ban668_n660 (_rows : SouthFast q) : hit668 q → ¬ hit660 q → False :=
  fun h668 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down660 h660)) (rowBound0 _rows)) (rowBound72 _rows)) rfl

theorem ban664_n660 (_rows : SouthFast q) : hit664 q → ¬ hit660 q → False :=
  fun h664 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down660 h660)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban663_n660 (_rows : SouthFast q) : hit663 q → ¬ hit660 q → False :=
  fun h663 h660 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down660 h660)) (rowBound2 _rows)) rfl

theorem ban662_n660 (_rows : SouthFast q) : hit662 q → ¬ hit660 q → False :=
  fun h662 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down660 h660)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban659_n660 (_rows : SouthFast q) : hit659 q → ¬ hit660 q → False :=
  fun h659 h660 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down660 h660)) (rowBound64 _rows)) rfl

theorem ban658_n660 (_rows : SouthFast q) : hit658 q → ¬ hit660 q → False :=
  fun h658 h660 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down660 h660)) (rowBound1 _rows)) rfl

theorem ban657_n660 (_rows : SouthFast q) : hit657 q → ¬ hit660 q → False :=
  fun h657 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down660 h660)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban655_n660 (_rows : SouthFast q) : hit655 q → ¬ hit660 q → False :=
  fun h655 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down660 h660)) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem ban652_n660 (_rows : SouthFast q) : hit652 q → ¬ hit660 q → False :=
  fun h652 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down660 h660)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban649_n660 (_rows : SouthFast q) : hit649 q → ¬ hit660 q → False :=
  fun h649 h660 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down660 h660)) (rowBound75 _rows)) rfl

theorem ban648_n484 (_rows : SouthFast q) : hit648 q → ¬ hit484 q → False :=
  fun h648 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down484 h484)) (rowBound0 _rows)) (rowBound72 _rows)) rfl

theorem ban648_n643 (_rows : SouthFast q) : hit648 q → ¬ hit643 q → False :=
  fun h648 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down643 h643)) (rowBound6 _rows)) (rowBound78 _rows)) rfl

theorem ban645_n484 (_rows : SouthFast q) : hit645 q → ¬ hit484 q → False :=
  fun h645 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down484 h484)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban644_n601 (_rows : SouthFast q) : hit644 q → ¬ hit601 q → False :=
  fun h644 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down601 h601)) (down601 h601)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban640_n484 (_rows : SouthFast q) : hit640 q → ¬ hit484 q → False :=
  fun h640 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down484 h484)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban639_n484 (_rows : SouthFast q) : hit639 q → ¬ hit484 q → False :=
  fun h639 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down484 h484)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban639_n642 (_rows : SouthFast q) : hit639 q → ¬ hit642 q → False :=
  fun h639 h642 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down642 h642)) (rowBound62 _rows)) rfl

theorem ban638_n643 (_rows : SouthFast q) : hit638 q → ¬ hit643 q → False :=
  fun h638 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down643 h643)) (rowBound5 _rows)) (rowBound78 _rows)) rfl

theorem ban637_n484 (_rows : SouthFast q) : hit637 q → ¬ hit484 q → False :=
  fun h637 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down484 h484)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban635_n443 (_rows : SouthFast q) : hit635 q → ¬ hit443 q → False :=
  fun h635 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down443 h443)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban634_n587 (_rows : SouthFast q) : hit634 q → ¬ hit587 q → False :=
  fun h634 h587 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down587 h587)) (rowBound70 _rows)) rfl

theorem ban634_n601 (_rows : SouthFast q) : hit634 q → ¬ hit601 q → False :=
  fun h634 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down601 h601)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban634_n649 (_rows : SouthFast q) : hit634 q → ¬ hit649 q → False :=
  fun h634 h649 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down649 h649)) (rowBound66 _rows)) rfl

theorem ban633_n188 (_rows : SouthFast q) : hit633 q → ¬ hit188 q → False :=
  fun h633 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down188 h188)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban631_n456 (_rows : SouthFast q) : hit631 q → ¬ hit456 q → False :=
  fun h631 h456 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down456 h456)) (rowBound64 _rows)) rfl

theorem ban630_n443 (_rows : SouthFast q) : hit630 q → ¬ hit443 q → False :=
  fun h630 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down443 h443)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban630_n451 (_rows : SouthFast q) : hit630 q → ¬ hit451 q → False :=
  fun h630 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down451 h451)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban628_n440 (_rows : SouthFast q) : hit628 q → ¬ hit440 q → False :=
  fun h628 h440 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down440 h440)) (rowBound64 _rows)) rfl

theorem ban628_n443 (_rows : SouthFast q) : hit628 q → ¬ hit443 q → False :=
  fun h628 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down443 h443)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban628_n446 (_rows : SouthFast q) : hit628 q → ¬ hit446 q → False :=
  fun h628 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down446 h446)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban622_690 (_rows : SouthFast q) : hit622 q → hit690 q → False :=
  fun h622 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up690 h690))) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban620_n622 (_rows : SouthFast q) : hit620 q → ¬ hit622 q → False :=
  fun h620 h622 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down622 h622)) (rowBound1 _rows)) rfl

theorem ban617_n601 (_rows : SouthFast q) : hit617 q → ¬ hit601 q → False :=
  fun h617 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down601 h601)) (down601 h601)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban609_n601 (_rows : SouthFast q) : hit609 q → ¬ hit601 q → False :=
  fun h609 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down601 h601)) (down601 h601)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem ban608_n601 (_rows : SouthFast q) : hit608 q → ¬ hit601 q → False :=
  fun h608 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down601 h601)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban607_n601 (_rows : SouthFast q) : hit607 q → ¬ hit601 q → False :=
  fun h607 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down601 h601)) (down601 h601)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban606_n601 (_rows : SouthFast q) : hit606 q → ¬ hit601 q → False :=
  fun h606 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down601 h601)) (down601 h601)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban605_n203 (_rows : SouthFast q) : hit605 q → ¬ hit203 q → False :=
  fun h605 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down203 h203)) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem ban605_n601 (_rows : SouthFast q) : hit605 q → ¬ hit601 q → False :=
  fun h605 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down601 h601)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban603_n203 (_rows : SouthFast q) : hit603 q → ¬ hit203 q → False :=
  fun h603 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down203 h203)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban603_n600 (_rows : SouthFast q) : hit603 q → ¬ hit600 q → False :=
  fun h603 h600 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down600 h600)) (rowBound60 _rows)) rfl

theorem ban603_n601 (_rows : SouthFast q) : hit603 q → ¬ hit601 q → False :=
  fun h603 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down601 h601)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban602_n601 (_rows : SouthFast q) : hit602 q → ¬ hit601 q → False :=
  fun h602 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down601 h601)) (down601 h601)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban599_n601 (_rows : SouthFast q) : hit599 q → ¬ hit601 q → False :=
  fun h599 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down601 h601)) (down601 h601)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban598_n601 (_rows : SouthFast q) : hit598 q → ¬ hit601 q → False :=
  fun h598 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down601 h601)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban596_n305 (_rows : SouthFast q) : hit596 q → ¬ hit305 q → False :=
  fun h596 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down305 h305)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban596_n600 (_rows : SouthFast q) : hit596 q → ¬ hit600 q → False :=
  fun h596 h600 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down600 h600)) (rowBound62 _rows)) rfl

theorem ban596_n601 (_rows : SouthFast q) : hit596 q → ¬ hit601 q → False :=
  fun h596 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down601 h601)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban595_n601 (_rows : SouthFast q) : hit595 q → ¬ hit601 q → False :=
  fun h595 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down601 h601)) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem ban592_n601 (_rows : SouthFast q) : hit592 q → ¬ hit601 q → False :=
  fun h592 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down601 h601)) (down601 h601)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban590_n601 (_rows : SouthFast q) : hit590 q → ¬ hit601 q → False :=
  fun h590 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down601 h601)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban582_n249 (_rows : SouthFast q) : hit582 q → ¬ hit249 q → False :=
  fun h582 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down249 h249)) (rowBound4 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban581_n249 (_rows : SouthFast q) : hit581 q → ¬ hit249 q → False :=
  fun h581 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down249 h249)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban576_n584 (_rows : SouthFast q) : hit576 q → ¬ hit584 q → False :=
  fun h576 h584 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down584 h584)) (rowBound66 _rows)) rfl

theorem ban559_n57 (_rows : SouthFast q) : hit559 q → ¬ hit57 q → False :=
  fun h559 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down57 h57)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban555_n57 (_rows : SouthFast q) : hit555 q → ¬ hit57 q → False :=
  fun h555 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down57 h57)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban553_n57 (_rows : SouthFast q) : hit553 q → ¬ hit57 q → False :=
  fun h553 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down57 h57)) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem ban544_n535 (_rows : SouthFast q) : hit544 q → ¬ hit535 q → False :=
  fun h544 h535 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down535 h535)) (rowBound51 _rows)) rfl

theorem ban538_n224 (_rows : SouthFast q) : hit538 q → ¬ hit224 q → False :=
  fun h538 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down224 h224)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban538_n534 (_rows : SouthFast q) : hit538 q → ¬ hit534 q → False :=
  fun h538 h534 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down534 h534)) (rowBound60 _rows)) rfl

theorem ban532_n535 (_rows : SouthFast q) : hit532 q → ¬ hit535 q → False :=
  fun h532 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down535 h535)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban523_n525 (_rows : SouthFast q) : hit523 q → ¬ hit525 q → False :=
  fun h523 h525 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down525 h525)) (rowBound1 _rows)) rfl

theorem ban521_649 (_rows : SouthFast q) : hit521 q → hit649 q → False :=
  fun h521 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up649 h649))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban513_n516 (_rows : SouthFast q) : hit513 q → ¬ hit516 q → False :=
  fun h513 h516 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down516 h516)) (rowBound62 _rows)) rfl

theorem ban513_n517 (_rows : SouthFast q) : hit513 q → ¬ hit517 q → False :=
  fun h513 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down517 h517)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban510_n517 (_rows : SouthFast q) : hit510 q → ¬ hit517 q → False :=
  fun h510 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down517 h517)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban507_n498 (_rows : SouthFast q) : hit507 q → ¬ hit498 q → False :=
  fun h507 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down498 h498)) (down498 h498)) (rowBound0 _rows)) (rowBound51 _rows)) rfl

theorem ban506_n498 (_rows : SouthFast q) : hit506 q → ¬ hit498 q → False :=
  fun h506 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down498 h498)) (down498 h498)) (rowBound0 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) rfl

theorem ban505_n498 (_rows : SouthFast q) : hit505 q → ¬ hit498 q → False :=
  fun h505 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down498 h498)) (down498 h498)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban502_n247 (_rows : SouthFast q) : hit502 q → ¬ hit247 q → False :=
  fun h502 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down247 h247)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban502_n360 (_rows : SouthFast q) : hit502 q → ¬ hit360 q → False :=
  fun h502 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down360 h360)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban501_n203 (_rows : SouthFast q) : hit501 q → ¬ hit203 q → False :=
  fun h501 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down203 h203)) (rowBound4 _rows)) (rowBound74 _rows)) rfl

theorem ban501_n247 (_rows : SouthFast q) : hit501 q → ¬ hit247 q → False :=
  fun h501 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down247 h247)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban500_n247 (_rows : SouthFast q) : hit500 q → ¬ hit247 q → False :=
  fun h500 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down247 h247)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban497_n601 (_rows : SouthFast q) : hit497 q → ¬ hit601 q → False :=
  fun h497 h601 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down601 h601)) (rowBound74 _rows)) rfl

theorem ban494_n360 (_rows : SouthFast q) : hit494 q → ¬ hit360 q → False :=
  fun h494 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down360 h360)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban494_n601 (_rows : SouthFast q) : hit494 q → ¬ hit601 q → False :=
  fun h494 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down601 h601)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban491_n170 (_rows : SouthFast q) : hit491 q → ¬ hit170 q → False :=
  fun h491 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down170 h170)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban491_n601 (_rows : SouthFast q) : hit491 q → ¬ hit601 q → False :=
  fun h491 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down601 h601)) (rowBound3 _rows)) (rowBound74 _rows)) rfl

theorem ban490_n169 (_rows : SouthFast q) : hit490 q → ¬ hit169 q → False :=
  fun h490 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down169 h169)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban490_n503 (_rows : SouthFast q) : hit490 q → ¬ hit503 q → False :=
  fun h490 h503 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down503 h503)) (rowBound64 _rows)) rfl

theorem ban487_535 (_rows : SouthFast q) : hit487 q → hit535 q → False :=
  fun h487 h535 => Strict.close (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up535 h535))) (rowBound49 _rows)) rfl

theorem ban482_n484 (_rows : SouthFast q) : hit482 q → ¬ hit484 q → False :=
  fun h482 h484 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down484 h484)) (rowBound62 _rows)) rfl

theorem ban479_535 (_rows : SouthFast q) : hit479 q → hit535 q → False :=
  fun h479 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up535 h535))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban477_520 (_rows : SouthFast q) : hit477 q → hit520 q → False :=
  fun h477 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up520 h520))) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban476_n414 (_rows : SouthFast q) : hit476 q → ¬ hit414 q → False :=
  fun h476 h414 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down414 h414)) (rowBound74 _rows)) rfl

theorem ban476_n498 (_rows : SouthFast q) : hit476 q → ¬ hit498 q → False :=
  fun h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down498 h498)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban475_n84 (_rows : SouthFast q) : hit475 q → ¬ hit84 q → False :=
  fun h475 h84 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down84 h84)) (rowBound66 _rows)) rfl

theorem ban475_n117 (_rows : SouthFast q) : hit475 q → ¬ hit117 q → False :=
  fun h475 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down117 h117)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban475_n203 (_rows : SouthFast q) : hit475 q → ¬ hit203 q → False :=
  fun h475 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down203 h203)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban475_n413 (_rows : SouthFast q) : hit475 q → ¬ hit413 q → False :=
  fun h475 h413 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down413 h413)) (rowBound74 _rows)) rfl

theorem ban474_n498 (_rows : SouthFast q) : hit474 q → ¬ hit498 q → False :=
  fun h474 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down498 h498)) (rowBound4 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban473_n498 (_rows : SouthFast q) : hit473 q → ¬ hit498 q → False :=
  fun h473 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down498 h498)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban472_n80 (_rows : SouthFast q) : hit472 q → ¬ hit80 q → False :=
  fun h472 h80 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down80 h80)) (rowBound66 _rows)) rfl

theorem ban472_n498 (_rows : SouthFast q) : hit472 q → ¬ hit498 q → False :=
  fun h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down498 h498)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban471_n79 (_rows : SouthFast q) : hit471 q → ¬ hit79 q → False :=
  fun h471 h79 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down79 h79)) (rowBound66 _rows)) rfl

theorem ban471_n360 (_rows : SouthFast q) : hit471 q → ¬ hit360 q → False :=
  fun h471 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down360 h360)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban471_n498 (_rows : SouthFast q) : hit471 q → ¬ hit498 q → False :=
  fun h471 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down498 h498)) (rowBound4 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban470_n78 (_rows : SouthFast q) : hit470 q → ¬ hit78 q → False :=
  fun h470 h78 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down78 h78)) (rowBound66 _rows)) rfl

theorem ban470_n472 (_rows : SouthFast q) : hit470 q → ¬ hit472 q → False :=
  fun h470 h472 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down472 h472)) (rowBound62 _rows)) rfl

theorem ban470_n498 (_rows : SouthFast q) : hit470 q → ¬ hit498 q → False :=
  fun h470 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down498 h498)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban470_n622 (_rows : SouthFast q) : hit470 q → ¬ hit622 q → False :=
  fun h470 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down622 h622)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban469_n498 (_rows : SouthFast q) : hit469 q → ¬ hit498 q → False :=
  fun h469 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down498 h498)) (rowBound5 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban468_484 (_rows : SouthFast q) : hit468 q → hit484 q → False :=
  fun h468 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up484 h484))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban467_n75 (_rows : SouthFast q) : hit467 q → ¬ hit75 q → False :=
  fun h467 h75 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down75 h75)) (rowBound66 _rows)) rfl

theorem ban467_n169 (_rows : SouthFast q) : hit467 q → ¬ hit169 q → False :=
  fun h467 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down169 h169)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban467_n498 (_rows : SouthFast q) : hit467 q → ¬ hit498 q → False :=
  fun h467 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down498 h498)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban466_688 (_rows : SouthFast q) : hit466 q → hit688 q → False :=
  fun h466 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up688 h688))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban466_n74 (_rows : SouthFast q) : hit466 q → ¬ hit74 q → False :=
  fun h466 h74 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down74 h74)) (rowBound66 _rows)) rfl

theorem ban466_n489 (_rows : SouthFast q) : hit466 q → ¬ hit489 q → False :=
  fun h466 h489 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down489 h489)) (rowBound68 _rows)) rfl

theorem ban459_525 (_rows : SouthFast q) : hit459 q → hit525 q → False :=
  fun h459 h525 => Strict.close (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up525 h525))) (rowBound49 _rows)) rfl

theorem ban459_n454 (_rows : SouthFast q) : hit459 q → ¬ hit454 q → False :=
  fun h459 h454 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down454 h454)) (rowBound62 _rows)) rfl

theorem ban458_517 (_rows : SouthFast q) : hit458 q → hit517 q → False :=
  fun h458 h517 => Strict.close (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up517 h517))) (rowBound49 _rows)) rfl

theorem ban456_459_723 (_rows : SouthFast q) : hit456 q → hit459 q → hit723 q → False :=
  fun h456 h459 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up459 h459))) (Strict.weak (up723 h723))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban447_474 (_rows : SouthFast q) : hit447 q → hit474 q → False :=
  fun h447 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up474 h474))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban447_473 (_rows : SouthFast q) : hit447 q → hit473 q → False :=
  fun h447 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up473 h473))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban447_459_723 (_rows : SouthFast q) : hit447 q → hit459 q → hit723 q → False :=
  fun h447 h459 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up459 h459))) (Strict.weak (up723 h723))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban447_454_723 (_rows : SouthFast q) : hit447 q → hit454 q → hit723 q → False :=
  fun h447 h454 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up454 h454))) (Strict.weak (up723 h723))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban447_450_723 (_rows : SouthFast q) : hit447 q → hit450 q → hit723 q → False :=
  fun h447 h450 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up450 h450))) (Strict.weak (up723 h723))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban440_456_723 (_rows : SouthFast q) : hit440 q → hit456 q → hit723 q → False :=
  fun h440 h456 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up456 h456))) (Strict.weak (up723 h723))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban440_n443 (_rows : SouthFast q) : hit440 q → ¬ hit443 q → False :=
  fun h440 h443 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down443 h443)) (rowBound62 _rows)) rfl

theorem ban435_n162 (_rows : SouthFast q) : hit435 q → ¬ hit162 q → False :=
  fun h435 h162 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down162 h162)) (rowBound49 _rows)) rfl

theorem ban432_n159 (_rows : SouthFast q) : hit432 q → ¬ hit159 q → False :=
  fun h432 h159 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down159 h159)) (rowBound49 _rows)) rfl

theorem ban427_n271 (_rows : SouthFast q) : hit427 q → ¬ hit271 q → False :=
  fun h427 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down271 h271)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban423_n419 (_rows : SouthFast q) : hit423 q → ¬ hit419 q → False :=
  fun h423 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down419 h419)) (rowBound0 _rows)) (rowBound72 _rows)) rfl

theorem ban423_n622 (_rows : SouthFast q) : hit423 q → ¬ hit622 q → False :=
  fun h423 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down622 h622)) (rowBound6 _rows)) (rowBound78 _rows)) rfl

theorem ban418_n622 (_rows : SouthFast q) : hit418 q → ¬ hit622 q → False :=
  fun h418 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down622 h622)) (rowBound5 _rows)) (rowBound78 _rows)) rfl

theorem ban417_n184 (_rows : SouthFast q) : hit417 q → ¬ hit184 q → False :=
  fun h417 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down184 h184)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban416_n392 (_rows : SouthFast q) : hit416 q → ¬ hit392 q → False :=
  fun h416 h392 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down392 h392)) (rowBound68 _rows)) rfl

theorem ban413_n117 (_rows : SouthFast q) : hit413 q → ¬ hit117 q → False :=
  fun h413 h117 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down117 h117)) (rowBound49 _rows)) rfl

theorem ban410_n622 (_rows : SouthFast q) : hit410 q → ¬ hit622 q → False :=
  fun h410 h622 => Strict.close (Strict.combine (up410 h410) (down622 h622)) rfl

theorem ban408_n305 (_rows : SouthFast q) : hit408 q → ¬ hit305 q → False :=
  fun h408 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down305 h305)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban408_n409 (_rows : SouthFast q) : hit408 q → ¬ hit409 q → False :=
  fun h408 h409 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down409 h409)) (rowBound80 _rows)) rfl

theorem ban408_n601 (_rows : SouthFast q) : hit408 q → ¬ hit601 q → False :=
  fun h408 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down601 h601)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban408_n622 (_rows : SouthFast q) : hit408 q → ¬ hit622 q → False :=
  fun h408 h622 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down622 h622)) (rowBound62 _rows)) rfl

theorem ban406_n184 (_rows : SouthFast q) : hit406 q → ¬ hit184 q → False :=
  fun h406 h184 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down184 h184)) (rowBound49 _rows)) rfl

theorem ban405_n182 (_rows : SouthFast q) : hit405 q → ¬ hit182 q → False :=
  fun h405 h182 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down182 h182)) (rowBound49 _rows)) rfl

theorem ban403_n397 (_rows : SouthFast q) : hit403 q → ¬ hit397 q → False :=
  fun h403 h397 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down397 h397)) (rowBound6 _rows)) rfl

theorem ban403_n525 (_rows : SouthFast q) : hit403 q → ¬ hit525 q → False :=
  fun h403 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down525 h525)) (rowBound6 _rows)) (rowBound66 _rows)) rfl

theorem ban402_670 (_rows : SouthFast q) : hit402 q → hit670 q → False :=
  fun h402 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up670 h670))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban401_n122 (_rows : SouthFast q) : hit401 q → ¬ hit122 q → False :=
  fun h401 h122 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down122 h122)) (rowBound49 _rows)) rfl

theorem ban401_n124 (_rows : SouthFast q) : hit401 q → ¬ hit124 q → False :=
  fun h401 h124 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down124 h124)) (rowBound66 _rows)) rfl

theorem ban401_n203 (_rows : SouthFast q) : hit401 q → ¬ hit203 q → False :=
  fun h401 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down203 h203)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban401_n305 (_rows : SouthFast q) : hit401 q → ¬ hit305 q → False :=
  fun h401 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down305 h305)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban401_n723 (_rows : SouthFast q) : hit401 q → ¬ hit723 q → False :=
  fun h401 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down723 h723)) (rowBound6 _rows)) (rowBound66 _rows)) rfl

theorem ban399_n397 (_rows : SouthFast q) : hit399 q → ¬ hit397 q → False :=
  fun h399 h397 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down397 h397)) (rowBound60 _rows)) rfl

theorem ban399_n525 (_rows : SouthFast q) : hit399 q → ¬ hit525 q → False :=
  fun h399 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down525 h525)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban397_n525 (_rows : SouthFast q) : hit397 q → ¬ hit525 q → False :=
  fun h397 h525 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down525 h525)) (rowBound66 _rows)) rfl

theorem ban396_n314 (_rows : SouthFast q) : hit396 q → ¬ hit314 q → False :=
  fun h396 h314 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down314 h314)) (rowBound66 _rows)) rfl

theorem ban396_n397 (_rows : SouthFast q) : hit396 q → ¬ hit397 q → False :=
  fun h396 h397 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down397 h397)) (rowBound62 _rows)) rfl

theorem ban396_n525 (_rows : SouthFast q) : hit396 q → ¬ hit525 q → False :=
  fun h396 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down525 h525)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban395_n397 (_rows : SouthFast q) : hit395 q → ¬ hit397 q → False :=
  fun h395 h397 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down397 h397)) (rowBound5 _rows)) rfl

theorem ban395_n525 (_rows : SouthFast q) : hit395 q → ¬ hit525 q → False :=
  fun h395 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down525 h525)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban395_n723 (_rows : SouthFast q) : hit395 q → ¬ hit723 q → False :=
  fun h395 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down723 h723)) (rowBound0 _rows)) (rowBound66 _rows)) rfl

theorem ban393_n122 (_rows : SouthFast q) : hit393 q → ¬ hit122 q → False :=
  fun h393 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down122 h122)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban393_n124 (_rows : SouthFast q) : hit393 q → ¬ hit124 q → False :=
  fun h393 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down124 h124)) (rowBound4 _rows)) (rowBound66 _rows)) rfl

theorem ban393_n397 (_rows : SouthFast q) : hit393 q → ¬ hit397 q → False :=
  fun h393 h397 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down397 h397)) (rowBound3 _rows)) rfl

theorem ban391_n385 (_rows : SouthFast q) : hit391 q → ¬ hit385 q → False :=
  fun h391 h385 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down385 h385)) (rowBound62 _rows)) rfl

theorem ban391_n517 (_rows : SouthFast q) : hit391 q → ¬ hit517 q → False :=
  fun h391 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down517 h517)) (rowBound6 _rows)) (rowBound66 _rows)) rfl

theorem ban390_n388 (_rows : SouthFast q) : hit390 q → ¬ hit388 q → False :=
  fun h390 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down388 h388)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban386_587 (_rows : SouthFast q) : hit386 q → hit587 q → False :=
  fun h386 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up587 h587))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban386_n86 (_rows : SouthFast q) : hit386 q → ¬ hit86 q → False :=
  fun h386 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down86 h86)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban386_n203 (_rows : SouthFast q) : hit386 q → ¬ hit203 q → False :=
  fun h386 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down203 h203)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban386_n388 (_rows : SouthFast q) : hit386 q → ¬ hit388 q → False :=
  fun h386 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (down388 h388)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban386_n712 (_rows : SouthFast q) : hit386 q → ¬ hit712 q → False :=
  fun h386 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down712 h712)) (rowBound6 _rows)) (rowBound66 _rows)) rfl

theorem ban383_n381 (_rows : SouthFast q) : hit383 q → ¬ hit381 q → False :=
  fun h383 h381 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down381 h381)) (rowBound60 _rows)) rfl

theorem ban383_n517 (_rows : SouthFast q) : hit383 q → ¬ hit517 q → False :=
  fun h383 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down517 h517)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban381_n517 (_rows : SouthFast q) : hit381 q → ¬ hit517 q → False :=
  fun h381 h517 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down517 h517)) (rowBound66 _rows)) rfl

theorem ban379_n517 (_rows : SouthFast q) : hit379 q → ¬ hit517 q → False :=
  fun h379 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down517 h517)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban378_n517 (_rows : SouthFast q) : hit378 q → ¬ hit517 q → False :=
  fun h378 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down517 h517)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban376_n388 (_rows : SouthFast q) : hit376 q → ¬ hit388 q → False :=
  fun h376 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down388 h388)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban375_n170 (_rows : SouthFast q) : hit375 q → ¬ hit170 q → False :=
  fun h375 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down170 h170)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban375_n517 (_rows : SouthFast q) : hit375 q → ¬ hit517 q → False :=
  fun h375 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down517 h517)) (rowBound3 _rows)) (rowBound66 _rows)) rfl

theorem ban374_n23 (_rows : SouthFast q) : hit374 q → ¬ hit23 q → False :=
  fun h374 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down23 h23)) (rowBound3 _rows)) (rowBound66 _rows)) rfl

theorem ban373_n305 (_rows : SouthFast q) : hit373 q → ¬ hit305 q → False :=
  fun h373 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down305 h305)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban373_n360 (_rows : SouthFast q) : hit373 q → ¬ hit360 q → False :=
  fun h373 h360 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down360 h360)) (rowBound68 _rows)) rfl

theorem ban369_n365 (_rows : SouthFast q) : hit369 q → ¬ hit365 q → False :=
  fun h369 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down365 h365)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban368_456 (_rows : SouthFast q) : hit368 q → hit456 q → False :=
  fun h368 h456 => Strict.close (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up456 h456))) (rowBound68 _rows)) rfl

theorem ban367_456 (_rows : SouthFast q) : hit367 q → hit456 q → False :=
  fun h367 h456 => Strict.close (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up456 h456))) (rowBound70 _rows)) rfl

theorem ban366_n365 (_rows : SouthFast q) : hit366 q → ¬ hit365 q → False :=
  fun h366 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down365 h365)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban365_456 (_rows : SouthFast q) : hit365 q → hit456 q → False :=
  fun h365 h456 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up456 h456))) (rowBound49 _rows)) rfl

theorem ban363_n365 (_rows : SouthFast q) : hit363 q → ¬ hit365 q → False :=
  fun h363 h365 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down365 h365)) (rowBound1 _rows)) rfl

theorem ban362_n365 (_rows : SouthFast q) : hit362 q → ¬ hit365 q → False :=
  fun h362 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down365 h365)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban361_n365 (_rows : SouthFast q) : hit361 q → ¬ hit365 q → False :=
  fun h361 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down365 h365)) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem ban360_456 (_rows : SouthFast q) : hit360 q → hit456 q → False :=
  fun h360 h456 => Strict.close (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up456 h456))) (rowBound66 _rows)) rfl

theorem ban359_n370 (_rows : SouthFast q) : hit359 q → ¬ hit370 q → False :=
  fun h359 h370 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down370 h370)) (rowBound4 _rows)) rfl

theorem ban358_n305 (_rows : SouthFast q) : hit358 q → ¬ hit305 q → False :=
  fun h358 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down305 h305)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban358_n360 (_rows : SouthFast q) : hit358 q → ¬ hit360 q → False :=
  fun h358 h360 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down360 h360)) (rowBound70 _rows)) rfl

theorem ban357_n365 (_rows : SouthFast q) : hit357 q → ¬ hit365 q → False :=
  fun h357 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (down365 h365)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban356_n365 (_rows : SouthFast q) : hit356 q → ¬ hit365 q → False :=
  fun h356 h365 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down365 h365)) (rowBound77 _rows)) rfl

theorem ban355_n365 (_rows : SouthFast q) : hit355 q → ¬ hit365 q → False :=
  fun h355 h365 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down365 h365)) (rowBound75 _rows)) rfl

theorem ban353_466 (_rows : SouthFast q) : hit353 q → hit466 q → False :=
  fun h353 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban352_n365 (_rows : SouthFast q) : hit352 q → ¬ hit365 q → False :=
  fun h352 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down365 h365)) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem ban348_n350 (_rows : SouthFast q) : hit348 q → ¬ hit350 q → False :=
  fun h348 h350 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down350 h350)) (rowBound74 _rows)) rfl

theorem ban347_456 (_rows : SouthFast q) : hit347 q → hit456 q → False :=
  fun h347 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up456 h456))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban345_n349 (_rows : SouthFast q) : hit345 q → ¬ hit349 q → False :=
  fun h345 h349 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down349 h349)) (rowBound60 _rows)) rfl

theorem ban345_n352 (_rows : SouthFast q) : hit345 q → ¬ hit352 q → False :=
  fun h345 h352 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down352 h352)) (rowBound4 _rows)) rfl

theorem ban345_n365 (_rows : SouthFast q) : hit345 q → ¬ hit365 q → False :=
  fun h345 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down365 h365)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem ban344_n446 (_rows : SouthFast q) : hit344 q → ¬ hit446 q → False :=
  fun h344 h446 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down446 h446)) (rowBound52 _rows)) rfl

theorem ban343_518 (_rows : SouthFast q) : hit343 q → hit518 q → False :=
  fun h343 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up518 h518))) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban343_456_466 (_rows : SouthFast q) : hit343 q → hit456 q → hit466 q → False :=
  fun h343 h456 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up456 h456))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban343_425_630 (_rows : SouthFast q) : hit343 q → hit425 q → hit630 q → False :=
  fun h343 h425 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up425 h425))) (Strict.weak (up630 h630))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban343_422_630 (_rows : SouthFast q) : hit343 q → hit422 q → hit630 q → False :=
  fun h343 h422 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up422 h422))) (Strict.weak (up630 h630))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban342_n353 (_rows : SouthFast q) : hit342 q → ¬ hit353 q → False :=
  fun h342 h353 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down353 h353)) (rowBound4 _rows)) rfl

theorem ban341_n447 (_rows : SouthFast q) : hit341 q → ¬ hit447 q → False :=
  fun h341 h447 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down447 h447)) (rowBound52 _rows)) rfl

theorem ban339_n350 (_rows : SouthFast q) : hit339 q → ¬ hit350 q → False :=
  fun h339 h350 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down350 h350)) (rowBound64 _rows)) rfl

theorem ban338_n348 (_rows : SouthFast q) : hit338 q → ¬ hit348 q → False :=
  fun h338 h348 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down348 h348)) (rowBound4 _rows)) rfl

theorem ban338_n349 (_rows : SouthFast q) : hit338 q → ¬ hit349 q → False :=
  fun h338 h349 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down349 h349)) (rowBound64 _rows)) rfl

theorem ban338_n350 (_rows : SouthFast q) : hit338 q → ¬ hit350 q → False :=
  fun h338 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down350 h350)) (rowBound4 _rows)) (rowBound74 _rows)) rfl

theorem ban337_n348 (_rows : SouthFast q) : hit337 q → ¬ hit348 q → False :=
  fun h337 h348 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down348 h348)) (rowBound64 _rows)) rfl

theorem ban337_n349 (_rows : SouthFast q) : hit337 q → ¬ hit349 q → False :=
  fun h337 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down349 h349)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban337_n350 (_rows : SouthFast q) : hit337 q → ¬ hit350 q → False :=
  fun h337 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down350 h350)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban333_n446 (_rows : SouthFast q) : hit333 q → ¬ hit446 q → False :=
  fun h333 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down446 h446)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban330_n447 (_rows : SouthFast q) : hit330 q → ¬ hit447 q → False :=
  fun h330 h447 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down447 h447)) (rowBound51 _rows)) rfl

theorem ban328_n55 (_rows : SouthFast q) : hit328 q → ¬ hit55 q → False :=
  fun h328 h55 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down55 h55)) (rowBound51 _rows)) rfl

theorem ban328_n56 (_rows : SouthFast q) : hit328 q → ¬ hit56 q → False :=
  fun h328 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down56 h56)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban326_n533 (_rows : SouthFast q) : hit326 q → ¬ hit533 q → False :=
  fun h326 h533 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down533 h533)) (rowBound62 _rows)) rfl

theorem ban325_n327 (_rows : SouthFast q) : hit325 q → ¬ hit327 q → False :=
  fun h325 h327 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down327 h327)) (rowBound74 _rows)) rfl

theorem ban325_n533 (_rows : SouthFast q) : hit325 q → ¬ hit533 q → False :=
  fun h325 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down533 h533)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban322_n440 (_rows : SouthFast q) : hit322 q → ¬ hit440 q → False :=
  fun h322 h440 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down440 h440)) (rowBound51 _rows)) rfl

theorem ban322_n446 (_rows : SouthFast q) : hit322 q → ¬ hit446 q → False :=
  fun h322 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down446 h446)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban318_456_475 (_rows : SouthFast q) : hit318 q → hit456 q → hit475 q → False :=
  fun _h318 h456 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up475 h475))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban318_455 (_rows : SouthFast q) : hit318 q → hit455 q → False :=
  fun h318 h455 => Strict.close (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up455 h455))) (rowBound49 _rows)) rfl

theorem ban316_454 (_rows : SouthFast q) : hit316 q → hit454 q → False :=
  fun h316 h454 => Strict.close (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up454 h454))) (rowBound68 _rows)) rfl

theorem ban315_454 (_rows : SouthFast q) : hit315 q → hit454 q → False :=
  fun h315 h454 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up454 h454))) (rowBound70 _rows)) rfl

theorem ban314_454 (_rows : SouthFast q) : hit314 q → hit454 q → False :=
  fun h314 h454 => Strict.close (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up454 h454))) (rowBound49 _rows)) rfl

theorem ban314_450 (_rows : SouthFast q) : hit314 q → hit450 q → False :=
  fun h314 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up450 h450))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban313_454 (_rows : SouthFast q) : hit313 q → hit454 q → False :=
  fun h313 h454 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up454 h454))) (rowBound66 _rows)) rfl

theorem ban312_n305 (_rows : SouthFast q) : hit312 q → ¬ hit305 q → False :=
  fun h312 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down305 h305)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban311_n305 (_rows : SouthFast q) : hit311 q → ¬ hit305 q → False :=
  fun h311 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down305 h305)) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban310_n305 (_rows : SouthFast q) : hit310 q → ¬ hit305 q → False :=
  fun h310 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down305 h305)) (down305 h305)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban309_n305 (_rows : SouthFast q) : hit309 q → ¬ hit305 q → False :=
  fun h309 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down305 h305)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban308_456 (_rows : SouthFast q) : hit308 q → hit456 q → False :=
  fun h308 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up456 h456))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban306_n305 (_rows : SouthFast q) : hit306 q → ¬ hit305 q → False :=
  fun h306 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down305 h305)) (down305 h305)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban304_n305 (_rows : SouthFast q) : hit304 q → ¬ hit305 q → False :=
  fun h304 h305 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down305 h305)) (rowBound1 _rows)) rfl

theorem ban303_n304 (_rows : SouthFast q) : hit303 q → ¬ hit304 q → False :=
  fun h303 h304 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down304 h304)) (rowBound80 _rows)) rfl

theorem ban302_456 (_rows : SouthFast q) : hit302 q → hit456 q → False :=
  fun h302 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up456 h456))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban301_539 (_rows : SouthFast q) : hit301 q → hit539 q → False :=
  fun h301 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up539 h539))) (rowBound4 _rows)) (rowBound66 _rows)) rfl

theorem ban301_n305 (_rows : SouthFast q) : hit301 q → ¬ hit305 q → False :=
  fun h301 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down305 h305)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban300_456 (_rows : SouthFast q) : hit300 q → hit456 q → False :=
  fun h300 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up456 h456))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban300_n170 (_rows : SouthFast q) : hit300 q → ¬ hit170 q → False :=
  fun h300 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down170 h170)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban299_n305 (_rows : SouthFast q) : hit299 q → ¬ hit305 q → False :=
  fun h299 h305 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down305 h305)) (rowBound77 _rows)) rfl

theorem ban299_n446 (_rows : SouthFast q) : hit299 q → ¬ hit446 q → False :=
  fun h299 h446 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down446 h446)) (rowBound50 _rows)) rfl

theorem ban285_n289 (_rows : SouthFast q) : hit285 q → ¬ hit289 q → False :=
  fun h285 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (down289 h289)) (rowBound3 _rows)) (rowBound72 _rows)) rfl

theorem ban282_n314 (_rows : SouthFast q) : hit282 q → ¬ hit314 q → False :=
  fun h282 h314 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down314 h314)) (rowBound6 _rows)) rfl

theorem ban280_n271 (_rows : SouthFast q) : hit280 q → ¬ hit271 q → False :=
  fun h280 h271 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down271 h271)) (rowBound68 _rows)) rfl

theorem ban280_n278 (_rows : SouthFast q) : hit280 q → ¬ hit278 q → False :=
  fun h280 h278 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down278 h278)) (rowBound66 _rows)) rfl

theorem ban279_n124 (_rows : SouthFast q) : hit279 q → ¬ hit124 q → False :=
  fun h279 h124 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down124 h124)) (rowBound62 _rows)) rfl

theorem ban279_n126 (_rows : SouthFast q) : hit279 q → ¬ hit126 q → False :=
  fun h279 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down126 h126)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban279_n723 (_rows : SouthFast q) : hit279 q → ¬ hit723 q → False :=
  fun h279 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down723 h723)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban278_450 (_rows : SouthFast q) : hit278 q → hit450 q → False :=
  fun h278 h450 => Strict.close (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up450 h450))) (rowBound68 _rows)) rfl

theorem ban277_450 (_rows : SouthFast q) : hit277 q → hit450 q → False :=
  fun h277 h450 => Strict.close (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up450 h450))) (rowBound70 _rows)) rfl

theorem ban276_450 (_rows : SouthFast q) : hit276 q → hit450 q → False :=
  fun h276 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up450 h450))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban276_n277 (_rows : SouthFast q) : hit276 q → ¬ hit277 q → False :=
  fun h276 h277 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down277 h277)) (rowBound68 _rows)) rfl

theorem ban276_n278 (_rows : SouthFast q) : hit276 q → ¬ hit278 q → False :=
  fun h276 h278 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down278 h278)) (rowBound70 _rows)) rfl

theorem ban273_n314 (_rows : SouthFast q) : hit273 q → ¬ hit314 q → False :=
  fun h273 h314 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down314 h314)) (rowBound62 _rows)) rfl

theorem ban272_n314 (_rows : SouthFast q) : hit272 q → ¬ hit314 q → False :=
  fun h272 h314 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down314 h314)) (rowBound5 _rows)) rfl

theorem ban272_n525 (_rows : SouthFast q) : hit272 q → ¬ hit525 q → False :=
  fun h272 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down525 h525)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban271_450 (_rows : SouthFast q) : hit271 q → hit450 q → False :=
  fun h271 h450 => Strict.close (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up450 h450))) (rowBound66 _rows)) rfl

theorem ban270_n277 (_rows : SouthFast q) : hit270 q → ¬ hit277 q → False :=
  fun h270 h277 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down277 h277)) (rowBound66 _rows)) rfl

theorem ban269_n124 (_rows : SouthFast q) : hit269 q → ¬ hit124 q → False :=
  fun h269 h124 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down124 h124)) (rowBound1 _rows)) rfl

theorem ban269_n126 (_rows : SouthFast q) : hit269 q → ¬ hit126 q → False :=
  fun h269 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down126 h126)) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban269_n279 (_rows : SouthFast q) : hit269 q → ¬ hit279 q → False :=
  fun h269 h279 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down279 h279)) (rowBound4 _rows)) rfl

theorem ban269_n314 (_rows : SouthFast q) : hit269 q → ¬ hit314 q → False :=
  fun h269 h314 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down314 h314)) (rowBound3 _rows)) rfl

theorem ban269_n525 (_rows : SouthFast q) : hit269 q → ¬ hit525 q → False :=
  fun h269 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down525 h525)) (rowBound3 _rows)) (rowBound62 _rows)) rfl

theorem ban269_n723 (_rows : SouthFast q) : hit269 q → ¬ hit723 q → False :=
  fun h269 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down723 h723)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban268_450 (_rows : SouthFast q) : hit268 q → hit450 q → False :=
  fun h268 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up450 h450))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban267_n517 (_rows : SouthFast q) : hit267 q → ¬ hit517 q → False :=
  fun h267 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down517 h517)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban264_449 (_rows : SouthFast q) : hit264 q → hit449 q → False :=
  fun h264 h449 => Strict.close (Strict.combine (up264 h264) (Strict.weak (up449 h449))) rfl

theorem ban260_n517 (_rows : SouthFast q) : hit260 q → ¬ hit517 q → False :=
  fun h260 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down517 h517)) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban258_n203 (_rows : SouthFast q) : hit258 q → ¬ hit203 q → False :=
  fun h258 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down203 h203)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban258_n247 (_rows : SouthFast q) : hit258 q → ¬ hit247 q → False :=
  fun h258 h247 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down247 h247)) (rowBound68 _rows)) rfl

theorem ban254_n249 (_rows : SouthFast q) : hit254 q → ¬ hit249 q → False :=
  fun h254 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down249 h249)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban253_447 (_rows : SouthFast q) : hit253 q → hit447 q → False :=
  fun h253 h447 => Strict.close (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up447 h447))) (rowBound68 _rows)) rfl

theorem ban252_447 (_rows : SouthFast q) : hit252 q → hit447 q → False :=
  fun h252 h447 => Strict.close (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up447 h447))) (rowBound70 _rows)) rfl

theorem ban251_447 (_rows : SouthFast q) : hit251 q → hit447 q → False :=
  fun h251 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up447 h447))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban250_n249 (_rows : SouthFast q) : hit250 q → ¬ hit249 q → False :=
  fun h250 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down249 h249)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban249_447 (_rows : SouthFast q) : hit249 q → hit447 q → False :=
  fun h249 h447 => Strict.close (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up447 h447))) (rowBound49 _rows)) rfl

theorem ban248_n249 (_rows : SouthFast q) : hit248 q → ¬ hit249 q → False :=
  fun h248 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down249 h249)) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem ban247_447 (_rows : SouthFast q) : hit247 q → hit447 q → False :=
  fun h247 h447 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up447 h447))) (rowBound66 _rows)) rfl

theorem ban246_n203 (_rows : SouthFast q) : hit246 q → ¬ hit203 q → False :=
  fun h246 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down203 h203)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban246_n247 (_rows : SouthFast q) : hit246 q → ¬ hit247 q → False :=
  fun h246 h247 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down247 h247)) (rowBound70 _rows)) rfl

theorem ban245_n249 (_rows : SouthFast q) : hit245 q → ¬ hit249 q → False :=
  fun h245 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (down249 h249)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound74 _rows)) rfl

theorem ban243_n249 (_rows : SouthFast q) : hit243 q → ¬ hit249 q → False :=
  fun h243 h249 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down249 h249)) (rowBound75 _rows)) rfl

theorem ban242_n231 (_rows : SouthFast q) : hit242 q → ¬ hit231 q → False :=
  fun h242 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down231 h231)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban241_466 (_rows : SouthFast q) : hit241 q → hit466 q → False :=
  fun h241 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban238_318_622 (_rows : SouthFast q) : hit238 q → hit318 q → hit622 q → False :=
  fun h238 h318 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up318 h318))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban238_n249 (_rows : SouthFast q) : hit238 q → ¬ hit249 q → False :=
  fun h238 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down249 h249)) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem ban237_n231 (_rows : SouthFast q) : hit237 q → ¬ hit231 q → False :=
  fun h237 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down231 h231)) (down231 h231)) (rowBound1 _rows)) (rowBound51 _rows)) rfl

theorem ban235_350_466 (_rows : SouthFast q) : hit235 q → hit350 q → hit466 q → False :=
  fun h235 h350 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up350 h350))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban234_n231 (_rows : SouthFast q) : hit234 q → ¬ hit231 q → False :=
  fun h234 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down231 h231)) (down231 h231)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban233_n231 (_rows : SouthFast q) : hit233 q → ¬ hit231 q → False :=
  fun h233 h231 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down231 h231)) (rowBound2 _rows)) rfl

theorem ban232_n233 (_rows : SouthFast q) : hit232 q → ¬ hit233 q → False :=
  fun h232 h233 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down233 h233)) (rowBound80 _rows)) rfl

theorem ban232_n235 (_rows : SouthFast q) : hit232 q → ¬ hit235 q → False :=
  fun h232 h235 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down235 h235)) (rowBound74 _rows)) rfl

theorem ban231_447_466 (_rows : SouthFast q) : hit231 q → hit447 q → hit466 q → False :=
  fun h231 h447 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban229_447 (_rows : SouthFast q) : hit229 q → hit447 q → False :=
  fun h229 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up447 h447))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban228_n203 (_rows : SouthFast q) : hit228 q → ¬ hit203 q → False :=
  fun h228 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down203 h203)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban228_n231 (_rows : SouthFast q) : hit228 q → ¬ hit231 q → False :=
  fun h228 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down231 h231)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban227_n455 (_rows : SouthFast q) : hit227 q → ¬ hit455 q → False :=
  fun h227 h455 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down455 h455)) (rowBound52 _rows)) rfl

theorem ban226_447_467 (_rows : SouthFast q) : hit226 q → hit447 q → hit467 q → False :=
  fun h226 h447 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up447 h447))) (Strict.weak (up467 h467))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban226_447_466 (_rows : SouthFast q) : hit226 q → hit447 q → hit466 q → False :=
  fun h226 h447 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban226_n454 (_rows : SouthFast q) : hit226 q → ¬ hit454 q → False :=
  fun h226 h454 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down454 h454)) (rowBound52 _rows)) rfl

theorem ban225_447_467 (_rows : SouthFast q) : hit225 q → hit447 q → hit467 q → False :=
  fun h225 h447 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up447 h447))) (Strict.weak (up467 h467))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban225_447_466 (_rows : SouthFast q) : hit225 q → hit447 q → hit466 q → False :=
  fun h225 h447 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban224_346 (_rows : SouthFast q) : hit224 q → hit346 q → False :=
  fun h224 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up346 h346))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban223_447_467 (_rows : SouthFast q) : hit223 q → hit447 q → hit467 q → False :=
  fun h223 h447 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up447 h447))) (Strict.weak (up467 h467))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban222_466_686 (_rows : SouthFast q) : hit222 q → hit466 q → hit686 q → False :=
  fun _h222 h466 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up686 h686))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban222_447_466_689 (_rows : SouthFast q) : hit222 q → hit447 q → hit466 q → hit689 q → False :=
  fun h222 h447 h466 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up689 h689))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban222_447_466_682 (_rows : SouthFast q) : hit222 q → hit447 q → hit466 q → hit682 q → False :=
  fun h222 h447 h466 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up682 h682))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban222_447_466_680 (_rows : SouthFast q) : hit222 q → hit447 q → hit466 q → hit680 q → False :=
  fun h222 h447 h466 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (Strict.weak (up680 h680))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban220_446 (_rows : SouthFast q) : hit220 q → hit446 q → False :=
  fun h220 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up446 h446))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban220_n13 (_rows : SouthFast q) : hit220 q → ¬ hit13 q → False :=
  fun h220 h13 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down13 h13)) (rowBound75 _rows)) rfl

theorem ban218_446 (_rows : SouthFast q) : hit218 q → hit446 q → False :=
  fun h218 h446 => Strict.close (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up446 h446))) (rowBound68 _rows)) rfl

theorem ban217_446 (_rows : SouthFast q) : hit217 q → hit446 q → False :=
  fun h217 h446 => Strict.close (Strict.combine (up217 h217) (Strict.weak (up446 h446))) rfl

theorem ban217_344 (_rows : SouthFast q) : hit217 q → hit344 q → False :=
  fun h217 h344 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up344 h344))) (rowBound52 _rows)) rfl

theorem ban215_446 (_rows : SouthFast q) : hit215 q → hit446 q → False :=
  fun h215 h446 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up446 h446))) (rowBound70 _rows)) rfl

theorem ban214_n104 (_rows : SouthFast q) : hit214 q → ¬ hit104 q → False :=
  fun h214 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down104 h104)) (rowBound2 _rows)) (rowBound64 _rows)) rfl

theorem ban211_446 (_rows : SouthFast q) : hit211 q → hit446 q → False :=
  fun h211 h446 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up446 h446))) (rowBound49 _rows)) rfl

theorem ban211_440 (_rows : SouthFast q) : hit211 q → hit440 q → False :=
  fun h211 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up440 h440))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban211_n525 (_rows : SouthFast q) : hit211 q → ¬ hit525 q → False :=
  fun h211 h525 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down525 h525)) (rowBound60 _rows)) rfl

theorem ban210_446 (_rows : SouthFast q) : hit210 q → hit446 q → False :=
  fun h210 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up446 h446))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban210_n249 (_rows : SouthFast q) : hit210 q → ¬ hit249 q → False :=
  fun h210 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down249 h249)) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban208_446 (_rows : SouthFast q) : hit208 q → hit446 q → False :=
  fun h208 h446 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up446 h446))) (rowBound66 _rows)) rfl

theorem ban207_440 (_rows : SouthFast q) : hit207 q → hit440 q → False :=
  fun h207 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up440 h440))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban206_446 (_rows : SouthFast q) : hit206 q → hit446 q → False :=
  fun h206 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up446 h446))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban206_n104 (_rows : SouthFast q) : hit206 q → ¬ hit104 q → False :=
  fun h206 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down104 h104)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban202_n203 (_rows : SouthFast q) : hit202 q → ¬ hit203 q → False :=
  fun h202 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down203 h203)) (down203 h203)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban196_622 (_rows : SouthFast q) : hit196 q → hit622 q → False :=
  fun h196 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up622 h622))) (rowBound4 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban196_443 (_rows : SouthFast q) : hit196 q → hit443 q → False :=
  fun h196 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up443 h443))) (rowBound4 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban196_318_454 (_rows : SouthFast q) : hit196 q → hit318 q → hit454 q → False :=
  fun h196 h318 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up318 h318))) (Strict.weak (up454 h454))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban196_222_446 (_rows : SouthFast q) : hit196 q → hit222 q → hit446 q → False :=
  fun h196 h222 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up222 h222))) (Strict.weak (up446 h446))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban193_535 (_rows : SouthFast q) : hit193 q → hit535 q → False :=
  fun h193 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up535 h535))) (rowBound4 _rows)) (rowBound78 _rows)) rfl

theorem ban193_n167 (_rows : SouthFast q) : hit193 q → ¬ hit167 q → False :=
  fun h193 h167 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down167 h167)) (rowBound78 _rows)) rfl

theorem ban188_723 (_rows : SouthFast q) : hit188 q → hit723 q → False :=
  fun h188 h723 => Strict.close (Strict.combine (up188 h188) (Strict.weak (up723 h723))) rfl

theorem ban188_211_365 (_rows : SouthFast q) : hit188 q → hit211 q → hit365 q → False :=
  fun h188 h211 h365 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up211 h211))) (Strict.weak (up365 h365))) rfl

theorem ban185_703 (_rows : SouthFast q) : hit185 q → hit703 q → False :=
  fun h185 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up703 h703))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban185_702 (_rows : SouthFast q) : hit185 q → hit702 q → False :=
  fun h185 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up702 h702))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban185_701 (_rows : SouthFast q) : hit185 q → hit701 q → False :=
  fun h185 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up701 h701))) (rowBound0 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban185_699 (_rows : SouthFast q) : hit185 q → hit699 q → False :=
  fun h185 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up699 h699))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban185_698 (_rows : SouthFast q) : hit185 q → hit698 q → False :=
  fun h185 h698 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up698 h698))) (rowBound64 _rows)) rfl

theorem ban185_697 (_rows : SouthFast q) : hit185 q → hit697 q → False :=
  fun h185 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up697 h697))) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban185_693 (_rows : SouthFast q) : hit185 q → hit693 q → False :=
  fun h185 h693 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up693 h693))) (rowBound77 _rows)) rfl

theorem ban185_692 (_rows : SouthFast q) : hit185 q → hit692 q → False :=
  fun h185 h692 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up692 h692))) (rowBound75 _rows)) rfl

theorem ban185_222_696 (_rows : SouthFast q) : hit185 q → hit222 q → hit696 q → False :=
  fun h185 _h222 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up696 h696))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban184_668 (_rows : SouthFast q) : hit184 q → hit668 q → False :=
  fun h184 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up668 h668))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound72 _rows)) rfl

theorem ban184_667 (_rows : SouthFast q) : hit184 q → hit667 q → False :=
  fun h184 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up667 h667))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban184_666 (_rows : SouthFast q) : hit184 q → hit666 q → False :=
  fun h184 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up666 h666))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban184_665 (_rows : SouthFast q) : hit184 q → hit665 q → False :=
  fun h184 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up665 h665))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban184_664 (_rows : SouthFast q) : hit184 q → hit664 q → False :=
  fun h184 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up664 h664))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban184_663 (_rows : SouthFast q) : hit184 q → hit663 q → False :=
  fun h184 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up663 h663))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban184_662 (_rows : SouthFast q) : hit184 q → hit662 q → False :=
  fun h184 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up662 h662))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban184_661 (_rows : SouthFast q) : hit184 q → hit661 q → False :=
  fun h184 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up661 h661))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban184_660 (_rows : SouthFast q) : hit184 q → hit660 q → False :=
  fun h184 h660 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up660 h660))) (rowBound4 _rows)) rfl

theorem ban184_659 (_rows : SouthFast q) : hit184 q → hit659 q → False :=
  fun h184 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up659 h659))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban184_658 (_rows : SouthFast q) : hit184 q → hit658 q → False :=
  fun h184 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up658 h658))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban184_657 (_rows : SouthFast q) : hit184 q → hit657 q → False :=
  fun h184 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up657 h657))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban184_656 (_rows : SouthFast q) : hit184 q → hit656 q → False :=
  fun h184 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up656 h656))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban184_655 (_rows : SouthFast q) : hit184 q → hit655 q → False :=
  fun h184 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up655 h655))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban184_654 (_rows : SouthFast q) : hit184 q → hit654 q → False :=
  fun h184 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up654 h654))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban184_653 (_rows : SouthFast q) : hit184 q → hit653 q → False :=
  fun h184 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up653 h653))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban184_652 (_rows : SouthFast q) : hit184 q → hit652 q → False :=
  fun h184 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up652 h652))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban184_650 (_rows : SouthFast q) : hit184 q → hit650 q → False :=
  fun h184 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up650 h650))) (rowBound4 _rows)) (rowBound77 _rows)) rfl

theorem ban184_649 (_rows : SouthFast q) : hit184 q → hit649 q → False :=
  fun h184 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up649 h649))) (rowBound4 _rows)) (rowBound75 _rows)) rfl

theorem ban184_484 (_rows : SouthFast q) : hit184 q → hit484 q → False :=
  fun h184 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up484 h484))) (rowBound4 _rows)) (rowBound66 _rows)) rfl

theorem ban184_233_318 (_rows : SouthFast q) : hit184 q → hit233 q → hit318 q → False :=
  fun h184 h233 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up233 h233))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban184_231_318 (_rows : SouthFast q) : hit184 q → hit231 q → hit318 q → False :=
  fun h184 h231 h318 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up231 h231))) (Strict.weak (up318 h318))) rfl

theorem ban184_222_237_318 (_rows : SouthFast q) : hit184 q → hit222 q → hit237 q → hit318 q → False :=
  fun h184 h222 h237 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up222 h222))) (Strict.weak (up237 h237))) (Strict.weak (up318 h318))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban182_211_347 (_rows : SouthFast q) : hit182 q → hit211 q → hit347 q → False :=
  fun h182 h211 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up211 h211))) (Strict.weak (up347 h347))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban182_211_343 (_rows : SouthFast q) : hit182 q → hit211 q → hit343 q → False :=
  fun h182 h211 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up211 h211))) (Strict.weak (up343 h343))) (rowBound75 _rows)) rfl

theorem ban180_498 (_rows : SouthFast q) : hit180 q → hit498 q → False :=
  fun h180 h498 => Strict.close (Strict.combine (up180 h180) (Strict.weak (up498 h498))) rfl

theorem ban180_466 (_rows : SouthFast q) : hit180 q → hit466 q → False :=
  fun h180 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up466 h466))) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban177_622 (_rows : SouthFast q) : hit177 q → hit622 q → False :=
  fun h177 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up622 h622))) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban177_619 (_rows : SouthFast q) : hit177 q → hit619 q → False :=
  fun h177 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up619 h619))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban177_616 (_rows : SouthFast q) : hit177 q → hit616 q → False :=
  fun h177 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up616 h616))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban177_614 (_rows : SouthFast q) : hit177 q → hit614 q → False :=
  fun h177 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up614 h614))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban177_612 (_rows : SouthFast q) : hit177 q → hit612 q → False :=
  fun h177 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up612 h612))) (rowBound4 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban177_611 (_rows : SouthFast q) : hit177 q → hit611 q → False :=
  fun h177 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up611 h611))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound72 _rows)) rfl

theorem ban177_610 (_rows : SouthFast q) : hit177 q → hit610 q → False :=
  fun h177 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up610 h610))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban177_609 (_rows : SouthFast q) : hit177 q → hit609 q → False :=
  fun h177 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up609 h609))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban177_606 (_rows : SouthFast q) : hit177 q → hit606 q → False :=
  fun h177 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up606 h606))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban177_605 (_rows : SouthFast q) : hit177 q → hit605 q → False :=
  fun h177 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up605 h605))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban177_603 (_rows : SouthFast q) : hit177 q → hit603 q → False :=
  fun h177 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up603 h603))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban177_601 (_rows : SouthFast q) : hit177 q → hit601 q → False :=
  fun h177 h601 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up601 h601))) (rowBound4 _rows)) rfl

theorem ban177_600 (_rows : SouthFast q) : hit177 q → hit600 q → False :=
  fun h177 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up600 h600))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban177_599 (_rows : SouthFast q) : hit177 q → hit599 q → False :=
  fun h177 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up599 h599))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban177_598 (_rows : SouthFast q) : hit177 q → hit598 q → False :=
  fun h177 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up598 h598))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban177_596 (_rows : SouthFast q) : hit177 q → hit596 q → False :=
  fun h177 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up596 h596))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban177_595 (_rows : SouthFast q) : hit177 q → hit595 q → False :=
  fun h177 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up595 h595))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban177_594 (_rows : SouthFast q) : hit177 q → hit594 q → False :=
  fun h177 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up594 h594))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban177_593 (_rows : SouthFast q) : hit177 q → hit593 q → False :=
  fun h177 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up593 h593))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban177_592 (_rows : SouthFast q) : hit177 q → hit592 q → False :=
  fun h177 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up592 h592))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban177_590 (_rows : SouthFast q) : hit177 q → hit590 q → False :=
  fun h177 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up590 h590))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban177_588 (_rows : SouthFast q) : hit177 q → hit588 q → False :=
  fun h177 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up588 h588))) (rowBound4 _rows)) (rowBound77 _rows)) rfl

theorem ban177_587 (_rows : SouthFast q) : hit177 q → hit587 q → False :=
  fun h177 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound75 _rows)) rfl

theorem ban177_535_608 (_rows : SouthFast q) : hit177 q → hit535 q → hit608 q → False :=
  fun h177 _h535 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up608 h608))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban177_500 (_rows : SouthFast q) : hit177 q → hit500 q → False :=
  fun h177 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up500 h500))) (rowBound4 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban177_493 (_rows : SouthFast q) : hit177 q → hit493 q → False :=
  fun h177 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up493 h493))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound74 _rows)) rfl

theorem ban177_484 (_rows : SouthFast q) : hit177 q → hit484 q → False :=
  fun h177 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up484 h484))) (rowBound4 _rows)) (rowBound70 _rows)) rfl

theorem ban177_456_597_723 (_rows : SouthFast q) : hit177 q → hit456 q → hit597 q → hit723 q → False :=
  fun h177 h456 h597 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up456 h456))) (Strict.weak (up597 h597))) (Strict.weak (up723 h723))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban177_447_604_723 (_rows : SouthFast q) : hit177 q → hit447 q → hit604 q → hit723 q → False :=
  fun h177 h447 h604 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up447 h447))) (Strict.weak (up604 h604))) (Strict.weak (up723 h723))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban177_403 (_rows : SouthFast q) : hit177 q → hit403 q → False :=
  fun h177 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up403 h403))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound78 _rows)) rfl

theorem ban177_400_641 (_rows : SouthFast q) : hit177 q → hit400 q → hit641 q → False :=
  fun h177 h400 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up400 h400))) (Strict.weak (up641 h641))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban177_400_597_723 (_rows : SouthFast q) : hit177 q → hit400 q → hit597 q → hit723 q → False :=
  fun h177 h400 h597 _h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up400 h400))) (Strict.weak (up597 h597))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban177_400_446 (_rows : SouthFast q) : hit177 q → hit400 q → hit446 q → False :=
  fun h177 h400 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up400 h400))) (Strict.weak (up446 h446))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban177_400_440 (_rows : SouthFast q) : hit177 q → hit400 q → hit440 q → False :=
  fun h177 h400 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up400 h400))) (Strict.weak (up440 h440))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban177_397 (_rows : SouthFast q) : hit177 q → hit397 q → False :=
  fun h177 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up397 h397))) (rowBound4 _rows)) (rowBound78 _rows)) rfl

theorem ban177_362_400 (_rows : SouthFast q) : hit177 q → hit362 q → hit400 q → False :=
  fun h177 h362 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up362 h362))) (Strict.weak (up400 h400))) (rowBound4 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban177_318_618 (_rows : SouthFast q) : hit177 q → hit318 q → hit618 q → False :=
  fun h177 h318 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up618 h618))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban177_318_607 (_rows : SouthFast q) : hit177 q → hit318 q → hit607 q → False :=
  fun h177 h318 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up607 h607))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban177_318_422_450 (_rows : SouthFast q) : hit177 q → hit318 q → hit422 q → hit450 q → False :=
  fun h177 h318 h422 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up422 h422))) (Strict.weak (up450 h450))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban177_318_420_450 (_rows : SouthFast q) : hit177 q → hit318 q → hit420 q → hit450 q → False :=
  fun h177 h318 h420 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up420 h420))) (Strict.weak (up450 h450))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban177_318_419_450 (_rows : SouthFast q) : hit177 q → hit318 q → hit419 q → hit450 q → False :=
  fun h177 h318 h419 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up419 h419))) (Strict.weak (up450 h450))) (rowBound4 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban177_318_402 (_rows : SouthFast q) : hit177 q → hit318 q → hit402 q → False :=
  fun h177 h318 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up402 h402))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban177_318_400_506 (_rows : SouthFast q) : hit177 q → hit318 q → hit400 q → hit506 q → False :=
  fun h177 h318 h400 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up506 h506))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban177_318_400_503 (_rows : SouthFast q) : hit177 q → hit318 q → hit400 q → hit503 q → False :=
  fun h177 h318 h400 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up503 h503))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban177_318_400_498_643 (_rows : SouthFast q) : hit177 q → hit318 q → hit400 q → hit498 q → hit643 q → False :=
  fun h177 h318 h400 h498 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up400 h400))) (Strict.weak (up498 h498))) (Strict.weak (up643 h643))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban177_318_400_495 (_rows : SouthFast q) : hit177 q → hit318 q → hit400 q → hit495 q → False :=
  fun h177 h318 h400 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up495 h495))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban177_318_400_490 (_rows : SouthFast q) : hit177 q → hit318 q → hit400 q → hit490 q → False :=
  fun h177 h318 h400 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up490 h490))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban177_318_400_421_450_723 (_rows : SouthFast q) : hit177 q → hit318 q → hit400 q → hit421 q → hit450 q → hit723 q → False :=
  fun h177 h318 h400 h421 h450 _h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up400 h400))) (Strict.weak (up421 h421))) (Strict.weak (up450 h450))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban177_318_364_400_450_723 (_rows : SouthFast q) : hit177 q → hit318 q → hit364 q → hit400 q → hit450 q → hit723 q → False :=
  fun h177 h318 h364 h400 h450 _h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up450 h450))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban177_222_615 (_rows : SouthFast q) : hit177 q → hit222 q → hit615 q → False :=
  fun h177 h222 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up615 h615))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban177_222_602 (_rows : SouthFast q) : hit177 q → hit222 q → hit602 q → False :=
  fun h177 h222 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up602 h602))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban177_222_502 (_rows : SouthFast q) : hit177 q → hit222 q → hit502 q → False :=
  fun h177 h222 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up222 h222))) (Strict.weak (up502 h502))) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban177_222_499 (_rows : SouthFast q) : hit177 q → hit222 q → hit499 q → False :=
  fun h177 h222 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up222 h222))) (Strict.weak (up499 h499))) (rowBound74 _rows)) rfl

theorem ban177_222_496 (_rows : SouthFast q) : hit177 q → hit222 q → hit496 q → False :=
  fun h177 h222 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up222 h222))) (Strict.weak (up496 h496))) (rowBound4 _rows)) (rowBound74 _rows)) rfl

theorem ban177_222_492 (_rows : SouthFast q) : hit177 q → hit222 q → hit492 q → False :=
  fun h177 h222 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up492 h492))) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban177_222_447_503_723 (_rows : SouthFast q) : hit177 q → hit222 q → hit447 q → hit503 q → hit723 q → False :=
  fun h177 h222 h447 h503 _h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up503 h503))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban177_222_447_494 (_rows : SouthFast q) : hit177 q → hit222 q → hit447 q → hit494 q → False :=
  fun h177 _h222 h447 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up447 h447))) (Strict.weak (up494 h494))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban177_222_447_490_723 (_rows : SouthFast q) : hit177 q → hit222 q → hit447 q → hit490 q → hit723 q → False :=
  fun h177 h222 h447 h490 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up490 h490))) (Strict.weak (up723 h723))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban177_222_447_489 (_rows : SouthFast q) : hit177 q → hit222 q → hit447 q → hit489 q → False :=
  fun h177 h222 h447 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up489 h489))) (rowBound4 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban177_222_398_495 (_rows : SouthFast q) : hit177 q → hit222 q → hit398 q → hit495 q → False :=
  fun h177 h222 h398 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up398 h398))) (Strict.weak (up495 h495))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban177_222_365_398_503 (_rows : SouthFast q) : hit177 q → hit222 q → hit365 q → hit398 q → hit503 q → False :=
  fun h177 h222 h365 h398 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up365 h365))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up503 h503))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban177_222_305 (_rows : SouthFast q) : hit177 q → hit222 q → hit305 q → False :=
  fun h177 h222 h305 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up222 h222))) (Strict.weak (up305 h305))) rfl

theorem ban177_222_304 (_rows : SouthFast q) : hit177 q → hit222 q → hit304 q → False :=
  fun h177 h222 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up304 h304))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban177_222_257_447_597_723 (_rows : SouthFast q) : hit177 q → hit222 q → hit257 q → hit447 q → hit597 q → hit723 q → False :=
  fun h177 h222 h257 h447 _h597 _h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up222 h222))) (Strict.weak (up257 h257))) (Strict.weak (up447 h447))) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban177_222_257_398_440_723 (_rows : SouthFast q) : hit177 q → hit222 q → hit257 q → hit398 q → hit440 q → hit723 q → False :=
  fun h177 h222 h257 h398 h440 _h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up440 h440))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban177_222_256_398_597 (_rows : SouthFast q) : hit177 q → hit222 q → hit256 q → hit398 q → hit597 q → False :=
  fun h177 h222 h256 h398 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up222 h222))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up597 h597))) (rowBound78 _rows)) rfl

theorem ban177_222_255_447_597_723 (_rows : SouthFast q) : hit177 q → hit222 q → hit255 q → hit447 q → hit597 q → hit723 q → False :=
  fun h177 h222 h255 h447 h597 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up255 h255))) (Strict.weak (up447 h447))) (Strict.weak (up597 h597))) (Strict.weak (up723 h723))) (rowBound4 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban177_222_255_398_440_723 (_rows : SouthFast q) : hit177 q → hit222 q → hit255 q → hit398 q → hit440 q → hit723 q → False :=
  fun h177 h222 h255 h398 h440 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up255 h255))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up440 h440))) (Strict.weak (up723 h723))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban177_222_254_447_597_723 (_rows : SouthFast q) : hit177 q → hit222 q → hit254 q → hit447 q → hit597 q → hit723 q → False :=
  fun h177 h222 h254 h447 _h597 _h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up222 h222))) (Strict.weak (up254 h254))) (Strict.weak (up447 h447))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban177_222_254_398_440_723 (_rows : SouthFast q) : hit177 q → hit222 q → hit254 q → hit398 q → hit440 q → hit723 q → False :=
  fun h177 h222 h254 h398 _h440 _h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up254 h254))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban177_222_250_447_597_723 (_rows : SouthFast q) : hit177 q → hit222 q → hit250 q → hit447 q → hit597 q → hit723 q → False :=
  fun h177 _h222 h250 h447 _h597 _h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up250 h250))) (Strict.weak (up447 h447))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban177_222_250_398_440_723 (_rows : SouthFast q) : hit177 q → hit222 q → hit250 q → hit398 q → hit440 q → hit723 q → False :=
  fun h177 _h222 h250 h398 h440 _h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up250 h250))) (Strict.weak (up398 h398))) (Strict.weak (up440 h440))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban177_222_248_398_597 (_rows : SouthFast q) : hit177 q → hit222 q → hit248 q → hit398 q → hit597 q → False :=
  fun h177 h222 h248 h398 _h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up248 h248))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban177_222_248_398_440 (_rows : SouthFast q) : hit177 q → hit222 q → hit248 q → hit398 q → hit440 q → False :=
  fun h177 h222 h248 h398 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up248 h248))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban177_222_244_447_723 (_rows : SouthFast q) : hit177 q → hit222 q → hit244 q → hit447 q → hit723 q → False :=
  fun h177 h222 h244 h447 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up723 h723))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban177_222_243_398_597 (_rows : SouthFast q) : hit177 q → hit222 q → hit243 q → hit398 q → hit597 q → False :=
  fun h177 h222 h243 h398 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up597 h597))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban177_222_243_398_440 (_rows : SouthFast q) : hit177 q → hit222 q → hit243 q → hit398 q → hit440 q → False :=
  fun h177 _h222 h243 h398 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up243 h243))) (Strict.weak (up398 h398))) (Strict.weak (up440 h440))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban177_220_222_440_723 (_rows : SouthFast q) : hit177 q → hit220 q → hit222 q → hit440 q → hit723 q → False :=
  fun _h177 h220 _h222 h440 _h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up440 h440))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban177_217_641 (_rows : SouthFast q) : hit177 q → hit217 q → hit641 q → False :=
  fun h177 h217 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up217 h217))) (Strict.weak (up641 h641))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban177_211_597 (_rows : SouthFast q) : hit177 q → hit211 q → hit597 q → False :=
  fun h177 h211 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up211 h211))) (Strict.weak (up597 h597))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban177_203_318 (_rows : SouthFast q) : hit177 q → hit203 q → hit318 q → False :=
  fun h177 h203 h318 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up203 h203))) (Strict.weak (up318 h318))) rfl

theorem ban177_186 (_rows : SouthFast q) : hit177 q → hit186 q → False :=
  fun h177 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up186 h186))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban177_184 (_rows : SouthFast q) : hit177 q → hit184 q → False :=
  fun h177 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up184 h184))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban177_183_318_456_723 (_rows : SouthFast q) : hit177 q → hit183 q → hit318 q → hit456 q → hit723 q → False :=
  fun h177 h183 h318 h456 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up183 h183))) (Strict.weak (up318 h318))) (Strict.weak (up456 h456))) (Strict.weak (up723 h723))) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban177_183_222_447_723 (_rows : SouthFast q) : hit177 q → hit183 q → hit222 q → hit447 q → hit723 q → False :=
  fun h177 h183 h222 h447 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up183 h183))) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up723 h723))) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban177_182_525 (_rows : SouthFast q) : hit177 q → hit182 q → hit525 q → False :=
  fun h177 h182 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up182 h182))) (Strict.weak (up525 h525))) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban177_182_211_318 (_rows : SouthFast q) : hit177 q → hit182 q → hit211 q → hit318 q → False :=
  fun h177 h182 h211 _h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up182 h182))) (Strict.weak (up211 h211))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban177_n152 (_rows : SouthFast q) : hit177 q → ¬ hit152 q → False :=
  fun h177 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (down152 h152)) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban177_n231 (_rows : SouthFast q) : hit177 q → ¬ hit231 q → False :=
  fun h177 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down231 h231)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban176_392 (_rows : SouthFast q) : hit176 q → hit392 q → False :=
  fun h176 h392 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up392 h392))) (rowBound75 _rows)) rfl

theorem ban176_368_400 (_rows : SouthFast q) : hit176 q → hit368 q → hit400 q → False :=
  fun h176 h368 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up368 h368))) (Strict.weak (up400 h400))) (rowBound51 _rows)) rfl

theorem ban176_367_400 (_rows : SouthFast q) : hit176 q → hit367 q → hit400 q → False :=
  fun h176 h367 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up367 h367))) (Strict.weak (up400 h400))) (rowBound52 _rows)) rfl

theorem ban176_365_400 (_rows : SouthFast q) : hit176 q → hit365 q → hit400 q → False :=
  fun h176 h365 h400 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up365 h365))) (Strict.weak (up400 h400))) rfl

theorem ban176_211_398_466_477 (_rows : SouthFast q) : hit176 q → hit211 q → hit398 q → hit466 q → hit477 q → False :=
  fun h176 h211 h398 h466 _h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up211 h211))) (Strict.weak (up398 h398))) (Strict.weak (up466 h466))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban176_211_298 (_rows : SouthFast q) : hit176 q → hit211 q → hit298 q → False :=
  fun h176 h211 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up211 h211))) (Strict.weak (up298 h298))) (rowBound75 _rows)) rfl

theorem ban176_177_318_400_489 (_rows : SouthFast q) : hit176 q → hit177 q → hit318 q → hit400 q → hit489 q → False :=
  fun h176 h177 h318 h400 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up400 h400))) (Strict.weak (up489 h489))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban176_177_318_372_400_723 (_rows : SouthFast q) : hit176 q → hit177 q → hit318 q → hit372 q → hit400 q → hit723 q → False :=
  fun h176 h177 h318 h372 h400 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up372 h372))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up723 h723))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban176_177_318_370_400_723 (_rows : SouthFast q) : hit176 q → hit177 q → hit318 q → hit370 q → hit400 q → hit723 q → False :=
  fun h176 h177 h318 h370 h400 _h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up370 h370))) (Strict.weak (up400 h400))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban176_177_222_398_507 (_rows : SouthFast q) : hit176 q → hit177 q → hit222 q → hit398 q → hit507 q → False :=
  fun h176 h177 h222 h398 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up507 h507))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban176_177_222_398_503_723 (_rows : SouthFast q) : hit176 q → hit177 q → hit222 q → hit398 q → hit503 q → hit723 q → False :=
  fun h176 h177 h222 h398 h503 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up503 h503))) (Strict.weak (up723 h723))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban176_177_222_398_498 (_rows : SouthFast q) : hit176 q → hit177 q → hit222 q → hit398 q → hit498 q → False :=
  fun h176 h177 h222 h398 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up398 h398))) (Strict.weak (up498 h498))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban176_177_222_398_489 (_rows : SouthFast q) : hit176 q → hit177 q → hit222 q → hit398 q → hit489 q → False :=
  fun h176 h177 h222 h398 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up398 h398))) (Strict.weak (up489 h489))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban173_211_283 (_rows : SouthFast q) : hit173 q → hit211 q → hit283 q → False :=
  fun h173 h211 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up211 h211))) (Strict.weak (up283 h283))) (rowBound75 _rows)) rfl

theorem ban173_177_318_400 (_rows : SouthFast q) : hit173 q → hit177 q → hit318 q → hit400 q → False :=
  fun h173 h177 h318 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up400 h400))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban173_177_222_398 (_rows : SouthFast q) : hit173 q → hit177 q → hit222 q → hit398 q → False :=
  fun h173 h177 _h222 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up177 h177))) (Strict.weak (up398 h398))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban171_466 (_rows : SouthFast q) : hit171 q → hit466 q → False :=
  fun h171 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up466 h466))) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban171_177 (_rows : SouthFast q) : hit171 q → hit177 q → False :=
  fun h171 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up177 h177))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban171_n601 (_rows : SouthFast q) : hit171 q → ¬ hit601 q → False :=
  fun h171 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down601 h601)) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban171_n660 (_rows : SouthFast q) : hit171 q → ¬ hit660 q → False :=
  fun h171 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down660 h660)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban170_177_222_318 (_rows : SouthFast q) : hit170 q → hit177 q → hit222 q → hit318 q → False :=
  fun h170 h177 h222 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up318 h318))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban169_177_549_723 (_rows : SouthFast q) : hit169 q → hit177 q → hit549 q → hit723 q → False :=
  fun h169 h177 h549 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up177 h177))) (Strict.weak (up549 h549))) (Strict.weak (up723 h723))) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban169_177_318_400 (_rows : SouthFast q) : hit169 q → hit177 q → hit318 q → hit400 q → False :=
  fun h169 h177 h318 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up400 h400))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban169_177_222_447_723 (_rows : SouthFast q) : hit169 q → hit177 q → hit222 q → hit447 q → hit723 q → False :=
  fun h169 h177 h222 h447 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban167_548 (_rows : SouthFast q) : hit167 q → hit548 q → False :=
  fun h167 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up548 h548))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban167_547 (_rows : SouthFast q) : hit167 q → hit547 q → False :=
  fun h167 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up547 h547))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban167_543 (_rows : SouthFast q) : hit167 q → hit543 q → False :=
  fun h167 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up543 h543))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban167_542 (_rows : SouthFast q) : hit167 q → hit542 q → False :=
  fun h167 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban167_539 (_rows : SouthFast q) : hit167 q → hit539 q → False :=
  fun h167 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up539 h539))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban167_536 (_rows : SouthFast q) : hit167 q → hit536 q → False :=
  fun h167 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up536 h536))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban167_535 (_rows : SouthFast q) : hit167 q → hit535 q → False :=
  fun h167 h535 => Strict.close (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up535 h535))) (rowBound4 _rows)) rfl

theorem ban167_533 (_rows : SouthFast q) : hit167 q → hit533 q → False :=
  fun h167 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up533 h533))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem ban167_531 (_rows : SouthFast q) : hit167 q → hit531 q → False :=
  fun h167 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up531 h531))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban167_528 (_rows : SouthFast q) : hit167 q → hit528 q → False :=
  fun h167 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up528 h528))) (rowBound4 _rows)) (rowBound77 _rows)) rfl

theorem ban167_527 (_rows : SouthFast q) : hit167 q → hit527 q → False :=
  fun h167 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up527 h527))) (rowBound4 _rows)) (rowBound75 _rows)) rfl

theorem ban167_n601 (_rows : SouthFast q) : hit167 q → ¬ hit601 q → False :=
  fun h167 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down601 h601)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban167_n660 (_rows : SouthFast q) : hit167 q → ¬ hit660 q → False :=
  fun h167 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down660 h660)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban166_177_222_447_723 (_rows : SouthFast q) : hit166 q → hit177 q → hit222 q → hit447 q → hit723 q → False :=
  fun h166 h177 h222 h447 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up723 h723))) (rowBound4 _rows)) (rowBound70 _rows)) rfl

theorem ban166_176_177_318_400_723 (_rows : SouthFast q) : hit166 q → hit176 q → hit177 q → hit318 q → hit400 q → hit723 q → False :=
  fun h166 _h176 h177 h318 h400 _h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up400 h400))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban165_177_525 (_rows : SouthFast q) : hit165 q → hit177 q → hit525 q → False :=
  fun h165 h177 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up177 h177))) (Strict.weak (up525 h525))) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban165_177_222_314 (_rows : SouthFast q) : hit165 q → hit177 q → hit222 q → hit314 q → False :=
  fun h165 h177 h222 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up314 h314))) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban165_177_211_318 (_rows : SouthFast q) : hit165 q → hit177 q → hit211 q → hit318 q → False :=
  fun h165 h177 h211 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up211 h211))) (Strict.weak (up318 h318))) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban165_n169 (_rows : SouthFast q) : hit165 q → ¬ hit169 q → False :=
  fun h165 h169 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down169 h169)) (rowBound70 _rows)) rfl

theorem ban162_525 (_rows : SouthFast q) : hit162 q → hit525 q → False :=
  fun h162 h525 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up525 h525))) (rowBound4 _rows)) rfl

theorem ban162_456_723 (_rows : SouthFast q) : hit162 q → hit456 q → hit723 q → False :=
  fun h162 h456 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up456 h456))) (Strict.weak (up723 h723))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban160_522 (_rows : SouthFast q) : hit160 q → hit522 q → False :=
  fun h160 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up522 h522))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound72 _rows)) rfl

theorem ban160_517 (_rows : SouthFast q) : hit160 q → hit517 q → False :=
  fun h160 h517 => Strict.close (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up517 h517))) (rowBound4 _rows)) rfl

theorem ban160_514 (_rows : SouthFast q) : hit160 q → hit514 q → False :=
  fun h160 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up514 h514))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

end Submission.Eleven.Solo.SouthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban160_512 (_rows : SouthFast q) : hit160 q → hit512 q → False :=
  fun h160 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up512 h512))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound74 _rows)) rfl

theorem ban160_511_535 (_rows : SouthFast q) : hit160 q → hit511 q → hit535 q → False :=
  fun h160 h511 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up511 h511))) (Strict.weak (up535 h535))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban160_510 (_rows : SouthFast q) : hit160 q → hit510 q → False :=
  fun h160 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up510 h510))) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban160_456_714 (_rows : SouthFast q) : hit160 q → hit456 q → hit714 q → False :=
  fun h160 h456 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up456 h456))) (Strict.weak (up714 h714))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban160_456_712 (_rows : SouthFast q) : hit160 q → hit456 q → hit712 q → False :=
  fun h160 h456 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up456 h456))) (Strict.weak (up712 h712))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban160_447_712 (_rows : SouthFast q) : hit160 q → hit447 q → hit712 q → False :=
  fun h160 h447 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up447 h447))) (Strict.weak (up712 h712))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban160_391 (_rows : SouthFast q) : hit160 q → hit391 q → False :=
  fun h160 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up391 h391))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound66 _rows)) rfl

theorem ban160_386 (_rows : SouthFast q) : hit160 q → hit386 q → False :=
  fun h160 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up386 h386))) (rowBound3 _rows)) (rowBound66 _rows)) rfl

theorem ban160_383 (_rows : SouthFast q) : hit160 q → hit383 q → False :=
  fun h160 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up383 h383))) (rowBound4 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban160_379 (_rows : SouthFast q) : hit160 q → hit379 q → False :=
  fun h160 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up379 h379))) (rowBound4 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban160_378 (_rows : SouthFast q) : hit160 q → hit378 q → False :=
  fun h160 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up378 h378))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound66 _rows)) rfl

theorem ban160_376_535 (_rows : SouthFast q) : hit160 q → hit376 q → hit535 q → False :=
  fun h160 h376 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up376 h376))) (Strict.weak (up535 h535))) (rowBound4 _rows)) (rowBound66 _rows)) rfl

theorem ban160_222_380 (_rows : SouthFast q) : hit160 q → hit222 q → hit380 q → False :=
  fun h160 h222 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up222 h222))) (Strict.weak (up380 h380))) (rowBound4 _rows)) (rowBound66 _rows)) rfl

theorem ban154_515 (_rows : SouthFast q) : hit154 q → hit515 q → False :=
  fun h154 h515 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up515 h515))) (rowBound62 _rows)) rfl

theorem ban152_160_222_515 (_rows : SouthFast q) : hit152 q → hit160 q → hit222 q → hit515 q → False :=
  fun h152 h160 h222 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban148_n117 (_rows : SouthFast q) : hit148 q → ¬ hit117 q → False :=
  fun h148 h117 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down117 h117)) (rowBound80 _rows)) rfl

theorem ban148_n139 (_rows : SouthFast q) : hit148 q → ¬ hit139 q → False :=
  fun h148 h139 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down139 h139)) (rowBound68 _rows)) rfl

theorem ban148_n203 (_rows : SouthFast q) : hit148 q → ¬ hit203 q → False :=
  fun h148 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down203 h203)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban147_581 (_rows : SouthFast q) : hit147 q → hit581 q → False :=
  fun h147 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up581 h581))) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban147_580 (_rows : SouthFast q) : hit147 q → hit580 q → False :=
  fun h147 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up580 h580))) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban147_318_582 (_rows : SouthFast q) : hit147 q → hit318 q → hit582 q → False :=
  fun h147 h318 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up318 h318))) (Strict.weak (up582 h582))) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban147_222_579 (_rows : SouthFast q) : hit147 q → hit222 q → hit579 q → False :=
  fun h147 _h222 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up579 h579))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban147_222_578 (_rows : SouthFast q) : hit147 q → hit222 q → hit578 q → False :=
  fun h147 h222 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up222 h222))) (Strict.weak (up578 h578))) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban146_580 (_rows : SouthFast q) : hit146 q → hit580 q → False :=
  fun h146 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up580 h580))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban145_n114 (_rows : SouthFast q) : hit145 q → ¬ hit114 q → False :=
  fun h145 h114 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down114 h114)) (rowBound80 _rows)) rfl

theorem ban145_n249 (_rows : SouthFast q) : hit145 q → ¬ hit249 q → False :=
  fun h145 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down249 h249)) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban144_634 (_rows : SouthFast q) : hit144 q → hit634 q → False :=
  fun h144 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up634 h634))) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban144_488 (_rows : SouthFast q) : hit144 q → hit488 q → False :=
  fun h144 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up488 h488))) (rowBound6 _rows)) (rowBound80 _rows)) rfl

theorem ban144_486 (_rows : SouthFast q) : hit144 q → hit486 q → False :=
  fun h144 h486 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up486 h486))) (rowBound60 _rows)) rfl

theorem ban144_484 (_rows : SouthFast q) : hit144 q → hit484 q → False :=
  fun h144 h484 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up484 h484))) (rowBound80 _rows)) rfl

theorem ban144_483 (_rows : SouthFast q) : hit144 q → hit483 q → False :=
  fun h144 h483 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up483 h483))) (rowBound62 _rows)) rfl

theorem ban144_481 (_rows : SouthFast q) : hit144 q → hit481 q → False :=
  fun h144 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up481 h481))) (rowBound5 _rows)) (rowBound80 _rows)) rfl

theorem ban144_480_535 (_rows : SouthFast q) : hit144 q → hit480 q → hit535 q → False :=
  fun h144 h480 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up480 h480))) (Strict.weak (up535 h535))) (rowBound80 _rows)) rfl

theorem ban144_222_482 (_rows : SouthFast q) : hit144 q → hit222 q → hit482 q → False :=
  fun h144 h222 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up222 h222))) (Strict.weak (up482 h482))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban143_622 (_rows : SouthFast q) : hit143 q → hit622 q → False :=
  fun h143 h622 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up622 h622))) (rowBound80 _rows)) rfl

theorem ban143_409 (_rows : SouthFast q) : hit143 q → hit409 q → False :=
  fun h143 h409 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up409 h409))) (rowBound62 _rows)) rfl

theorem ban143_318_411 (_rows : SouthFast q) : hit143 q → hit318 q → hit411 q → False :=
  fun h143 h318 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up318 h318))) (Strict.weak (up411 h411))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban143_185_700 (_rows : SouthFast q) : hit143 q → hit185 q → hit700 q → False :=
  fun h143 h185 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up185 h185))) (Strict.weak (up700 h700))) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban142_n113 (_rows : SouthFast q) : hit142 q → ¬ hit113 q → False :=
  fun h142 h113 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down113 h113)) (rowBound80 _rows)) rfl

theorem ban142_n231 (_rows : SouthFast q) : hit142 q → ¬ hit231 q → False :=
  fun h142 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down231 h231)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban141_585 (_rows : SouthFast q) : hit141 q → hit585 q → False :=
  fun h141 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up585 h585))) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban141_584 (_rows : SouthFast q) : hit141 q → hit584 q → False :=
  fun h141 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up584 h584))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban141_580 (_rows : SouthFast q) : hit141 q → hit580 q → False :=
  fun h141 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up580 h580))) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban141_574 (_rows : SouthFast q) : hit141 q → hit574 q → False :=
  fun h141 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up574 h574))) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban141_573 (_rows : SouthFast q) : hit141 q → hit573 q → False :=
  fun h141 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up573 h573))) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban138_622 (_rows : SouthFast q) : hit138 q → hit622 q → False :=
  fun h138 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up622 h622))) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban138_n110 (_rows : SouthFast q) : hit138 q → ¬ hit110 q → False :=
  fun h138 h110 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down110 h110)) (rowBound80 _rows)) rfl

theorem ban137_525 (_rows : SouthFast q) : hit137 q → hit525 q → False :=
  fun h137 h525 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up525 h525))) (rowBound80 _rows)) rfl

theorem ban137_397 (_rows : SouthFast q) : hit137 q → hit397 q → False :=
  fun h137 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up397 h397))) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban137_314 (_rows : SouthFast q) : hit137 q → hit314 q → False :=
  fun h137 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up314 h314))) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban137_222_282 (_rows : SouthFast q) : hit137 q → hit222 q → hit282 q → False :=
  fun h137 h222 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up222 h222))) (Strict.weak (up282 h282))) (rowBound6 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban137_222_279_447 (_rows : SouthFast q) : hit137 q → hit222 q → hit279 q → hit447 q → False :=
  fun h137 h222 h279 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up279 h279))) (Strict.weak (up447 h447))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban137_222_277_622 (_rows : SouthFast q) : hit137 q → hit222 q → hit277 q → hit622 q → False :=
  fun h137 h222 h277 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up222 h222))) (Strict.weak (up277 h277))) (Strict.weak (up622 h622))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban137_222_273 (_rows : SouthFast q) : hit137 q → hit222 q → hit273 q → False :=
  fun h137 h222 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up273 h273))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban137_222_272_447 (_rows : SouthFast q) : hit137 q → hit222 q → hit272 q → hit447 q → False :=
  fun h137 h222 h272 _h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up222 h222))) (Strict.weak (up272 h272))) (rowBound5 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban137_222_268_517 (_rows : SouthFast q) : hit137 q → hit222 q → hit268 q → hit517 q → False :=
  fun h137 h222 h268 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up222 h222))) (Strict.weak (up268 h268))) (Strict.weak (up517 h517))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban137_211_318 (_rows : SouthFast q) : hit137 q → hit211 q → hit318 q → False :=
  fun h137 h211 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up211 h211))) (Strict.weak (up318 h318))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban137_185_700 (_rows : SouthFast q) : hit137 q → hit185 q → hit700 q → False :=
  fun _h137 h185 h700 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up700 h700))) (rowBound2 _rows)) rfl

theorem ban137_185_222_694 (_rows : SouthFast q) : hit137 q → hit185 q → hit222 q → hit694 q → False :=
  fun h137 h185 _h222 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up694 h694))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban136_517 (_rows : SouthFast q) : hit136 q → hit517 q → False :=
  fun h136 h517 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up517 h517))) (rowBound80 _rows)) rfl

theorem ban136_508 (_rows : SouthFast q) : hit136 q → hit508 q → False :=
  fun h136 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up508 h508))) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban136_447_466_662 (_rows : SouthFast q) : hit136 q → hit447 q → hit466 q → hit662 q → False :=
  fun _h136 h447 h466 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up466 h466))) (Strict.weak (up662 h662))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban136_344_456_466_525 (_rows : SouthFast q) : hit136 q → hit344 q → hit456 q → hit466 q → hit525 q → False :=
  fun h136 h344 h456 h466 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up344 h344))) (Strict.weak (up456 h456))) (Strict.weak (up466 h466))) (Strict.weak (up525 h525))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban136_343_419_630 (_rows : SouthFast q) : hit136 q → hit343 q → hit419 q → hit630 q → False :=
  fun h136 h343 h419 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up343 h343))) (Strict.weak (up419 h419))) (Strict.weak (up630 h630))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban136_343_416_630 (_rows : SouthFast q) : hit136 q → hit343 q → hit416 q → hit630 q → False :=
  fun h136 h343 h416 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up343 h343))) (Strict.weak (up416 h416))) (Strict.weak (up630 h630))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban136_273_450 (_rows : SouthFast q) : hit136 q → hit273 q → hit450 q → False :=
  fun h136 h273 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up273 h273))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban136_272_451 (_rows : SouthFast q) : hit136 q → hit272 q → hit451 q → False :=
  fun h136 h272 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up272 h272))) (Strict.weak (up451 h451))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban136_268_630 (_rows : SouthFast q) : hit136 q → hit268 q → hit630 q → False :=
  fun h136 h268 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up268 h268))) (Strict.weak (up630 h630))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban136_222_447_709 (_rows : SouthFast q) : hit136 q → hit222 q → hit447 q → hit709 q → False :=
  fun h136 h222 h447 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up709 h709))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban136_222_447_708 (_rows : SouthFast q) : hit136 q → hit222 q → hit447 q → hit708 q → False :=
  fun h136 _h222 _h447 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up708 h708))) (rowBound5 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban136_222_447_705 (_rows : SouthFast q) : hit136 q → hit222 q → hit447 q → hit705 q → False :=
  fun h136 h222 h447 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban136_222_447_704 (_rows : SouthFast q) : hit136 q → hit222 q → hit447 q → hit704 q → False :=
  fun h136 h222 h447 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up704 h704))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban136_222_447_466_484_715 (_rows : SouthFast q) : hit136 q → hit222 q → hit447 q → hit466 q → hit484 q → hit715 q → False :=
  fun _h136 _h222 _h447 h466 _h484 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up715 h715))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban136_222_263_622 (_rows : SouthFast q) : hit136 q → hit222 q → hit263 q → hit622 q → False :=
  fun h136 h222 h263 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up222 h222))) (Strict.weak (up263 h263))) (Strict.weak (up622 h622))) (rowBound80 _rows)) rfl

theorem ban136_222_236_447_466_484 (_rows : SouthFast q) : hit136 q → hit222 q → hit236 q → hit447 q → hit466 q → hit484 q → False :=
  fun h136 h222 h236 h447 h466 _h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up222 h222))) (Strict.weak (up236 h236))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban136_217_350_450_466 (_rows : SouthFast q) : hit136 q → hit217 q → hit350 q → hit450 q → hit466 q → False :=
  fun h136 h217 h350 h450 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up217 h217))) (Strict.weak (up350 h350))) (Strict.weak (up450 h450))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban136_217_349_622_630 (_rows : SouthFast q) : hit136 q → hit217 q → hit349 q → hit622 q → hit630 q → False :=
  fun h136 h217 h349 h622 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up217 h217))) (Strict.weak (up349 h349))) (Strict.weak (up622 h622))) (Strict.weak (up630 h630))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban136_217_349_450_622 (_rows : SouthFast q) : hit136 q → hit217 q → hit349 q → hit450 q → hit622 q → False :=
  fun h136 h217 h349 h450 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up217 h217))) (Strict.weak (up349 h349))) (Strict.weak (up450 h450))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban136_217_348_622_630 (_rows : SouthFast q) : hit136 q → hit217 q → hit348 q → hit622 q → hit630 q → False :=
  fun h136 h217 h348 h622 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up217 h217))) (Strict.weak (up348 h348))) (Strict.weak (up622 h622))) (Strict.weak (up630 h630))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban136_217_343_421_630 (_rows : SouthFast q) : hit136 q → hit217 q → hit343 q → hit421 q → hit630 q → False :=
  fun h136 h217 h343 h421 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up217 h217))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up421 h421))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban136_217_339_466_630 (_rows : SouthFast q) : hit136 q → hit217 q → hit339 q → hit466 q → hit630 q → False :=
  fun h136 h217 h339 h466 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up217 h217))) (Strict.weak (up339 h339))) (Strict.weak (up466 h466))) (Strict.weak (up630 h630))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban136_217_338_622_630 (_rows : SouthFast q) : hit136 q → hit217 q → hit338 q → hit622 q → hit630 q → False :=
  fun h136 h217 h338 _h622 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up217 h217))) (Strict.weak (up338 h338))) (Strict.weak (up630 h630))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban136_217_337_622_630 (_rows : SouthFast q) : hit136 q → hit217 q → hit337 q → hit622 q → hit630 q → False :=
  fun h136 h217 h337 _h622 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up217 h217))) (Strict.weak (up337 h337))) (Strict.weak (up630 h630))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban136_217_318_354_450_466 (_rows : SouthFast q) : hit136 q → hit217 q → hit318 q → hit354 q → hit450 q → hit466 q → False :=
  fun h136 h217 h318 h354 h450 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up318 h318))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up450 h450))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban136_217_305_329_343_630 (_rows : SouthFast q) : hit136 q → hit217 q → hit305 q → hit329 q → hit343 q → hit630 q → False :=
  fun h136 h217 _h305 h329 h343 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up217 h217))) (Strict.weak (up329 h329))) (Strict.weak (up343 h343))) (Strict.weak (up630 h630))) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban136_211_350_450_466 (_rows : SouthFast q) : hit136 q → hit211 q → hit350 q → hit450 q → hit466 q → False :=
  fun h136 h211 h350 h450 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up211 h211))) (Strict.weak (up350 h350))) (Strict.weak (up450 h450))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban136_211_344_622 (_rows : SouthFast q) : hit136 q → hit211 q → hit344 q → hit622 q → False :=
  fun _h136 h211 h344 _h622 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up344 h344))) (rowBound70 _rows)) rfl

theorem ban136_182_211_354_573 (_rows : SouthFast q) : hit136 q → hit182 q → hit211 q → hit354 q → hit573 q → False :=
  fun h136 h182 h211 h354 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up182 h182))) (Strict.weak (up211 h211))) (Strict.weak (up354 h354))) (rowBound6 _rows)) (rowBound75 _rows)) rfl

theorem ban136_182_211_349 (_rows : SouthFast q) : hit136 q → hit182 q → hit211 q → hit349 q → False :=
  fun h136 h182 h211 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up349 h349))) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban136_182_211_348 (_rows : SouthFast q) : hit136 q → hit182 q → hit211 q → hit348 q → False :=
  fun h136 h182 h211 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up348 h348))) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban136_182_211_318_351_634 (_rows : SouthFast q) : hit136 q → hit182 q → hit211 q → hit318 q → hit351 q → hit634 q → False :=
  fun h136 h182 h211 h318 h351 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up318 h318))) (Strict.weak (up351 h351))) (Strict.weak (up634 h634))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban136_176_211_447_466_634 (_rows : SouthFast q) : hit136 q → hit176 q → hit211 q → hit447 q → hit466 q → hit634 q → False :=
  fun h136 h176 h211 h447 h466 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up176 h176))) (Strict.weak (up211 h211))) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban136_173_211_296_573 (_rows : SouthFast q) : hit136 q → hit173 q → hit211 q → hit296 q → hit573 q → False :=
  fun h136 h173 h211 h296 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up296 h296))) (rowBound0 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban136_173_211_295_634 (_rows : SouthFast q) : hit136 q → hit173 q → hit211 q → hit295 q → hit634 q → False :=
  fun _h136 h173 h211 h295 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up211 h211))) (Strict.weak (up295 h295))) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban136_173_211_294_573 (_rows : SouthFast q) : hit136 q → hit173 q → hit211 q → hit294 q → hit573 q → False :=
  fun h136 h173 h211 h294 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up294 h294))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban136_173_211_293_634 (_rows : SouthFast q) : hit136 q → hit173 q → hit211 q → hit293 q → hit634 q → False :=
  fun _h136 h173 h211 h293 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up211 h211))) (Strict.weak (up293 h293))) (rowBound51 _rows)) rfl

theorem ban136_173_211_292_622 (_rows : SouthFast q) : hit136 q → hit173 q → hit211 q → hit292 q → hit622 q → False :=
  fun _h136 h173 h211 h292 _h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up211 h211))) (Strict.weak (up292 h292))) (rowBound52 _rows)) rfl

theorem ban136_173_211_291_622 (_rows : SouthFast q) : hit136 q → hit173 q → hit211 q → hit291 q → hit622 q → False :=
  fun _h136 h173 h211 h291 _h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up211 h211))) (Strict.weak (up291 h291))) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban136_173_211_290_573 (_rows : SouthFast q) : hit136 q → hit173 q → hit211 q → hit290 q → hit573 q → False :=
  fun h136 h173 h211 h290 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up290 h290))) (rowBound0 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban136_173_211_289_573 (_rows : SouthFast q) : hit136 q → hit173 q → hit211 q → hit289 q → hit573 q → False :=
  fun h136 h173 h211 h289 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up289 h289))) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban136_173_211_288_573 (_rows : SouthFast q) : hit136 q → hit173 q → hit211 q → hit288 q → hit573 q → False :=
  fun h136 h173 h211 h288 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up288 h288))) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban136_173_211_284 (_rows : SouthFast q) : hit136 q → hit173 q → hit211 q → hit284 q → False :=
  fun h136 h173 h211 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up173 h173))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up284 h284))) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban134_176_318_400_723 (_rows : SouthFast q) : hit134 q → hit176 q → hit318 q → hit400 q → hit723 q → False :=
  fun h134 h176 _h318 _h400 _h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up176 h176))) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem ban133_177_318_450 (_rows : SouthFast q) : hit133 q → hit177 q → hit318 q → hit450 q → False :=
  fun h133 h177 h318 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up450 h450))) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban132_643 (_rows : SouthFast q) : hit132 q → hit643 q → False :=
  fun h132 h643 => Strict.close (Strict.combine (up132 h132) (Strict.weak (up643 h643))) rfl

theorem ban132_443_634 (_rows : SouthFast q) : hit132 q → hit443 q → hit634 q → False :=
  fun h132 h443 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up443 h443))) (Strict.weak (up634 h634))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban132_213_440 (_rows : SouthFast q) : hit132 q → hit213 q → hit440 q → False :=
  fun h132 h213 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up213 h213))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban132_177_318_604 (_rows : SouthFast q) : hit132 q → hit177 q → hit318 q → hit604 q → False :=
  fun h132 h177 h318 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up604 h604))) (rowBound51 _rows)) rfl

theorem ban132_177_222_597 (_rows : SouthFast q) : hit132 q → hit177 q → hit222 q → hit597 q → False :=
  fun h132 h177 h222 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up597 h597))) (rowBound51 _rows)) rfl

theorem ban132_176_634 (_rows : SouthFast q) : hit132 q → hit176 q → hit634 q → False :=
  fun h132 h176 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up176 h176))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban132_173_634 (_rows : SouthFast q) : hit132 q → hit173 q → hit634 q → False :=
  fun h132 h173 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up173 h173))) (Strict.weak (up634 h634))) (rowBound5 _rows)) (rowBound75 _rows)) rfl

theorem ban132_136_173_222_447_573_634 (_rows : SouthFast q) : hit132 q → hit136 q → hit173 q → hit222 q → hit447 q → hit573 q → hit634 q → False :=
  fun h132 _h136 h173 h222 h447 h573 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up173 h173))) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up573 h573))) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban131_443_622 (_rows : SouthFast q) : hit131 q → hit443 q → hit622 q → False :=
  fun h131 h443 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up443 h443))) (Strict.weak (up622 h622))) (rowBound49 _rows)) rfl

theorem ban131_213_440 (_rows : SouthFast q) : hit131 q → hit213 q → hit440 q → False :=
  fun h131 h213 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up213 h213))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban131_177_318_604 (_rows : SouthFast q) : hit131 q → hit177 q → hit318 q → hit604 q → False :=
  fun h131 h177 h318 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up604 h604))) (rowBound52 _rows)) rfl

theorem ban131_177_222_597 (_rows : SouthFast q) : hit131 q → hit177 q → hit222 q → hit597 q → False :=
  fun h131 h177 h222 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up597 h597))) (rowBound52 _rows)) rfl

theorem ban131_173_573_622 (_rows : SouthFast q) : hit131 q → hit173 q → hit573 q → hit622 q → False :=
  fun h131 h173 _h573 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up173 h173))) (Strict.weak (up622 h622))) (rowBound5 _rows)) rfl

theorem ban130_643 (_rows : SouthFast q) : hit130 q → hit643 q → False :=
  fun h130 h643 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up643 h643))) (rowBound70 _rows)) rfl

theorem ban128_177_318_450 (_rows : SouthFast q) : hit128 q → hit177 q → hit318 q → hit450 q → False :=
  fun h128 h177 h318 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up450 h450))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban128_n129 (_rows : SouthFast q) : hit128 q → ¬ hit129 q → False :=
  fun h128 h129 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down129 h129)) (rowBound70 _rows)) rfl

theorem ban126_588 (_rows : SouthFast q) : hit126 q → hit588 q → False :=
  fun h126 h588 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up588 h588))) (rowBound50 _rows)) rfl

theorem ban126_459_484_535 (_rows : SouthFast q) : hit126 q → hit459 q → hit484 q → hit535 q → False :=
  fun h126 h459 h484 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up459 h459))) (Strict.weak (up484 h484))) (Strict.weak (up535 h535))) (rowBound49 _rows)) rfl

theorem ban126_443 (_rows : SouthFast q) : hit126 q → hit443 q → False :=
  fun h126 h443 => Strict.close (Strict.combine (up126 h126) (Strict.weak (up443 h443))) rfl

theorem ban126_440 (_rows : SouthFast q) : hit126 q → hit440 q → False :=
  fun h126 h440 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up440 h440))) (rowBound62 _rows)) rfl

theorem ban126_351_454_600 (_rows : SouthFast q) : hit126 q → hit351 q → hit454 q → hit600 q → False :=
  fun h126 h351 h454 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up351 h351))) (Strict.weak (up454 h454))) (Strict.weak (up600 h600))) (rowBound70 _rows)) rfl

theorem ban126_318_454_484_533 (_rows : SouthFast q) : hit126 q → hit318 q → hit454 q → hit484 q → hit533 q → False :=
  fun h126 h318 h454 h484 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up318 h318))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up484 h484))) (Strict.weak (up533 h533))) (rowBound49 _rows)) rfl

theorem ban126_318_450 (_rows : SouthFast q) : hit126 q → hit318 q → hit450 q → False :=
  fun h126 h318 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up318 h318))) (Strict.weak (up450 h450))) (rowBound80 _rows)) rfl

theorem ban126_318_346_454_456_466 (_rows : SouthFast q) : hit126 q → hit318 q → hit346 q → hit454 q → hit456 q → hit466 q → False :=
  fun h126 h318 h346 h454 h456 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up346 h346))) (Strict.weak (up454 h454))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban126_241_446_622 (_rows : SouthFast q) : hit126 q → hit241 q → hit446 q → hit622 q → False :=
  fun h126 h241 h446 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up241 h241))) (Strict.weak (up446 h446))) (Strict.weak (up622 h622))) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban126_236_446_600 (_rows : SouthFast q) : hit126 q → hit236 q → hit446 q → hit600 q → False :=
  fun h126 h236 h446 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up236 h236))) (Strict.weak (up446 h446))) (Strict.weak (up600 h600))) (rowBound70 _rows)) rfl

theorem ban126_219_222_446_484 (_rows : SouthFast q) : hit126 q → hit219 q → hit222 q → hit446 q → hit484 q → False :=
  fun h126 h219 h222 h446 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up219 h219))) (Strict.weak (up222 h222))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up484 h484))) (rowBound49 _rows)) rfl

theorem ban126_216_222_446_622 (_rows : SouthFast q) : hit126 q → hit216 q → hit222 q → hit446 q → hit622 q → False :=
  fun h126 h216 h222 h446 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up216 h216))) (Strict.weak (up222 h222))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up622 h622))) (rowBound49 _rows)) rfl

theorem ban126_212_222_446 (_rows : SouthFast q) : hit126 q → hit212 q → hit222 q → hit446 q → False :=
  fun h126 h212 _h222 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up212 h212))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban126_206_447_712 (_rows : SouthFast q) : hit126 q → hit206 q → hit447 q → hit712 q → False :=
  fun h126 h206 h447 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up206 h206))) (Strict.weak (up447 h447))) (Strict.weak (up712 h712))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban126_182_484 (_rows : SouthFast q) : hit126 q → hit182 q → hit484 q → False :=
  fun h126 h182 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up182 h182))) (Strict.weak (up484 h484))) (rowBound50 _rows)) rfl

theorem ban126_177_318_454_604 (_rows : SouthFast q) : hit126 q → hit177 q → hit318 q → hit454 q → hit604 q → False :=
  fun h126 h177 h318 h454 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up454 h454))) (Strict.weak (up604 h604))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban126_177_222_597 (_rows : SouthFast q) : hit126 q → hit177 q → hit222 q → hit597 q → False :=
  fun h126 h177 h222 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up597 h597))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban126_176_177_222_365_398_506 (_rows : SouthFast q) : hit126 q → hit176 q → hit177 q → hit222 q → hit365 q → hit398 q → hit506 q → False :=
  fun h126 h176 h177 h222 h365 h398 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up365 h365))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up506 h506))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban126_173_262_449_573 (_rows : SouthFast q) : hit126 q → hit173 q → hit262 q → hit449 q → hit573 q → False :=
  fun h126 h173 h262 h449 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up173 h173))) (Strict.weak (up262 h262))) (Strict.weak (up449 h449))) (rowBound5 _rows)) (rowBound62 _rows)) rfl

theorem ban126_173_261_449_573 (_rows : SouthFast q) : hit126 q → hit173 q → hit261 q → hit449 q → hit573 q → False :=
  fun h126 h173 h261 h449 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up173 h173))) (Strict.weak (up261 h261))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound5 _rows)) (rowBound75 _rows)) rfl

theorem ban126_173_222_447 (_rows : SouthFast q) : hit126 q → hit173 q → hit222 q → hit447 q → False :=
  fun h126 h173 _h222 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up173 h173))) (Strict.weak (up447 h447))) (rowBound0 _rows)) (rowBound62 _rows)) rfl

theorem ban126_152_643 (_rows : SouthFast q) : hit126 q → hit152 q → hit643 q → False :=
  fun h126 h152 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up152 h152))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban125_450 (_rows : SouthFast q) : hit125 q → hit450 q → False :=
  fun h125 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up450 h450))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban125_152_643 (_rows : SouthFast q) : hit125 q → hit152 q → hit643 q → False :=
  fun h125 h152 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up152 h152))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban124_650 (_rows : SouthFast q) : hit124 q → hit650 q → False :=
  fun h124 h650 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up650 h650))) (rowBound70 _rows)) rfl

theorem ban124_588 (_rows : SouthFast q) : hit124 q → hit588 q → False :=
  fun h124 h588 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up588 h588))) (rowBound66 _rows)) rfl

theorem ban124_528 (_rows : SouthFast q) : hit124 q → hit528 q → False :=
  fun h124 h528 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up528 h528))) (rowBound68 _rows)) rfl

theorem ban124_508 (_rows : SouthFast q) : hit124 q → hit508 q → False :=
  fun h124 h508 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up508 h508))) (rowBound76 _rows)) rfl

theorem ban124_450 (_rows : SouthFast q) : hit124 q → hit450 q → False :=
  fun h124 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up450 h450))) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban124_447_454 (_rows : SouthFast q) : hit124 q → hit447 q → hit454 q → False :=
  fun h124 h447 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up447 h447))) (Strict.weak (up454 h454))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban124_446_456 (_rows : SouthFast q) : hit124 q → hit446 q → hit456 q → False :=
  fun h124 h446 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up446 h446))) (Strict.weak (up456 h456))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban124_443 (_rows : SouthFast q) : hit124 q → hit443 q → False :=
  fun h124 h443 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up443 h443))) (rowBound49 _rows)) rfl

theorem ban124_318_435 (_rows : SouthFast q) : hit124 q → hit318 q → hit435 q → False :=
  fun h124 h318 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up318 h318))) (Strict.weak (up435 h435))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban124_222_349_454_622 (_rows : SouthFast q) : hit124 q → hit222 q → hit349 q → hit454 q → hit622 q → False :=
  fun h124 h222 h349 h454 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up222 h222))) (Strict.weak (up349 h349))) (Strict.weak (up454 h454))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban124_188 (_rows : SouthFast q) : hit124 q → hit188 q → False :=
  fun h124 h188 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up188 h188))) (rowBound6 _rows)) rfl

theorem ban124_182_649 (_rows : SouthFast q) : hit124 q → hit182 q → hit649 q → False :=
  fun h124 h182 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up182 h182))) (Strict.weak (up649 h649))) (rowBound75 _rows)) rfl

theorem ban124_177_183_222_318 (_rows : SouthFast q) : hit124 q → hit177 q → hit183 q → hit222 q → hit318 q → False :=
  fun h124 h177 h183 h222 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up177 h177))) (Strict.weak (up183 h183))) (Strict.weak (up222 h222))) (Strict.weak (up318 h318))) (rowBound51 _rows)) rfl

theorem ban124_176_622 (_rows : SouthFast q) : hit124 q → hit176 q → hit622 q → False :=
  fun h124 h176 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up176 h176))) (Strict.weak (up622 h622))) (rowBound68 _rows)) rfl

theorem ban124_176_601 (_rows : SouthFast q) : hit124 q → hit176 q → hit601 q → False :=
  fun h124 h176 h601 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up176 h176))) (Strict.weak (up601 h601))) rfl

theorem ban124_173 (_rows : SouthFast q) : hit124 q → hit173 q → False :=
  fun h124 h173 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up173 h173))) (rowBound5 _rows)) rfl

theorem ban124_169_541 (_rows : SouthFast q) : hit124 q → hit169 q → hit541 q → False :=
  fun h124 h169 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up169 h169))) (Strict.weak (up541 h541))) (rowBound51 _rows)) rfl

theorem ban124_166_545_660 (_rows : SouthFast q) : hit124 q → hit166 q → hit545 q → hit660 q → False :=
  fun h124 h166 h545 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up166 h166))) (Strict.weak (up545 h545))) (Strict.weak (up660 h660))) (rowBound4 _rows)) rfl

theorem ban124_166_177_222_318 (_rows : SouthFast q) : hit124 q → hit166 q → hit177 q → hit222 q → hit318 q → False :=
  fun h124 h166 h177 h222 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up166 h166))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up318 h318))) (rowBound52 _rows)) rfl

theorem ban124_165_535 (_rows : SouthFast q) : hit124 q → hit165 q → hit535 q → False :=
  fun h124 h165 h535 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up165 h165))) (Strict.weak (up535 h535))) rfl

theorem ban124_162 (_rows : SouthFast q) : hit124 q → hit162 q → False :=
  fun h124 h162 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up162 h162))) (rowBound3 _rows)) rfl

theorem ban124_n104 (_rows : SouthFast q) : hit124 q → ¬ hit104 q → False :=
  fun h124 h104 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down104 h104)) (rowBound62 _rows)) rfl

theorem ban120_318_450 (_rows : SouthFast q) : hit120 q → hit318 q → hit450 q → False :=
  fun h120 h318 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up318 h318))) (Strict.weak (up450 h450))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban119_443 (_rows : SouthFast q) : hit119 q → hit443 q → False :=
  fun h119 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up443 h443))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban119_318_450 (_rows : SouthFast q) : hit119 q → hit318 q → hit450 q → False :=
  fun h119 h318 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up318 h318))) (Strict.weak (up450 h450))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban119_177_222_597 (_rows : SouthFast q) : hit119 q → hit177 q → hit222 q → hit597 q → False :=
  fun h119 h177 h222 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up597 h597))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban119_176_634 (_rows : SouthFast q) : hit119 q → hit176 q → hit634 q → False :=
  fun h119 h176 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up176 h176))) (Strict.weak (up634 h634))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban119_173_573 (_rows : SouthFast q) : hit119 q → hit173 q → hit573 q → False :=
  fun h119 h173 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up173 h173))) (rowBound5 _rows)) (rowBound75 _rows)) rfl

theorem ban119_136_173_222_447_573 (_rows : SouthFast q) : hit119 q → hit136 q → hit173 q → hit222 q → hit447 q → hit573 q → False :=
  fun h119 _h136 h173 _h222 _h447 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up173 h173))) (rowBound5 _rows)) (rowBound75 _rows)) rfl

theorem ban119_n104 (_rows : SouthFast q) : hit119 q → ¬ hit104 q → False :=
  fun h119 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down104 h104)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban119_n124 (_rows : SouthFast q) : hit119 q → ¬ hit124 q → False :=
  fun h119 h124 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down124 h124)) (rowBound75 _rows)) rfl

theorem ban117_664 (_rows : SouthFast q) : hit117 q → hit664 q → False :=
  fun h117 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up664 h664))) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban117_660 (_rows : SouthFast q) : hit117 q → hit660 q → False :=
  fun h117 h660 => Strict.close (Strict.combine (up117 h117) (Strict.weak (up660 h660))) rfl

theorem ban117_659 (_rows : SouthFast q) : hit117 q → hit659 q → False :=
  fun h117 h659 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up659 h659))) (rowBound64 _rows)) rfl

theorem ban117_650 (_rows : SouthFast q) : hit117 q → hit650 q → False :=
  fun h117 h650 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up650 h650))) (rowBound77 _rows)) rfl

theorem ban117_484 (_rows : SouthFast q) : hit117 q → hit484 q → False :=
  fun h117 h484 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up484 h484))) (rowBound66 _rows)) rfl

theorem ban117_222_658 (_rows : SouthFast q) : hit117 q → hit222 q → hit658 q → False :=
  fun h117 h222 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up222 h222))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban117_222_657 (_rows : SouthFast q) : hit117 q → hit222 q → hit657 q → False :=
  fun h117 h222 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up222 h222))) (Strict.weak (up657 h657))) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban115_570_584_600 (_rows : SouthFast q) : hit115 q → hit570 q → hit584 q → hit600 q → False :=
  fun h115 h570 _h584 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up600 h600))) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban115_568 (_rows : SouthFast q) : hit115 q → hit568 q → False :=
  fun h115 h568 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up568 h568))) (rowBound60 _rows)) rfl

theorem ban115_567 (_rows : SouthFast q) : hit115 q → hit567 q → False :=
  fun h115 h567 => Strict.close (Strict.combine (up115 h115) (Strict.weak (up567 h567))) rfl

theorem ban115_535_572_584_600 (_rows : SouthFast q) : hit115 q → hit535 q → hit572 q → hit584 q → hit600 q → False :=
  fun h115 _h535 h572 _h584 _h600 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up572 h572))) (rowBound6 _rows)) rfl

theorem ban115_535_564 (_rows : SouthFast q) : hit115 q → hit535 q → hit564 q → False :=
  fun h115 h535 h564 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up535 h535))) (Strict.weak (up564 h564))) rfl

theorem ban115_525_562 (_rows : SouthFast q) : hit115 q → hit525 q → hit562 q → False :=
  fun h115 h525 h562 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up525 h525))) (Strict.weak (up562 h562))) rfl

theorem ban115_517_561 (_rows : SouthFast q) : hit115 q → hit517 q → hit561 q → False :=
  fun h115 h517 h561 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up517 h517))) (Strict.weak (up561 h561))) rfl

theorem ban115_318_569 (_rows : SouthFast q) : hit115 q → hit318 q → hit569 q → False :=
  fun h115 h318 h569 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up318 h318))) (Strict.weak (up569 h569))) rfl

theorem ban115_222_566 (_rows : SouthFast q) : hit115 q → hit222 q → hit566 q → False :=
  fun h115 h222 h566 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up222 h222))) (Strict.weak (up566 h566))) rfl

theorem ban115_222_565 (_rows : SouthFast q) : hit115 q → hit222 q → hit565 q → False :=
  fun h115 _h222 h565 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up565 h565))) (rowBound62 _rows)) rfl

theorem ban114_484_535 (_rows : SouthFast q) : hit114 q → hit484 q → hit535 q → False :=
  fun h114 h484 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up484 h484))) (Strict.weak (up535 h535))) (rowBound49 _rows)) rfl

theorem ban114_443_525 (_rows : SouthFast q) : hit114 q → hit443 q → hit525 q → False :=
  fun h114 h443 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up443 h443))) (Strict.weak (up525 h525))) (rowBound49 _rows)) rfl

theorem ban113_622 (_rows : SouthFast q) : hit113 q → hit622 q → False :=
  fun h113 h622 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up622 h622))) (rowBound68 _rows)) rfl

theorem ban113_601 (_rows : SouthFast q) : hit113 q → hit601 q → False :=
  fun h113 h601 => Strict.close (Strict.combine (up113 h113) (Strict.weak (up601 h601))) rfl

theorem ban113_484 (_rows : SouthFast q) : hit113 q → hit484 q → False :=
  fun h113 h484 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up484 h484))) (rowBound70 _rows)) rfl

theorem ban112_584 (_rows : SouthFast q) : hit112 q → hit584 q → False :=
  fun h112 h584 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up584 h584))) (rowBound52 _rows)) rfl

theorem ban110_535 (_rows : SouthFast q) : hit110 q → hit535 q → False :=
  fun h110 h535 => Strict.close (Strict.combine (up110 h110) (Strict.weak (up535 h535))) rfl

theorem ban108_525 (_rows : SouthFast q) : hit108 q → hit525 q → False :=
  fun h108 h525 => Strict.close (Strict.combine (up108 h108) (Strict.weak (up525 h525))) rfl

theorem ban108_222_447_723 (_rows : SouthFast q) : hit108 q → hit222 q → hit447 q → hit723 q → False :=
  fun h108 h222 h447 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up723 h723))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban108_222_314 (_rows : SouthFast q) : hit108 q → hit222 q → hit314 q → False :=
  fun h108 h222 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up222 h222))) (Strict.weak (up314 h314))) (rowBound80 _rows)) rfl

theorem ban107_522 (_rows : SouthFast q) : hit107 q → hit522 q → False :=
  fun h107 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up522 h522))) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban107_519 (_rows : SouthFast q) : hit107 q → hit519 q → False :=
  fun h107 h519 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up519 h519))) (rowBound2 _rows)) rfl

theorem ban107_517 (_rows : SouthFast q) : hit107 q → hit517 q → False :=
  fun h107 h517 => Strict.close (Strict.combine (up107 h107) (Strict.weak (up517 h517))) rfl

theorem ban107_514 (_rows : SouthFast q) : hit107 q → hit514 q → False :=
  fun h107 h514 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up514 h514))) (rowBound1 _rows)) rfl

theorem ban107_512 (_rows : SouthFast q) : hit107 q → hit512 q → False :=
  fun h107 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up512 h512))) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem ban107_381 (_rows : SouthFast q) : hit107 q → hit381 q → False :=
  fun h107 h381 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up381 h381))) (rowBound66 _rows)) rfl

theorem ban107_318_518 (_rows : SouthFast q) : hit107 q → hit318 q → hit518 q → False :=
  fun h107 _h318 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up518 h518))) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban104_447_459 (_rows : SouthFast q) : hit104 q → hit447 q → hit459 q → False :=
  fun h104 h447 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up447 h447))) (Strict.weak (up459 h459))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban104_440 (_rows : SouthFast q) : hit104 q → hit440 q → False :=
  fun h104 h440 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up440 h440))) (rowBound49 _rows)) rfl

theorem ban104_177_597 (_rows : SouthFast q) : hit104 q → hit177 q → hit597 q → False :=
  fun h104 h177 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up177 h177))) (Strict.weak (up597 h597))) (rowBound4 _rows)) rfl

theorem ban104_173_447 (_rows : SouthFast q) : hit104 q → hit173 q → hit447 q → False :=
  fun h104 h173 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up173 h173))) (Strict.weak (up447 h447))) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban104_162_318 (_rows : SouthFast q) : hit104 q → hit162 q → hit318 q → False :=
  fun h104 h162 h318 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up162 h162))) (Strict.weak (up318 h318))) rfl

theorem ban104_137_447 (_rows : SouthFast q) : hit104 q → hit137 q → hit447 q → False :=
  fun h104 h137 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up137 h137))) (Strict.weak (up447 h447))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban102_160 (_rows : SouthFast q) : hit102 q → hit160 q → False :=
  fun h102 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound75 _rows)) rfl

theorem ban102_n517 (_rows : SouthFast q) : hit102 q → ¬ hit517 q → False :=
  fun h102 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down517 h517)) (rowBound6 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban100_160 (_rows : SouthFast q) : hit100 q → hit160 q → False :=
  fun h100 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up160 h160))) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban99_160 (_rows : SouthFast q) : hit99 q → hit160 q → False :=
  fun h99 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up160 h160))) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban98_160 (_rows : SouthFast q) : hit98 q → hit160 q → False :=
  fun h98 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up160 h160))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban96_160 (_rows : SouthFast q) : hit96 q → hit160 q → False :=
  fun h96 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound75 _rows)) rfl

theorem ban96_n517 (_rows : SouthFast q) : hit96 q → ¬ hit517 q → False :=
  fun h96 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down517 h517)) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban95_160 (_rows : SouthFast q) : hit95 q → hit160 q → False :=
  fun h95 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up160 h160))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban94_136_318 (_rows : SouthFast q) : hit94 q → hit136 q → hit318 q → False :=
  fun h94 h136 _h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up136 h136))) (rowBound6 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban94_n517 (_rows : SouthFast q) : hit94 q → ¬ hit517 q → False :=
  fun h94 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down517 h517)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban92_136_318_634 (_rows : SouthFast q) : hit92 q → hit136 q → hit318 q → hit634 q → False :=
  fun h92 h136 h318 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up136 h136))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up634 h634))) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban90_136_318_622 (_rows : SouthFast q) : hit90 q → hit136 q → hit318 q → hit622 q → False :=
  fun h90 h136 h318 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up136 h136))) (Strict.weak (up318 h318))) (Strict.weak (up622 h622))) (rowBound80 _rows)) rfl

theorem ban88_343_428 (_rows : SouthFast q) : hit88 q → hit343 q → hit428 q → False :=
  fun h88 h343 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up343 h343))) (Strict.weak (up428 h428))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban88_343_426_466 (_rows : SouthFast q) : hit88 q → hit343 q → hit426 q → hit466 q → False :=
  fun h88 h343 h426 _h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up343 h343))) (Strict.weak (up426 h426))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban88_343_420 (_rows : SouthFast q) : hit88 q → hit343 q → hit420 q → False :=
  fun h88 h343 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up420 h420))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban88_268_318 (_rows : SouthFast q) : hit88 q → hit268 q → hit318 q → False :=
  fun h88 h268 _h318 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up268 h268))) (rowBound60 _rows)) rfl

theorem ban88_217_343_429_466 (_rows : SouthFast q) : hit88 q → hit217 q → hit343 q → hit429 q → hit466 q → False :=
  fun h88 h217 h343 h429 _h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up217 h217))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up429 h429))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban87_n249 (_rows : SouthFast q) : hit87 q → ¬ hit249 q → False :=
  fun h87 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down249 h249)) (rowBound0 _rows)) (rowBound76 _rows)) rfl

theorem ban87_n517 (_rows : SouthFast q) : hit87 q → ¬ hit517 q → False :=
  fun h87 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down517 h517)) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban84_484 (_rows : SouthFast q) : hit84 q → hit484 q → False :=
  fun h84 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up484 h484))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban84_447 (_rows : SouthFast q) : hit84 q → hit447 q → False :=
  fun h84 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up447 h447))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban82_447 (_rows : SouthFast q) : hit82 q → hit447 q → False :=
  fun h82 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up447 h447))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban80_126_235_446_600 (_rows : SouthFast q) : hit80 q → hit126 q → hit235 q → hit446 q → hit600 q → False :=
  fun h80 h126 h235 h446 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up235 h235))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up600 h600))) (rowBound49 _rows)) rfl

theorem ban80_116_484 (_rows : SouthFast q) : hit80 q → hit116 q → hit484 q → False :=
  fun h80 h116 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up116 h116))) (Strict.weak (up484 h484))) (rowBound49 _rows)) rfl

theorem ban79_171 (_rows : SouthFast q) : hit79 q → hit171 q → False :=
  fun h79 h171 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up171 h171))) (rowBound1 _rows)) rfl

theorem ban78_n80 (_rows : SouthFast q) : hit78 q → ¬ hit80 q → False :=
  fun h78 h80 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down80 h80)) (rowBound62 _rows)) rfl

theorem ban76_484 (_rows : SouthFast q) : hit76 q → hit484 q → False :=
  fun h76 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up484 h484))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban76_n80 (_rows : SouthFast q) : hit76 q → ¬ hit80 q → False :=
  fun h76 h80 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down80 h80)) (rowBound3 _rows)) rfl

theorem ban75_240_398_484 (_rows : SouthFast q) : hit75 q → hit240 q → hit398 q → hit484 q → False :=
  fun h75 h240 h398 _h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up240 h240))) (Strict.weak (up398 h398))) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban75_230_398 (_rows : SouthFast q) : hit75 q → hit230 q → hit398 q → False :=
  fun h75 h230 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up230 h230))) (Strict.weak (up398 h398))) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban75_226_398 (_rows : SouthFast q) : hit75 q → hit226 q → hit398 q → False :=
  fun h75 h226 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up226 h226))) (Strict.weak (up398 h398))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban75_137_342_400_484 (_rows : SouthFast q) : hit75 q → hit137 q → hit342 q → hit400 q → hit484 q → False :=
  fun h75 _h137 h342 h400 _h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up342 h342))) (Strict.weak (up400 h400))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban75_137_339_400_670 (_rows : SouthFast q) : hit75 q → hit137 q → hit339 q → hit400 q → hit670 q → False :=
  fun h75 h137 h339 h400 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up339 h339))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up670 h670))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban75_137_318_341_400_670 (_rows : SouthFast q) : hit75 q → hit137 q → hit318 q → hit341 q → hit400 q → hit670 q → False :=
  fun h75 h137 _h318 h341 h400 _h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up137 h137))) (Strict.weak (up341 h341))) (Strict.weak (up400 h400))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban75_137_225_398_517 (_rows : SouthFast q) : hit75 q → hit137 q → hit225 q → hit398 q → hit517 q → False :=
  fun h75 h137 h225 h398 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up137 h137))) (Strict.weak (up225 h225))) (Strict.weak (up398 h398))) (Strict.weak (up517 h517))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban75_126_484 (_rows : SouthFast q) : hit75 q → hit126 q → hit484 q → False :=
  fun h75 h126 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up126 h126))) (Strict.weak (up484 h484))) (rowBound74 _rows)) rfl

theorem ban75_108_333_400 (_rows : SouthFast q) : hit75 q → hit108 q → hit333 q → hit400 q → False :=
  fun h75 h108 h333 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up108 h108))) (Strict.weak (up333 h333))) (Strict.weak (up400 h400))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban75_108_332_400_517 (_rows : SouthFast q) : hit75 q → hit108 q → hit332 q → hit400 q → hit517 q → False :=
  fun h75 h108 h332 h400 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up332 h332))) (Strict.weak (up400 h400))) (Strict.weak (up517 h517))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban75_108_318_340_400_484 (_rows : SouthFast q) : hit75 q → hit108 q → hit318 q → hit340 q → hit400 q → hit484 q → False :=
  fun h75 h108 h318 h340 h400 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up318 h318))) (Strict.weak (up340 h340))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up484 h484))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban75_108_241_398_484 (_rows : SouthFast q) : hit75 q → hit108 q → hit241 q → hit398 q → hit484 q → False :=
  fun h75 _h108 h241 h398 _h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up241 h241))) (Strict.weak (up398 h398))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban75_108_222_236_398_484 (_rows : SouthFast q) : hit75 q → hit108 q → hit222 q → hit236 q → hit398 q → hit484 q → False :=
  fun _h75 h108 _h222 h236 h398 _h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up236 h236))) (Strict.weak (up398 h398))) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem ban74_171 (_rows : SouthFast q) : hit74 q → hit171 q → False :=
  fun h74 h171 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up171 h171))) (rowBound75 _rows)) rfl

theorem ban73_622 (_rows : SouthFast q) : hit73 q → hit622 q → False :=
  fun h73 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban73_601 (_rows : SouthFast q) : hit73 q → hit601 q → False :=
  fun h73 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up601 h601))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban73_222_447 (_rows : SouthFast q) : hit73 q → hit222 q → hit447 q → False :=
  fun h73 h222 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban73_n84 (_rows : SouthFast q) : hit73 q → ¬ hit84 q → False :=
  fun h73 h84 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down84 h84)) (rowBound70 _rows)) rfl

theorem ban73_n365 (_rows : SouthFast q) : hit73 q → ¬ hit365 q → False :=
  fun h73 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down365 h365)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban71_382 (_rows : SouthFast q) : hit71 q → hit382 q → False :=
  fun h71 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up382 h382))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban71_160_385 (_rows : SouthFast q) : hit71 q → hit160 q → hit385 q → False :=
  fun h71 h160 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up160 h160))) (Strict.weak (up385 h385))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban71_n82 (_rows : SouthFast q) : hit71 q → ¬ hit82 q → False :=
  fun h71 h82 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down82 h82)) (rowBound70 _rows)) rfl

theorem ban70_n71 (_rows : SouthFast q) : hit70 q → ¬ hit71 q → False :=
  fun h70 h71 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down71 h71)) (rowBound80 _rows)) rfl

theorem ban69_447_456_472_484 (_rows : SouthFast q) : hit69 q → hit447 q → hit456 q → hit472 q → hit484 q → False :=
  fun h69 h447 h456 h472 _h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up447 h447))) (Strict.weak (up456 h456))) (Strict.weak (up472 h472))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban69_309_318_456 (_rows : SouthFast q) : hit69 q → hit309 q → hit318 q → hit456 q → False :=
  fun h69 h309 _h318 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up309 h309))) (Strict.weak (up456 h456))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban69_305_456 (_rows : SouthFast q) : hit69 q → hit305 q → hit456 q → False :=
  fun h69 h305 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up305 h305))) (Strict.weak (up456 h456))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban69_304_456 (_rows : SouthFast q) : hit69 q → hit304 q → hit456 q → False :=
  fun h69 h304 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up304 h304))) (Strict.weak (up456 h456))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban69_301_318_456 (_rows : SouthFast q) : hit69 q → hit301 q → hit318 q → hit456 q → False :=
  fun h69 h301 _h318 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up301 h301))) (Strict.weak (up456 h456))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban69_298_456 (_rows : SouthFast q) : hit69 q → hit298 q → hit456 q → False :=
  fun h69 h298 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up298 h298))) (Strict.weak (up456 h456))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban69_203_447 (_rows : SouthFast q) : hit69 q → hit203 q → hit447 q → False :=
  fun h69 h203 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up203 h203))) (Strict.weak (up447 h447))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban68_160_382 (_rows : SouthFast q) : hit68 q → hit160 q → hit382 q → False :=
  fun h68 h160 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up160 h160))) (Strict.weak (up382 h382))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban68_n365 (_rows : SouthFast q) : hit68 q → ¬ hit365 q → False :=
  fun h68 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down365 h365)) (rowBound4 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban67_456_622 (_rows : SouthFast q) : hit67 q → hit456 q → hit622 q → False :=
  fun h67 h456 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up456 h456))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban67_n69 (_rows : SouthFast q) : hit67 q → ¬ hit69 q → False :=
  fun h67 h69 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down69 h69)) (rowBound62 _rows)) rfl

theorem ban67_n365 (_rows : SouthFast q) : hit67 q → ¬ hit365 q → False :=
  fun h67 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down365 h365)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban65_n57 (_rows : SouthFast q) : hit65 q → ¬ hit57 q → False :=
  fun h65 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down57 h57)) (rowBound3 _rows)) (rowBound74 _rows)) rfl

theorem ban65_n73 (_rows : SouthFast q) : hit65 q → ¬ hit73 q → False :=
  fun h65 h73 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down73 h73)) (rowBound4 _rows)) rfl

theorem ban65_n82 (_rows : SouthFast q) : hit65 q → ¬ hit82 q → False :=
  fun h65 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down82 h82)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban65_n177 (_rows : SouthFast q) : hit65 q → ¬ hit177 q → False :=
  fun h65 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down177 h177)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban65_n365 (_rows : SouthFast q) : hit65 q → ¬ hit365 q → False :=
  fun h65 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down365 h365)) (rowBound4 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban64_402 (_rows : SouthFast q) : hit64 q → hit402 q → False :=
  fun h64 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up402 h402))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban64_398 (_rows : SouthFast q) : hit64 q → hit398 q → False :=
  fun h64 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up398 h398))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban64_397 (_rows : SouthFast q) : hit64 q → hit397 q → False :=
  fun h64 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up397 h397))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban64_396 (_rows : SouthFast q) : hit64 q → hit396 q → False :=
  fun h64 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban64_318_400 (_rows : SouthFast q) : hit64 q → hit318 q → hit400 q → False :=
  fun h64 _h318 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up400 h400))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban64_305_456 (_rows : SouthFast q) : hit64 q → hit305 q → hit456 q → False :=
  fun h64 h305 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up305 h305))) (Strict.weak (up456 h456))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban64_299_456 (_rows : SouthFast q) : hit64 q → hit299 q → hit456 q → False :=
  fun h64 h299 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up299 h299))) (Strict.weak (up456 h456))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban64_298_456 (_rows : SouthFast q) : hit64 q → hit298 q → hit456 q → False :=
  fun h64 h298 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up298 h298))) (Strict.weak (up456 h456))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban64_228_447 (_rows : SouthFast q) : hit64 q → hit228 q → hit447 q → False :=
  fun h64 h228 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up228 h228))) (Strict.weak (up447 h447))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban64_211_447_600 (_rows : SouthFast q) : hit64 q → hit211 q → hit447 q → hit600 q → False :=
  fun h64 h211 h447 _h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up211 h211))) (Strict.weak (up447 h447))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban64_203_447 (_rows : SouthFast q) : hit64 q → hit203 q → hit447 q → False :=
  fun h64 h203 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up203 h203))) (Strict.weak (up447 h447))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban64_186 (_rows : SouthFast q) : hit64 q → hit186 q → False :=
  fun h64 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up186 h186))) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban64_171 (_rows : SouthFast q) : hit64 q → hit171 q → False :=
  fun h64 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up171 h171))) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban64_137_235_447_467_484 (_rows : SouthFast q) : hit64 q → hit137 q → hit235 q → hit447 q → hit467 q → hit484 q → False :=
  fun h64 h137 h235 h447 h467 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up235 h235))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up484 h484))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban64_136_222_392_447 (_rows : SouthFast q) : hit64 q → hit136 q → hit222 q → hit392 q → hit447 q → False :=
  fun h64 _h136 _h222 h392 _h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up392 h392))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban64_126_222_447 (_rows : SouthFast q) : hit64 q → hit126 q → hit222 q → hit447 q → False :=
  fun h64 h126 h222 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up126 h126))) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban64_124_601 (_rows : SouthFast q) : hit64 q → hit124 q → hit601 q → False :=
  fun h64 h124 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up124 h124))) (Strict.weak (up601 h601))) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban64_n75 (_rows : SouthFast q) : hit64 q → ¬ hit75 q → False :=
  fun h64 h75 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down75 h75)) (rowBound70 _rows)) rfl

theorem ban63_403 (_rows : SouthFast q) : hit63 q → hit403 q → False :=
  fun h63 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up403 h403))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban63_399_447 (_rows : SouthFast q) : hit63 q → hit399 q → hit447 q → False :=
  fun h63 h399 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up399 h399))) (Strict.weak (up447 h447))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban63_384 (_rows : SouthFast q) : hit63 q → hit384 q → False :=
  fun h63 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up384 h384))) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban63_374_392 (_rows : SouthFast q) : hit63 q → hit374 q → hit392 q → False :=
  fun h63 h374 _h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up374 h374))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban63_309_456 (_rows : SouthFast q) : hit63 q → hit309 q → hit456 q → False :=
  fun h63 h309 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up309 h309))) (Strict.weak (up456 h456))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban63_305_456 (_rows : SouthFast q) : hit63 q → hit305 q → hit456 q → False :=
  fun h63 h305 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up305 h305))) (Strict.weak (up456 h456))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban63_304_456 (_rows : SouthFast q) : hit63 q → hit304 q → hit456 q → False :=
  fun h63 h304 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up304 h304))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban63_301_456 (_rows : SouthFast q) : hit63 q → hit301 q → hit456 q → False :=
  fun h63 h301 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up301 h301))) (Strict.weak (up456 h456))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban63_298_456 (_rows : SouthFast q) : hit63 q → hit298 q → hit456 q → False :=
  fun h63 h298 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up298 h298))) (Strict.weak (up456 h456))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban63_203_447 (_rows : SouthFast q) : hit63 q → hit203 q → hit447 q → False :=
  fun h63 h203 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up203 h203))) (Strict.weak (up447 h447))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban63_188_392 (_rows : SouthFast q) : hit63 q → hit188 q → hit392 q → False :=
  fun h63 h188 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up188 h188))) (Strict.weak (up392 h392))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban63_186_484 (_rows : SouthFast q) : hit63 q → hit186 q → hit484 q → False :=
  fun h63 h186 _h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up186 h186))) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban63_136_447_456_466_634 (_rows : SouthFast q) : hit63 q → hit136 q → hit447 q → hit456 q → hit466 q → hit634 q → False :=
  fun h63 h136 h447 h456 h466 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up136 h136))) (Strict.weak (up447 h447))) (Strict.weak (up456 h456))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban63_136_222_447_484_719 (_rows : SouthFast q) : hit63 q → hit136 q → hit222 q → hit447 q → hit484 q → hit719 q → False :=
  fun h63 h136 h222 h447 h484 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up484 h484))) (Strict.weak (up719 h719))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban63_136_222_447_466_706 (_rows : SouthFast q) : hit63 q → hit136 q → hit222 q → hit447 q → hit466 q → hit706 q → False :=
  fun h63 h136 h222 h447 h466 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (Strict.weak (up706 h706))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban63_136_222_390_447_634 (_rows : SouthFast q) : hit63 q → hit136 q → hit222 q → hit390 q → hit447 q → hit634 q → False :=
  fun h63 _h136 _h222 h390 _h447 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up390 h390))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban63_136_222_386_447 (_rows : SouthFast q) : hit63 q → hit136 q → hit222 q → hit386 q → hit447 q → False :=
  fun h63 _h136 h222 h386 _h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up222 h222))) (Strict.weak (up386 h386))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban63_136_222_382 (_rows : SouthFast q) : hit63 q → hit136 q → hit222 q → hit382 q → False :=
  fun h63 h136 h222 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up136 h136))) (Strict.weak (up222 h222))) (Strict.weak (up382 h382))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban63_136_222_381_447 (_rows : SouthFast q) : hit63 q → hit136 q → hit222 q → hit381 q → hit447 q → False :=
  fun h63 h136 _h222 h381 _h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up136 h136))) (Strict.weak (up381 h381))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban63_136_222_379_447 (_rows : SouthFast q) : hit63 q → hit136 q → hit222 q → hit379 q → hit447 q → False :=
  fun h63 h136 h222 h379 _h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up136 h136))) (Strict.weak (up222 h222))) (Strict.weak (up379 h379))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban63_136_222_376_447_466 (_rows : SouthFast q) : hit63 q → hit136 q → hit222 q → hit376 q → hit447 q → hit466 q → False :=
  fun h63 _h136 _h222 h376 _h447 _h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up376 h376))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban63_136_222_374_447 (_rows : SouthFast q) : hit63 q → hit136 q → hit222 q → hit374 q → hit447 q → False :=
  fun h63 _h136 _h222 h374 _h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up374 h374))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban63_136_188_397 (_rows : SouthFast q) : hit63 q → hit136 q → hit188 q → hit397 q → False :=
  fun h63 _h136 h188 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up188 h188))) (Strict.weak (up397 h397))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban63_136_165_211_222_447_466 (_rows : SouthFast q) : hit63 q → hit136 q → hit165 q → hit211 q → hit222 q → hit447 q → hit466 q → False :=
  fun h63 h136 h165 h211 _h222 h447 _h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up136 h136))) (Strict.weak (up165 h165))) (Strict.weak (up211 h211))) (Strict.weak (up447 h447))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban63_126_169_222_447 (_rows : SouthFast q) : hit63 q → hit126 q → hit169 q → hit222 q → hit447 q → False :=
  fun h63 h126 h169 _h222 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up126 h126))) (Strict.weak (up169 h169))) (Strict.weak (up447 h447))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban63_108_222_398 (_rows : SouthFast q) : hit63 q → hit108 q → hit222 q → hit398 q → False :=
  fun h63 h108 h222 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up108 h108))) (Strict.weak (up222 h222))) (Strict.weak (up398 h398))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban61_484 (_rows : SouthFast q) : hit61 q → hit484 q → False :=
  fun h61 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up484 h484))) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban58_298 (_rows : SouthFast q) : hit58 q → hit298 q → False :=
  fun h58 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up298 h298))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban57_413 (_rows : SouthFast q) : hit57 q → hit413 q → False :=
  fun h57 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up413 h413))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban57_308 (_rows : SouthFast q) : hit57 q → hit308 q → False :=
  fun h57 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up308 h308))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban57_217_304_630 (_rows : SouthFast q) : hit57 q → hit217 q → hit304 q → hit630 q → False :=
  fun _h57 h217 h304 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up304 h304))) (Strict.weak (up630 h630))) (rowBound4 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban57_184 (_rows : SouthFast q) : hit57 q → hit184 q → False :=
  fun h57 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up184 h184))) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban57_170 (_rows : SouthFast q) : hit57 q → hit170 q → False :=
  fun h57 h170 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up170 h170))) (rowBound4 _rows)) rfl

theorem ban57_160_388 (_rows : SouthFast q) : hit57 q → hit160 q → hit388 q → False :=
  fun h57 h160 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up160 h160))) (Strict.weak (up388 h388))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban57_143_414 (_rows : SouthFast q) : hit57 q → hit143 q → hit414 q → False :=
  fun h57 h143 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up143 h143))) (Strict.weak (up414 h414))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban57_143_185_695 (_rows : SouthFast q) : hit57 q → hit143 q → hit185 q → hit695 q → False :=
  fun h57 h143 h185 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up695 h695))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban57_139 (_rows : SouthFast q) : hit57 q → hit139 q → False :=
  fun h57 h139 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up139 h139))) (rowBound80 _rows)) rfl

theorem ban57_137_402 (_rows : SouthFast q) : hit57 q → hit137 q → hit402 q → False :=
  fun h57 h137 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up137 h137))) (Strict.weak (up402 h402))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban57_137_222_396 (_rows : SouthFast q) : hit57 q → hit137 q → hit222 q → hit396 q → False :=
  fun h57 h137 h222 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up222 h222))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban57_137_222_271 (_rows : SouthFast q) : hit57 q → hit137 q → hit222 q → hit271 q → False :=
  fun h57 h137 h222 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up137 h137))) (Strict.weak (up222 h222))) (Strict.weak (up271 h271))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban57_137_222_270_447_467 (_rows : SouthFast q) : hit57 q → hit137 q → hit222 q → hit270 q → hit447 q → hit467 q → False :=
  fun h57 h137 h222 h270 _h447 _h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up137 h137))) (Strict.weak (up222 h222))) (Strict.weak (up270 h270))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban57_137_185_695 (_rows : SouthFast q) : hit57 q → hit137 q → hit185 q → hit695 q → False :=
  fun h57 h137 h185 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up695 h695))) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban57_136_427_630_634 (_rows : SouthFast q) : hit57 q → hit136 q → hit427 q → hit630 q → hit634 q → False :=
  fun h57 h136 h427 h630 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up427 h427))) (Strict.weak (up630 h630))) (Strict.weak (up634 h634))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban57_136_346_456_466 (_rows : SouthFast q) : hit57 q → hit136 q → hit346 q → hit456 q → hit466 q → False :=
  fun h57 h136 h346 h456 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up136 h136))) (Strict.weak (up346 h346))) (Strict.weak (up456 h456))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban57_136_282_450_466_634 (_rows : SouthFast q) : hit57 q → hit136 q → hit282 q → hit450 q → hit466 q → hit634 q → False :=
  fun h57 h136 h282 h450 h466 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up136 h136))) (Strict.weak (up282 h282))) (Strict.weak (up450 h450))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban57_136_280_630_634 (_rows : SouthFast q) : hit57 q → hit136 q → hit280 q → hit630 q → hit634 q → False :=
  fun h57 h136 h280 h630 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up280 h280))) (Strict.weak (up630 h630))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban57_136_280_450_634 (_rows : SouthFast q) : hit57 q → hit136 q → hit280 q → hit450 q → hit634 q → False :=
  fun h57 h136 h280 h450 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up136 h136))) (Strict.weak (up280 h280))) (Strict.weak (up450 h450))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban57_136_279_450_622_634 (_rows : SouthFast q) : hit57 q → hit136 q → hit279 q → hit450 q → hit622 q → hit634 q → False :=
  fun h57 h136 h279 h450 h622 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up136 h136))) (Strict.weak (up279 h279))) (Strict.weak (up450 h450))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban57_136_271_630 (_rows : SouthFast q) : hit57 q → hit136 q → hit271 q → hit630 q → False :=
  fun h57 h136 h271 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up271 h271))) (Strict.weak (up630 h630))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban57_136_270_454_622 (_rows : SouthFast q) : hit57 q → hit136 q → hit270 q → hit454 q → hit622 q → False :=
  fun h57 h136 h270 h454 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up136 h136))) (Strict.weak (up270 h270))) (Strict.weak (up454 h454))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban57_136_222_447_634_719 (_rows : SouthFast q) : hit57 q → hit136 q → hit222 q → hit447 q → hit634 q → hit719 q → False :=
  fun h57 h136 h222 h447 h634 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up634 h634))) (Strict.weak (up719 h719))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban57_136_222_447_466_706 (_rows : SouthFast q) : hit57 q → hit136 q → hit222 q → hit447 q → hit466 q → hit706 q → False :=
  fun h57 h136 h222 h447 h466 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (Strict.weak (up706 h706))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban57_136_222_259 (_rows : SouthFast q) : hit57 q → hit136 q → hit222 q → hit259 q → False :=
  fun h57 h136 h222 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up136 h136))) (Strict.weak (up222 h222))) (Strict.weak (up259 h259))) (rowBound80 _rows)) rfl

theorem ban57_136_222_228_447_466 (_rows : SouthFast q) : hit57 q → hit136 q → hit222 q → hit228 q → hit447 q → hit466 q → False :=
  fun h57 h136 _h222 h228 h447 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up136 h136))) (Strict.weak (up228 h228))) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban57_136_217_304_450 (_rows : SouthFast q) : hit57 q → hit136 q → hit217 q → hit304 q → hit450 q → False :=
  fun _h57 h136 h217 h304 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up217 h217))) (Strict.weak (up304 h304))) (Strict.weak (up450 h450))) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban57_136_211_304_450 (_rows : SouthFast q) : hit57 q → hit136 q → hit211 q → hit304 q → hit450 q → False :=
  fun h57 h136 h211 h304 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up211 h211))) (Strict.weak (up304 h304))) (Strict.weak (up450 h450))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban57_136_182_211_318_346 (_rows : SouthFast q) : hit57 q → hit136 q → hit182 q → hit211 q → hit318 q → hit346 q → False :=
  fun h57 h136 h182 h211 h318 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up318 h318))) (Strict.weak (up346 h346))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban57_136_173_211_287 (_rows : SouthFast q) : hit57 q → hit136 q → hit173 q → hit211 q → hit287 q → False :=
  fun h57 h136 h173 h211 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up136 h136))) (Strict.weak (up173 h173))) (Strict.weak (up211 h211))) (Strict.weak (up287 h287))) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban57_136_173_211_286 (_rows : SouthFast q) : hit57 q → hit136 q → hit173 q → hit211 q → hit286 q → False :=
  fun h57 h136 h173 h211 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up136 h136))) (Strict.weak (up173 h173))) (Strict.weak (up211 h211))) (Strict.weak (up286 h286))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban57_132_136_182_634 (_rows : SouthFast q) : hit57 q → hit132 q → hit136 q → hit182 q → hit634 q → False :=
  fun h57 h132 _h136 h182 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up132 h132))) (Strict.weak (up182 h182))) (Strict.weak (up634 h634))) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban57_129_318_450 (_rows : SouthFast q) : hit57 q → hit129 q → hit318 q → hit450 q → False :=
  fun h57 h129 h318 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up129 h129))) (Strict.weak (up318 h318))) (Strict.weak (up450 h450))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban57_129_173_573 (_rows : SouthFast q) : hit57 q → hit129 q → hit173 q → hit573 q → False :=
  fun h57 h129 h173 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up129 h129))) (Strict.weak (up173 h173))) (rowBound5 _rows)) rfl

theorem ban57_126_405 (_rows : SouthFast q) : hit57 q → hit126 q → hit405 q → False :=
  fun h57 h126 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up126 h126))) (Strict.weak (up405 h405))) (rowBound68 _rows)) rfl

theorem ban57_126_309_318_454_484 (_rows : SouthFast q) : hit57 q → hit126 q → hit309 q → hit318 q → hit454 q → hit484 q → False :=
  fun h57 h126 h309 _h318 h454 _h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up126 h126))) (Strict.weak (up309 h309))) (Strict.weak (up454 h454))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban57_126_304_318_454_600 (_rows : SouthFast q) : hit57 q → hit126 q → hit304 q → hit318 q → hit454 q → hit600 q → False :=
  fun h57 h126 h304 h318 h454 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up304 h304))) (Strict.weak (up318 h318))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up600 h600))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban57_126_209_222_446 (_rows : SouthFast q) : hit57 q → hit126 q → hit209 q → hit222 q → hit446 q → False :=
  fun h57 _h126 h209 _h222 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up209 h209))) (Strict.weak (up446 h446))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban57_126_136_173_222_266_573_622_634 (_rows : SouthFast q) : hit57 q → hit126 q → hit136 q → hit173 q → hit222 q → hit266 q → hit573 q → hit622 q → hit634 q → False :=
  fun h57 h126 _h136 h173 h222 h266 h573 h622 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up173 h173))) (Strict.weak (up222 h222))) (Strict.weak (up266 h266))) (Strict.weak (up573 h573))) (Strict.weak (up622 h622))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban57_124_304_318_454_484_622 (_rows : SouthFast q) : hit57 q → hit124 q → hit304 q → hit318 q → hit454 q → hit484 q → hit622 q → False :=
  fun h57 h124 h304 h318 h454 h484 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up304 h304))) (Strict.weak (up318 h318))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up484 h484))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban57_124_304_318_454_456 (_rows : SouthFast q) : hit57 q → hit124 q → hit304 q → hit318 q → hit454 q → hit456 q → False :=
  fun h57 h124 h304 h318 h454 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up304 h304))) (Strict.weak (up318 h318))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up456 h456))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban57_124_302_454 (_rows : SouthFast q) : hit57 q → hit124 q → hit302 q → hit454 q → False :=
  fun h57 h124 h302 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up124 h124))) (Strict.weak (up302 h302))) (Strict.weak (up454 h454))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban57_124_301_454 (_rows : SouthFast q) : hit57 q → hit124 q → hit301 q → hit454 q → False :=
  fun h57 h124 h301 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up124 h124))) (Strict.weak (up301 h301))) (Strict.weak (up454 h454))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban57_124_222_233_446_484_622 (_rows : SouthFast q) : hit57 q → hit124 q → hit222 q → hit233 q → hit446 q → hit484 q → hit622 q → False :=
  fun h57 h124 h222 h233 h446 h484 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up222 h222))) (Strict.weak (up233 h233))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up484 h484))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban57_124_222_228_446_622 (_rows : SouthFast q) : hit57 q → hit124 q → hit222 q → hit228 q → hit446 q → hit622 q → False :=
  fun h57 h124 _h222 h228 h446 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up228 h228))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban57_124_222_226_446_484_622 (_rows : SouthFast q) : hit57 q → hit124 q → hit222 q → hit226 q → hit446 q → hit484 q → hit622 q → False :=
  fun h57 h124 _h222 h226 h446 _h484 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up226 h226))) (Strict.weak (up446 h446))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban57_124_169 (_rows : SouthFast q) : hit57 q → hit124 q → hit169 q → False :=
  fun h57 h124 h169 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up124 h124))) (Strict.weak (up169 h169))) rfl

theorem ban57_122 (_rows : SouthFast q) : hit57 q → hit122 q → False :=
  fun h57 h122 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up122 h122))) (rowBound78 _rows)) rfl

theorem ban57_119_136_182_634 (_rows : SouthFast q) : hit57 q → hit119 q → hit136 q → hit182 q → hit634 q → False :=
  fun h57 h119 _h136 h182 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up119 h119))) (Strict.weak (up182 h182))) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban57_107_348_456_466_634 (_rows : SouthFast q) : hit57 q → hit107 q → hit348 q → hit456 q → hit466 q → hit634 q → False :=
  fun _h57 h107 h348 h456 h466 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up348 h348))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up466 h466))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban57_107_136_354_456_466_634 (_rows : SouthFast q) : hit57 q → hit107 q → hit136 q → hit354 q → hit456 q → hit466 q → hit634 q → False :=
  fun h57 _h107 h136 h354 h456 h466 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up136 h136))) (Strict.weak (up354 h354))) (Strict.weak (up456 h456))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban57_107_136_349_456_466_634 (_rows : SouthFast q) : hit57 q → hit107 q → hit136 q → hit349 q → hit456 q → hit466 q → hit634 q → False :=
  fun h57 _h107 h136 h349 h456 h466 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up349 h349))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban57_91_298 (_rows : SouthFast q) : hit57 q → hit91 q → hit298 q → False :=
  fun h57 h91 h298 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up91 h91))) (Strict.weak (up298 h298))) rfl

theorem ban57_89_298 (_rows : SouthFast q) : hit57 q → hit89 q → hit298 q → False :=
  fun h57 h89 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up89 h89))) (Strict.weak (up298 h298))) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban57_88_298_343_430 (_rows : SouthFast q) : hit57 q → hit88 q → hit298 q → hit343 q → hit430 q → False :=
  fun h57 h88 h298 h343 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up88 h88))) (Strict.weak (up298 h298))) (Strict.weak (up343 h343))) (Strict.weak (up430 h430))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban57_88_298_343_424 (_rows : SouthFast q) : hit57 q → hit88 q → hit298 q → hit343 q → hit424 q → False :=
  fun h57 h88 h298 h343 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up88 h88))) (Strict.weak (up298 h298))) (Strict.weak (up343 h343))) (Strict.weak (up424 h424))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban57_86_136_318 (_rows : SouthFast q) : hit57 q → hit86 q → hit136 q → hit318 q → False :=
  fun h57 h86 h136 _h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up86 h86))) (Strict.weak (up136 h136))) (rowBound60 _rows)) rfl

theorem ban57_81_126_307_454 (_rows : SouthFast q) : hit57 q → hit81 q → hit126 q → hit307 q → hit454 q → False :=
  fun h57 h81 h126 h307 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up81 h81))) (Strict.weak (up126 h126))) (Strict.weak (up307 h307))) (Strict.weak (up454 h454))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban57_80_126_312_318_454_484 (_rows : SouthFast q) : hit57 q → hit80 q → hit126 q → hit312 q → hit318 q → hit454 q → hit484 q → False :=
  fun h57 h80 h126 h312 h318 h454 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up80 h80))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up312 h312))) (Strict.weak (up318 h318))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up484 h484))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban57_80_126_307_454_484 (_rows : SouthFast q) : hit57 q → hit80 q → hit126 q → hit307 q → hit454 q → hit484 q → False :=
  fun h57 h80 h126 h307 h454 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up80 h80))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up307 h307))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up484 h484))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban57_n535 (_rows : SouthFast q) : hit57 q → ¬ hit535 q → False :=
  fun h57 h535 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down535 h535)) (rowBound70 _rows)) rfl

theorem ban56_136_456_466_634 (_rows : SouthFast q) : hit56 q → hit136 q → hit456 q → hit466 q → hit634 q → False :=
  fun h56 _h136 h456 h466 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up456 h456))) (Strict.weak (up466 h466))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban56_124_318_454_600 (_rows : SouthFast q) : hit56 q → hit124 q → hit318 q → hit454 q → hit600 q → False :=
  fun h56 h124 h318 h454 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up318 h318))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up600 h600))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban56_104_588 (_rows : SouthFast q) : hit56 q → hit104 q → hit588 q → False :=
  fun h56 h104 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up104 h104))) (Strict.weak (up588 h588))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban56_57_88_136_217_305 (_rows : SouthFast q) : hit56 q → hit57 q → hit88 q → hit136 q → hit217 q → hit305 q → False :=
  fun h56 _h57 h88 h136 h217 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up88 h88))) (Strict.weak (up136 h136))) (Strict.weak (up217 h217))) (Strict.weak (up305 h305))) (rowBound60 _rows)) rfl

theorem ban55_124_318_454_600 (_rows : SouthFast q) : hit55 q → hit124 q → hit318 q → hit454 q → hit600 q → False :=
  fun h55 h124 _h318 h454 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up600 h600))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban55_n57 (_rows : SouthFast q) : hit55 q → ¬ hit57 q → False :=
  fun h55 h57 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down57 h57)) (rowBound62 _rows)) rfl

theorem ban53_n57 (_rows : SouthFast q) : hit53 q → ¬ hit57 q → False :=
  fun h53 h57 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down57 h57)) (rowBound3 _rows)) rfl

theorem ban53_n177 (_rows : SouthFast q) : hit53 q → ¬ hit177 q → False :=
  fun h53 h177 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down177 h177)) (rowBound49 _rows)) rfl

theorem ban52_403 (_rows : SouthFast q) : hit52 q → hit403 q → False :=
  fun h52 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up403 h403))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban52_401 (_rows : SouthFast q) : hit52 q → hit401 q → False :=
  fun h52 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up401 h401))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban52_399 (_rows : SouthFast q) : hit52 q → hit399 q → False :=
  fun h52 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up399 h399))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban52_397 (_rows : SouthFast q) : hit52 q → hit397 q → False :=
  fun h52 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up397 h397))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban52_395 (_rows : SouthFast q) : hit52 q → hit395 q → False :=
  fun h52 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up395 h395))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban52_394 (_rows : SouthFast q) : hit52 q → hit394 q → False :=
  fun h52 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up394 h394))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban52_393 (_rows : SouthFast q) : hit52 q → hit393 q → False :=
  fun h52 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up393 h393))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban52_392 (_rows : SouthFast q) : hit52 q → hit392 q → False :=
  fun h52 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up392 h392))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban52_143_402 (_rows : SouthFast q) : hit52 q → hit143 q → hit402 q → False :=
  fun h52 h143 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up143 h143))) (Strict.weak (up402 h402))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban52_137_222_396 (_rows : SouthFast q) : hit52 q → hit137 q → hit222 q → hit396 q → False :=
  fun h52 h137 h222 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up137 h137))) (Strict.weak (up222 h222))) (Strict.weak (up396 h396))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban52_75_222_239_398 (_rows : SouthFast q) : hit52 q → hit75 q → hit222 q → hit239 q → hit398 q → False :=
  fun h52 h75 h222 h239 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up75 h75))) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban52_75_137_318_338_400_670 (_rows : SouthFast q) : hit52 q → hit75 q → hit137 q → hit318 q → hit338 q → hit400 q → hit670 q → False :=
  fun h52 h75 h137 h318 h338 h400 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up318 h318))) (Strict.weak (up338 h338))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up670 h670))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban52_75_137_318_337_400_670 (_rows : SouthFast q) : hit52 q → hit75 q → hit137 q → hit318 q → hit337 q → hit400 q → hit670 q → False :=
  fun h52 h75 h137 h318 h337 h400 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up318 h318))) (Strict.weak (up337 h337))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up670 h670))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban52_75_137_318_336_400 (_rows : SouthFast q) : hit52 q → hit75 q → hit137 q → hit318 q → hit336 q → hit400 q → False :=
  fun h52 h75 h137 h318 h336 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up75 h75))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up318 h318))) (Strict.weak (up336 h336))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban52_75_137_318_335_400 (_rows : SouthFast q) : hit52 q → hit75 q → hit137 q → hit318 q → hit335 q → hit400 q → False :=
  fun h52 h75 h137 h318 h335 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up318 h318))) (Strict.weak (up335 h335))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban52_75_137_222_232_398_670 (_rows : SouthFast q) : hit52 q → hit75 q → hit137 q → hit222 q → hit232 q → hit398 q → hit670 q → False :=
  fun _h52 h75 h137 _h222 h232 h398 _h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up137 h137))) (Strict.weak (up232 h232))) (Strict.weak (up398 h398))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban52_75_137_222_228_398 (_rows : SouthFast q) : hit52 q → hit75 q → hit137 q → hit222 q → hit228 q → hit398 q → False :=
  fun h52 h75 _h137 _h222 h228 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up75 h75))) (Strict.weak (up228 h228))) (Strict.weak (up398 h398))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban52_63_402 (_rows : SouthFast q) : hit52 q → hit63 q → hit402 q → False :=
  fun h52 _h63 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up402 h402))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban51_384 (_rows : SouthFast q) : hit51 q → hit384 q → False :=
  fun h51 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up384 h384))) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban51_126_346_454_622 (_rows : SouthFast q) : hit51 q → hit126 q → hit346 q → hit454 q → hit622 q → False :=
  fun _h51 h126 h346 h454 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up346 h346))) (Strict.weak (up454 h454))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban51_126_298_454_517 (_rows : SouthFast q) : hit51 q → hit126 q → hit298 q → hit454 q → hit517 q → False :=
  fun h51 h126 h298 h454 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up126 h126))) (Strict.weak (up298 h298))) (Strict.weak (up454 h454))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (rowBound49 _rows)) rfl

theorem ban51_57_388 (_rows : SouthFast q) : hit51 q → hit57 q → hit388 q → False :=
  fun h51 h57 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up57 h57))) (Strict.weak (up388 h388))) (rowBound49 _rows)) rfl

theorem ban50_165 (_rows : SouthFast q) : hit50 q → hit165 q → False :=
  fun h50 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up165 h165))) (rowBound0 _rows)) (rowBound72 _rows)) rfl

theorem ban50_137 (_rows : SouthFast q) : hit50 q → hit137 q → False :=
  fun h50 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up137 h137))) (rowBound6 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban50_n44 (_rows : SouthFast q) : hit50 q → ¬ hit44 q → False :=
  fun h50 h44 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down44 h44)) (rowBound6 _rows)) rfl

theorem ban50_n525 (_rows : SouthFast q) : hit50 q → ¬ hit525 q → False :=
  fun h50 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down525 h525)) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban49_136_217_305_343_630 (_rows : SouthFast q) : hit49 q → hit136 q → hit217 q → hit305 q → hit343 q → hit630 q → False :=
  fun h49 h136 h217 h305 h343 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up217 h217))) (Strict.weak (up305 h305))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban49_64_165 (_rows : SouthFast q) : hit49 q → hit64 q → hit165 q → False :=
  fun h49 h64 _h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up64 h64))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban49_57_137 (_rows : SouthFast q) : hit49 q → hit57 q → hit137 q → False :=
  fun h49 h57 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up57 h57))) (Strict.weak (up137 h137))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban48_165_222_318 (_rows : SouthFast q) : hit48 q → hit165 q → hit222 q → hit318 q → False :=
  fun h48 h165 _h222 _h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up165 h165))) (rowBound6 _rows)) (rowBound74 _rows)) rfl

theorem ban48_n124 (_rows : SouthFast q) : hit48 q → ¬ hit124 q → False :=
  fun h48 h124 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down124 h124)) (rowBound68 _rows)) rfl

theorem ban48_n126 (_rows : SouthFast q) : hit48 q → ¬ hit126 q → False :=
  fun h48 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down126 h126)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban48_n278 (_rows : SouthFast q) : hit48 q → ¬ hit278 q → False :=
  fun h48 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down278 h278)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban47_165 (_rows : SouthFast q) : hit47 q → hit165 q → False :=
  fun h47 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up165 h165))) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban47_137_588 (_rows : SouthFast q) : hit47 q → hit137 q → hit588 q → False :=
  fun h47 h137 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up137 h137))) (Strict.weak (up588 h588))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) rfl

theorem ban47_136_217_305_343_630 (_rows : SouthFast q) : hit47 q → hit136 q → hit217 q → hit305 q → hit343 q → hit630 q → False :=
  fun h47 _h136 h217 h305 h343 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up217 h217))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up343 h343))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban46_440 (_rows : SouthFast q) : hit46 q → hit440 q → False :=
  fun h46 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up440 h440))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban46_136_305_343_630 (_rows : SouthFast q) : hit46 q → hit136 q → hit305 q → hit343 q → hit630 q → False :=
  fun h46 h136 h305 h343 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up136 h136))) (Strict.weak (up305 h305))) (Strict.weak (up343 h343))) (Strict.weak (up630 h630))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban46_136_165_318 (_rows : SouthFast q) : hit46 q → hit136 q → hit165 q → hit318 q → False :=
  fun h46 h136 h165 _h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up136 h136))) (Strict.weak (up165 h165))) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban45_137 (_rows : SouthFast q) : hit45 q → hit137 q → False :=
  fun h45 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up137 h137))) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban45_136_165_318 (_rows : SouthFast q) : hit45 q → hit136 q → hit165 q → hit318 q → False :=
  fun h45 h136 h165 _h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up136 h136))) (Strict.weak (up165 h165))) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban45_n46 (_rows : SouthFast q) : hit45 q → ¬ hit46 q → False :=
  fun h45 h46 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down46 h46)) (rowBound80 _rows)) rfl

theorem ban45_n525 (_rows : SouthFast q) : hit45 q → ¬ hit525 q → False :=
  fun h45 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down525 h525)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban44_165 (_rows : SouthFast q) : hit44 q → hit165 q → False :=
  fun h44 h165 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up165 h165))) (rowBound64 _rows)) rfl

theorem ban44_137 (_rows : SouthFast q) : hit44 q → hit137 q → False :=
  fun h44 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up137 h137))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban44_88_298_343 (_rows : SouthFast q) : hit44 q → hit88 q → hit298 q → hit343 q → False :=
  fun h44 h88 h298 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up88 h88))) (Strict.weak (up298 h298))) (Strict.weak (up343 h343))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban44_n525 (_rows : SouthFast q) : hit44 q → ¬ hit525 q → False :=
  fun h44 h525 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down525 h525)) (rowBound68 _rows)) rfl

theorem ban43_165_222 (_rows : SouthFast q) : hit43 q → hit165 q → hit222 q → False :=
  fun h43 h165 _h222 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up165 h165))) (rowBound1 _rows)) rfl

theorem ban43_137_222_635 (_rows : SouthFast q) : hit43 q → hit137 q → hit222 q → hit635 q → False :=
  fun h43 h137 _h222 _h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up137 h137))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban43_136_630_634 (_rows : SouthFast q) : hit43 q → hit136 q → hit630 q → hit634 q → False :=
  fun h43 h136 h630 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up136 h136))) (Strict.weak (up630 h630))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban43_n278 (_rows : SouthFast q) : hit43 q → ¬ hit278 q → False :=
  fun h43 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down278 h278)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban42_165_222 (_rows : SouthFast q) : hit42 q → hit165 q → hit222 q → False :=
  fun h42 h165 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up165 h165))) (Strict.weak (up222 h222))) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban42_136_454_484 (_rows : SouthFast q) : hit42 q → hit136 q → hit454 q → hit484 q → False :=
  fun h42 _h136 h454 _h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up454 h454))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban42_n44 (_rows : SouthFast q) : hit42 q → ¬ hit44 q → False :=
  fun h42 h44 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down44 h44)) (rowBound62 _rows)) rfl

theorem ban42_n278 (_rows : SouthFast q) : hit42 q → ¬ hit278 q → False :=
  fun h42 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down278 h278)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban42_n525 (_rows : SouthFast q) : hit42 q → ¬ hit525 q → False :=
  fun h42 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down525 h525)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban41_165 (_rows : SouthFast q) : hit41 q → hit165 q → False :=
  fun h41 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up165 h165))) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban41_88_298_343 (_rows : SouthFast q) : hit41 q → hit88 q → hit298 q → hit343 q → False :=
  fun h41 h88 h298 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up88 h88))) (Strict.weak (up298 h298))) (Strict.weak (up343 h343))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban41_n525 (_rows : SouthFast q) : hit41 q → ¬ hit525 q → False :=
  fun h41 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down525 h525)) (rowBound5 _rows)) (rowBound68 _rows)) rfl

theorem ban40_n44 (_rows : SouthFast q) : hit40 q → ¬ hit44 q → False :=
  fun h40 h44 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down44 h44)) (rowBound3 _rows)) rfl

theorem ban40_n46 (_rows : SouthFast q) : hit40 q → ¬ hit46 q → False :=
  fun h40 h46 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down46 h46)) (rowBound62 _rows)) rfl

theorem ban40_n126 (_rows : SouthFast q) : hit40 q → ¬ hit126 q → False :=
  fun h40 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down126 h126)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban40_n278 (_rows : SouthFast q) : hit40 q → ¬ hit278 q → False :=
  fun h40 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down278 h278)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban40_n525 (_rows : SouthFast q) : hit40 q → ¬ hit525 q → False :=
  fun h40 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down525 h525)) (rowBound3 _rows)) (rowBound68 _rows)) rfl

theorem ban39_478 (_rows : SouthFast q) : hit39 q → hit478 q → False :=
  fun h39 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up478 h478))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban39_165 (_rows : SouthFast q) : hit39 q → hit165 q → False :=
  fun h39 h165 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up165 h165))) (rowBound75 _rows)) rfl

theorem ban39_137_517 (_rows : SouthFast q) : hit39 q → hit137 q → hit517 q → False :=
  fun h39 h137 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up137 h137))) (Strict.weak (up517 h517))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban39_88_217_281_305_343_466_630 (_rows : SouthFast q) : hit39 q → hit88 q → hit217 q → hit281 q → hit305 q → hit343 q → hit466 q → hit630 q → False :=
  fun _h39 h88 _h217 h281 _h305 h343 _h466 _h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up281 h281))) (Strict.weak (up343 h343))) (rowBound6 _rows)) rfl

theorem ban39_88_217_275_305_343_466_630 (_rows : SouthFast q) : hit39 q → hit88 q → hit217 q → hit275 q → hit305 q → hit343 q → hit466 q → hit630 q → False :=
  fun h39 h88 _h217 h275 h305 h343 _h466 _h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up275 h275))) (Strict.weak (up305 h305))) (Strict.weak (up343 h343))) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban38_n24 (_rows : SouthFast q) : hit38 q → ¬ hit24 q → False :=
  fun h38 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down24 h24)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound68 _rows)) rfl

theorem ban36_388_649 (_rows : SouthFast q) : hit36 q → hit388 q → hit649 q → False :=
  fun h36 h388 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up388 h388))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) rfl

theorem ban33_160_318 (_rows : SouthFast q) : hit33 q → hit160 q → hit318 q → False :=
  fun h33 h160 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up160 h160))) (Strict.weak (up318 h318))) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban32_n24 (_rows : SouthFast q) : hit32 q → ¬ hit24 q → False :=
  fun h32 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down24 h24)) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban31_160_222 (_rows : SouthFast q) : hit31 q → hit160 q → hit222 q → False :=
  fun h31 h160 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up160 h160))) (Strict.weak (up222 h222))) (rowBound4 _rows)) (rowBound68 _rows)) rfl

theorem ban30_160 (_rows : SouthFast q) : hit30 q → hit160 q → False :=
  fun h30 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up160 h160))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound68 _rows)) rfl

theorem ban29_160 (_rows : SouthFast q) : hit29 q → hit160 q → False :=
  fun h29 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up160 h160))) (rowBound0 _rows)) (rowBound72 _rows)) rfl

theorem ban29_n517 (_rows : SouthFast q) : hit29 q → ¬ hit517 q → False :=
  fun h29 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down517 h517)) (rowBound6 _rows)) (rowBound80 _rows)) rfl

theorem ban28_160 (_rows : SouthFast q) : hit28 q → hit160 q → False :=
  fun h28 h160 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up160 h160))) (rowBound51 _rows)) rfl

theorem ban27_160 (_rows : SouthFast q) : hit27 q → hit160 q → False :=
  fun h27 h160 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up160 h160))) (rowBound52 _rows)) rfl

theorem ban24_160 (_rows : SouthFast q) : hit24 q → hit160 q → False :=
  fun h24 h160 => Strict.close (Strict.combine (up24 h24) (Strict.weak (up160 h160))) rfl

theorem ban22_160 (_rows : SouthFast q) : hit22 q → hit160 q → False :=
  fun h22 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up160 h160))) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem ban22_n517 (_rows : SouthFast q) : hit22 q → ¬ hit517 q → False :=
  fun h22 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down517 h517)) (rowBound5 _rows)) (rowBound80 _rows)) rfl

theorem ban21_160 (_rows : SouthFast q) : hit21 q → hit160 q → False :=
  fun h21 h160 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up160 h160))) (rowBound50 _rows)) rfl

theorem ban20_137 (_rows : SouthFast q) : hit20 q → hit137 q → False :=
  fun h20 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up137 h137))) (rowBound6 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban20_n8 (_rows : SouthFast q) : hit20 q → ¬ hit8 q → False :=
  fun h20 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down8 h8)) (rowBound0 _rows)) (rowBound72 _rows)) rfl

theorem ban20_n517 (_rows : SouthFast q) : hit20 q → ¬ hit517 q → False :=
  fun h20 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down517 h517)) (rowBound6 _rows)) (rowBound78 _rows)) rfl

theorem ban19_63_136_222_447 (_rows : SouthFast q) : hit19 q → hit63 q → hit136 q → hit222 q → hit447 q → False :=
  fun h19 h63 _h136 _h222 _h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up63 h63))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban19_n8 (_rows : SouthFast q) : hit19 q → ¬ hit8 q → False :=
  fun h19 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down8 h8)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban19_n16 (_rows : SouthFast q) : hit19 q → ¬ hit16 q → False :=
  fun h19 h16 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down16 h16)) (rowBound66 _rows)) rfl

theorem ban17_136_222_447_466_634 (_rows : SouthFast q) : hit17 q → hit136 q → hit222 q → hit447 q → hit466 q → hit634 q → False :=
  fun h17 h136 h222 h447 _h466 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up136 h136))) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban17_n124 (_rows : SouthFast q) : hit17 q → ¬ hit124 q → False :=
  fun h17 h124 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down124 h124)) (rowBound76 _rows)) rfl

theorem ban17_n126 (_rows : SouthFast q) : hit17 q → ¬ hit126 q → False :=
  fun h17 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down126 h126)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban17_n712 (_rows : SouthFast q) : hit17 q → ¬ hit712 q → False :=
  fun h17 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down712 h712)) (rowBound6 _rows)) (rowBound78 _rows)) rfl

theorem ban17_n723 (_rows : SouthFast q) : hit17 q → ¬ hit723 q → False :=
  fun h17 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down723 h723)) (rowBound6 _rows)) (rowBound76 _rows)) rfl

theorem ban16_159 (_rows : SouthFast q) : hit16 q → hit159 q → False :=
  fun h16 h159 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up159 h159))) (rowBound51 _rows)) rfl

theorem ban15_136_222_447_466 (_rows : SouthFast q) : hit15 q → hit136 q → hit222 q → hit447 q → hit466 q → False :=
  fun h15 h136 h222 h447 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up136 h136))) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (rowBound70 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban15_136_173_573_622 (_rows : SouthFast q) : hit15 q → hit136 q → hit173 q → hit573 q → hit622 q → False :=
  fun h15 h136 h173 _h573 _h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up136 h136))) (Strict.weak (up173 h173))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban14_136_222_447_466 (_rows : SouthFast q) : hit14 q → hit136 q → hit222 q → hit447 q → hit466 q → False :=
  fun h14 h136 h222 h447 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up136 h136))) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban14_n8 (_rows : SouthFast q) : hit14 q → ¬ hit8 q → False :=
  fun h14 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down8 h8)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban14_n16 (_rows : SouthFast q) : hit14 q → ¬ hit16 q → False :=
  fun h14 h16 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down16 h16)) (rowBound70 _rows)) rfl

theorem ban13_136_173_318_573 (_rows : SouthFast q) : hit13 q → hit136 q → hit173 q → hit318 q → hit573 q → False :=
  fun h13 h136 h173 _h318 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up136 h136))) (Strict.weak (up173 h173))) (rowBound0 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban12_n8 (_rows : SouthFast q) : hit12 q → ¬ hit8 q → False :=
  fun h12 h8 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down8 h8)) (rowBound2 _rows)) rfl

theorem ban11_n211 (_rows : SouthFast q) : hit11 q → ¬ hit211 q → False :=
  fun h11 h211 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down211 h211)) (rowBound76 _rows)) rfl

theorem ban11_n517 (_rows : SouthFast q) : hit11 q → ¬ hit517 q → False :=
  fun h11 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down517 h517)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban11_n525 (_rows : SouthFast q) : hit11 q → ¬ hit525 q → False :=
  fun h11 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down525 h525)) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban10_222_466_650 (_rows : SouthFast q) : hit10 q → hit222 q → hit466 q → hit650 q → False :=
  fun h10 _h222 h466 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up466 h466))) (Strict.weak (up650 h650))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban10_136_176_222_466_634 (_rows : SouthFast q) : hit10 q → hit136 q → hit176 q → hit222 q → hit466 q → hit634 q → False :=
  fun h10 h136 h176 _h222 h466 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up136 h136))) (Strict.weak (up176 h176))) (Strict.weak (up466 h466))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban10_107_173_222_573 (_rows : SouthFast q) : hit10 q → hit107 q → hit173 q → hit222 q → hit573 q → False :=
  fun h10 h107 h173 _h222 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up107 h107))) (Strict.weak (up173 h173))) (rowBound0 _rows)) (rowBound62 _rows)) rfl

theorem ban10_63_182_222_477 (_rows : SouthFast q) : hit10 q → hit63 q → hit182 q → hit222 q → hit477 q → False :=
  fun h10 h63 h182 _h222 _h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up63 h63))) (Strict.weak (up182 h182))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban10_63_165 (_rows : SouthFast q) : hit10 q → hit63 q → hit165 q → False :=
  fun h10 h63 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up63 h63))) (Strict.weak (up165 h165))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban10_63_136_182_222_634 (_rows : SouthFast q) : hit10 q → hit63 q → hit136 q → hit182 q → hit222 q → hit634 q → False :=
  fun h10 h63 h136 h182 _h222 _h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up63 h63))) (Strict.weak (up136 h136))) (Strict.weak (up182 h182))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban8_432 (_rows : SouthFast q) : hit8 q → hit432 q → False :=
  fun h8 h432 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up432 h432))) (rowBound49 _rows)) rfl

theorem ban8_343_454_622 (_rows : SouthFast q) : hit8 q → hit343 q → hit454 q → hit622 q → False :=
  fun h8 h343 h454 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up343 h343))) (Strict.weak (up454 h454))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban8_324_454_477 (_rows : SouthFast q) : hit8 q → hit324 q → hit454 q → hit477 q → False :=
  fun h8 h324 h454 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up324 h324))) (Strict.weak (up454 h454))) (Strict.weak (up477 h477))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban8_318_321_454_477 (_rows : SouthFast q) : hit8 q → hit318 q → hit321 q → hit454 q → hit477 q → False :=
  fun h8 h318 h321 h454 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up318 h318))) (Strict.weak (up321 h321))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up477 h477))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban8_233_447_466 (_rows : SouthFast q) : hit8 q → hit233 q → hit447 q → hit466 q → False :=
  fun h8 h233 h447 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up233 h233))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban8_225_446_622 (_rows : SouthFast q) : hit8 q → hit225 q → hit446 q → hit622 q → False :=
  fun h8 h225 h446 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up225 h225))) (Strict.weak (up446 h446))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban8_222_354_466 (_rows : SouthFast q) : hit8 q → hit222 q → hit354 q → hit466 q → False :=
  fun h8 h222 h354 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up222 h222))) (Strict.weak (up354 h354))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban8_183_649 (_rows : SouthFast q) : hit8 q → hit183 q → hit649 q → False :=
  fun h8 h183 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up183 h183))) (Strict.weak (up649 h649))) (rowBound4 _rows)) rfl

theorem ban8_166_527 (_rows : SouthFast q) : hit8 q → hit166 q → hit527 q → False :=
  fun h8 h166 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up166 h166))) (Strict.weak (up527 h527))) (rowBound4 _rows)) rfl

theorem ban8_160_518 (_rows : SouthFast q) : hit8 q → hit160 q → hit518 q → False :=
  fun h8 h160 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up518 h518))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound78 _rows)) rfl

theorem ban8_160_516 (_rows : SouthFast q) : hit8 q → hit160 q → hit516 q → False :=
  fun h8 h160 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up516 h516))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound78 _rows)) rfl

theorem ban8_160_513 (_rows : SouthFast q) : hit8 q → hit160 q → hit513 q → False :=
  fun h8 h160 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up513 h513))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban8_160_508 (_rows : SouthFast q) : hit8 q → hit160 q → hit508 q → False :=
  fun h8 h160 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up508 h508))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound78 _rows)) rfl

theorem ban8_160_459 (_rows : SouthFast q) : hit8 q → hit160 q → hit459 q → False :=
  fun h8 h160 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up160 h160))) (Strict.weak (up459 h459))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban8_160_447_714 (_rows : SouthFast q) : hit8 q → hit160 q → hit447 q → hit714 q → False :=
  fun _h8 h160 h447 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up447 h447))) (Strict.weak (up714 h714))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban8_160_318_519 (_rows : SouthFast q) : hit8 q → hit160 q → hit318 q → hit519 q → False :=
  fun h8 h160 h318 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up318 h318))) (Strict.weak (up519 h519))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound78 _rows)) rfl

theorem ban8_160_318_454 (_rows : SouthFast q) : hit8 q → hit160 q → hit318 q → hit454 q → False :=
  fun h8 h160 h318 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up160 h160))) (Strict.weak (up318 h318))) (Strict.weak (up454 h454))) (rowBound49 _rows)) rfl

theorem ban8_160_318_451 (_rows : SouthFast q) : hit8 q → hit160 q → hit318 q → hit451 q → False :=
  fun h8 h160 h318 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up160 h160))) (Strict.weak (up318 h318))) (Strict.weak (up451 h451))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban8_160_222_318_460 (_rows : SouthFast q) : hit8 q → hit160 q → hit222 q → hit318 q → hit460 q → False :=
  fun h8 h160 h222 h318 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up160 h160))) (Strict.weak (up222 h222))) (Strict.weak (up318 h318))) (Strict.weak (up460 h460))) (rowBound49 _rows)) rfl

theorem ban8_160_183_222_318_664 (_rows : SouthFast q) : hit8 q → hit160 q → hit183 q → hit222 q → hit318 q → hit664 q → False :=
  fun h8 h160 h183 h222 h318 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up222 h222))) (Strict.weak (up318 h318))) (Strict.weak (up664 h664))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban8_160_166_534 (_rows : SouthFast q) : hit8 q → hit160 q → hit166 q → hit534 q → False :=
  fun h8 h160 h166 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up160 h160))) (Strict.weak (up166 h166))) (Strict.weak (up534 h534))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban8_160_166_530 (_rows : SouthFast q) : hit8 q → hit160 q → hit166 q → hit530 q → False :=
  fun h8 h160 h166 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up160 h160))) (Strict.weak (up166 h166))) (Strict.weak (up530 h530))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban8_160_166_318_539 (_rows : SouthFast q) : hit8 q → hit160 q → hit166 q → hit318 q → hit539 q → False :=
  fun h8 h160 h166 h318 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up160 h160))) (Strict.weak (up166 h166))) (Strict.weak (up318 h318))) (Strict.weak (up539 h539))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban8_160_166_222_533 (_rows : SouthFast q) : hit8 q → hit160 q → hit166 q → hit222 q → hit533 q → False :=
  fun h8 h160 h166 h222 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up160 h160))) (Strict.weak (up166 h166))) (Strict.weak (up222 h222))) (Strict.weak (up533 h533))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban8_160_166_222_318_541 (_rows : SouthFast q) : hit8 q → hit160 q → hit166 q → hit222 q → hit318 q → hit541 q → False :=
  fun h8 h160 h166 h222 h318 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up222 h222))) (Strict.weak (up318 h318))) (Strict.weak (up541 h541))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) rfl

theorem ban8_159 (_rows : SouthFast q) : hit8 q → hit159 q → False :=
  fun h8 h159 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up159 h159))) rfl

theorem ban8_155_160_222_515 (_rows : SouthFast q) : hit8 q → hit155 q → hit160 q → hit222 q → hit515 q → False :=
  fun h8 h155 h160 h222 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up515 h515))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban8_153_160_222_515 (_rows : SouthFast q) : hit8 q → hit153 q → hit160 q → hit222 q → hit515 q → False :=
  fun h8 h153 h160 h222 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up153 h153))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up222 h222))) (Strict.weak (up515 h515))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban8_150_160_222_515 (_rows : SouthFast q) : hit8 q → hit150 q → hit160 q → hit222 q → hit515 q → False :=
  fun h8 h150 h160 h222 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up150 h150))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up222 h222))) (Strict.weak (up515 h515))) (rowBound4 _rows)) (rowBound78 _rows)) rfl

theorem ban8_108_649 (_rows : SouthFast q) : hit8 q → hit108 q → hit649 q → False :=
  fun h8 h108 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up108 h108))) (Strict.weak (up649 h649))) (rowBound70 _rows)) rfl

theorem ban8_107_513 (_rows : SouthFast q) : hit8 q → hit107 q → hit513 q → False :=
  fun _h8 h107 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up513 h513))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban8_107_510_535 (_rows : SouthFast q) : hit8 q → hit107 q → hit510 q → hit535 q → False :=
  fun h8 h107 h510 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up510 h510))) (Strict.weak (up535 h535))) (rowBound78 _rows)) rfl

theorem ban8_107_347_454_622 (_rows : SouthFast q) : hit8 q → hit107 q → hit347 q → hit454 q → hit622 q → False :=
  fun h8 h107 h347 h454 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up107 h107))) (Strict.weak (up347 h347))) (Strict.weak (up454 h454))) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban8_101_160 (_rows : SouthFast q) : hit8 q → hit101 q → hit160 q → False :=
  fun h8 h101 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (rowBound3 _rows)) (rowBound60 _rows)) rfl

theorem ban8_97_160 (_rows : SouthFast q) : hit8 q → hit97 q → hit160 q → False :=
  fun h8 h97 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up97 h97))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (rowBound4 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban8_97_107_160 (_rows : SouthFast q) : hit8 q → hit97 q → hit107 q → hit160 q → False :=
  fun h8 h97 h107 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up97 h97))) (Strict.weak (up107 h107))) (Strict.weak (up160 h160))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban8_78_454_477 (_rows : SouthFast q) : hit8 q → hit78 q → hit454 q → hit477 q → False :=
  fun h8 h78 h454 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up78 h78))) (Strict.weak (up454 h454))) (Strict.weak (up477 h477))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban8_74_350_454_477_622 (_rows : SouthFast q) : hit8 q → hit74 q → hit350 q → hit454 q → hit477 q → hit622 q → False :=
  fun h8 h74 h350 h454 h477 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up74 h74))) (Strict.weak (up350 h350))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up477 h477))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban8_64_136_601 (_rows : SouthFast q) : hit8 q → hit64 q → hit136 q → hit601 q → False :=
  fun h8 h64 h136 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up64 h64))) (Strict.weak (up136 h136))) (Strict.weak (up601 h601))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban8_63_186 (_rows : SouthFast q) : hit8 q → hit63 q → hit186 q → False :=
  fun h8 h63 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up186 h186))) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban8_63_171 (_rows : SouthFast q) : hit8 q → hit63 q → hit171 q → False :=
  fun h8 h63 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up171 h171))) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban8_63_169 (_rows : SouthFast q) : hit8 q → hit63 q → hit169 q → False :=
  fun h8 h63 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up169 h169))) (rowBound74 _rows)) rfl

theorem ban8_63_160_385 (_rows : SouthFast q) : hit8 q → hit63 q → hit160 q → hit385 q → False :=
  fun _h8 h63 _h160 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up385 h385))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban8_63_156_160_222_515 (_rows : SouthFast q) : hit8 q → hit63 q → hit156 q → hit160 q → hit222 q → hit515 q → False :=
  fun h8 h63 h156 h160 h222 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up63 h63))) (Strict.weak (up156 h156))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban8_57_107_304_318_454_477_622 (_rows : SouthFast q) : hit8 q → hit57 q → hit107 q → hit304 q → hit318 q → hit454 q → hit477 q → hit622 q → False :=
  fun h8 h57 h107 h304 h318 h454 h477 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up304 h304))) (Strict.weak (up318 h318))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up477 h477))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban8_51_389_649 (_rows : SouthFast q) : hit8 q → hit51 q → hit389 q → hit649 q → False :=
  fun h8 h51 h389 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up51 h51))) (Strict.weak (up389 h389))) (Strict.weak (up649 h649))) (rowBound49 _rows)) rfl

theorem ban8_51_387_622 (_rows : SouthFast q) : hit8 q → hit51 q → hit387 q → hit622 q → False :=
  fun h8 h51 h387 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up387 h387))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban8_51_329_454_477 (_rows : SouthFast q) : hit8 q → hit51 q → hit329 q → hit454 q → hit477 q → False :=
  fun h8 h51 h329 h454 _h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up51 h51))) (Strict.weak (up329 h329))) (Strict.weak (up454 h454))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban8_51_107_222_228_446_447_466 (_rows : SouthFast q) : hit8 q → hit51 q → hit107 q → hit222 q → hit228 q → hit446 q → hit447 q → hit466 q → False :=
  fun h8 h51 _h107 h222 h228 h446 h447 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up51 h51))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up228 h228))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up447 h447))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban8_37_477_649 (_rows : SouthFast q) : hit8 q → hit37 q → hit477 q → hit649 q → False :=
  fun h8 h37 h477 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up37 h37))) (Strict.weak (up477 h477))) (Strict.weak (up649 h649))) (rowBound49 _rows)) rfl

theorem ban8_35_477_622 (_rows : SouthFast q) : hit8 q → hit35 q → hit477 q → hit622 q → False :=
  fun h8 h35 h477 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up35 h35))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban8_34_477 (_rows : SouthFast q) : hit8 q → hit34 q → hit477 q → False :=
  fun h8 h34 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up34 h34))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound49 _rows)) rfl

theorem ban8_26_160_318 (_rows : SouthFast q) : hit8 q → hit26 q → hit160 q → hit318 q → False :=
  fun h8 h26 h160 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up26 h26))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up318 h318))) rfl

theorem ban8_25_160_222 (_rows : SouthFast q) : hit8 q → hit25 q → hit160 q → hit222 q → False :=
  fun h8 h25 h160 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up25 h25))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up222 h222))) rfl

theorem ban8_23_160 (_rows : SouthFast q) : hit8 q → hit23 q → hit160 q → False :=
  fun h8 h23 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up23 h23))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (rowBound4 _rows)) rfl

theorem ban7_432 (_rows : SouthFast q) : hit7 q → hit432 q → False :=
  fun h7 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up432 h432))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban7_159 (_rows : SouthFast q) : hit7 q → hit159 q → False :=
  fun h7 h159 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up159 h159))) (rowBound64 _rows)) rfl

theorem ban7_n525 (_rows : SouthFast q) : hit7 q → ¬ hit525 q → False :=
  fun h7 h525 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down525 h525)) (rowBound76 _rows)) rfl

theorem ban5_136_222 (_rows : SouthFast q) : hit5 q → hit136 q → hit222 q → False :=
  fun h5 h136 _h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up136 h136))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban5_n8 (_rows : SouthFast q) : hit5 q → ¬ hit8 q → False :=
  fun h5 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down8 h8)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_n314 (_rows : SouthFast q) : hit5 q → ¬ hit314 q → False :=
  fun h5 h314 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down314 h314)) (rowBound76 _rows)) rfl

theorem ban5_n517 (_rows : SouthFast q) : hit5 q → ¬ hit517 q → False :=
  fun h5 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down517 h517)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban5_n525 (_rows : SouthFast q) : hit5 q → ¬ hit525 q → False :=
  fun h5 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down525 h525)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban4_136_222_447 (_rows : SouthFast q) : hit4 q → hit136 q → hit222 q → hit447 q → False :=
  fun h4 h136 _h222 _h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up136 h136))) (rowBound5 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban4_n517 (_rows : SouthFast q) : hit4 q → ¬ hit517 q → False :=
  fun h4 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down517 h517)) (rowBound5 _rows)) (rowBound78 _rows)) rfl

theorem ban4_n525 (_rows : SouthFast q) : hit4 q → ¬ hit525 q → False :=
  fun h4 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down525 h525)) (rowBound5 _rows)) (rowBound76 _rows)) rfl

theorem ban3_159 (_rows : SouthFast q) : hit3 q → hit159 q → False :=
  fun h3 h159 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up159 h159))) (rowBound50 _rows)) rfl

theorem ban3_63_136_222_447 (_rows : SouthFast q) : hit3 q → hit63 q → hit136 q → hit222 q → hit447 q → False :=
  fun h3 h63 _h136 _h222 _h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up63 h63))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban3_57_136_173_573 (_rows : SouthFast q) : hit3 q → hit57 q → hit136 q → hit173 q → hit573 q → False :=
  fun h3 h57 h136 _h173 _h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up57 h57))) (Strict.weak (up136 h136))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban2_63_136_222_447_466 (_rows : SouthFast q) : hit2 q → hit63 q → hit136 q → hit222 q → hit447 q → hit466 q → False :=
  fun h2 h63 _h136 _h222 _h447 _h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up63 h63))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban2_n3 (_rows : SouthFast q) : hit2 q → ¬ hit3 q → False :=
  fun h2 h3 => Strict.close (Strict.combine (Strict.combine (up2 h2) (down3 h3)) (rowBound70 _rows)) rfl

theorem ban2_n8 (_rows : SouthFast q) : hit2 q → ¬ hit8 q → False :=
  fun h2 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down8 h8)) (rowBound50 _rows)) (rowBound70 _rows)) rfl

theorem ban2_n15 (_rows : SouthFast q) : hit2 q → ¬ hit15 q → False :=
  fun h2 h15 => Strict.close (Strict.combine (Strict.combine (up2 h2) (down15 h15)) (rowBound66 _rows)) rfl

theorem ban1_n124 (_rows : SouthFast q) : hit1 q → ¬ hit124 q → False :=
  fun h1 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down124 h124)) (rowBound4 _rows)) (rowBound76 _rows)) rfl

theorem ban1_n126 (_rows : SouthFast q) : hit1 q → ¬ hit126 q → False :=
  fun h1 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down126 h126)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1_n517 (_rows : SouthFast q) : hit1 q → ¬ hit517 q → False :=
  fun h1 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down517 h517)) (rowBound3 _rows)) (rowBound78 _rows)) rfl

theorem ban1_n525 (_rows : SouthFast q) : hit1 q → ¬ hit525 q → False :=
  fun h1 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down525 h525)) (rowBound3 _rows)) (rowBound76 _rows)) rfl

theorem bann8_18 (_rows : SouthFast q) : ¬ hit8 q → hit18 q → False :=
  fun h8 h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down8 h8)) (rowBound3 _rows)) rfl

theorem bann8_16 (_rows : SouthFast q) : ¬ hit8 q → hit16 q → False :=
  fun h8 h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down8 h8)) (rowBound51 _rows)) rfl

theorem bann8_15 (_rows : SouthFast q) : ¬ hit8 q → hit15 q → False :=
  fun h8 h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down8 h8)) (rowBound52 _rows)) rfl

theorem bann8_9 (_rows : SouthFast q) : ¬ hit8 q → hit9 q → False :=
  fun h8 h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (down8 h8)) (rowBound62 _rows)) rfl

theorem bann8_7 (_rows : SouthFast q) : ¬ hit8 q → hit7 q → False :=
  fun h8 h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down8 h8)) (rowBound64 _rows)) rfl

theorem bann8_6 (_rows : SouthFast q) : ¬ hit8 q → hit6 q → False :=
  fun h8 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down8 h8)) (rowBound4 _rows)) (rowBound62 _rows)) rfl

theorem bann8_3 (_rows : SouthFast q) : ¬ hit8 q → hit3 q → False :=
  fun h8 h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down8 h8)) (rowBound50 _rows)) rfl

theorem bann10_8_447 (_rows : SouthFast q) : ¬ hit10 q → hit8 q → hit447 q → False :=
  fun h10 h8 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down10 h10)) (Strict.weak (up447 h447))) (rowBound49 _rows)) rfl

theorem bann39_40_107_222 (_rows : SouthFast q) : ¬ hit39 q → hit40 q → hit107 q → hit222 q → False :=
  fun h39 h40 h107 _h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down39 h39)) (Strict.weak (up107 h107))) (rowBound3 _rows)) rfl

theorem bann44_177_222_447_723 (_rows : SouthFast q) : ¬ hit44 q → hit177 q → hit222 q → hit447 q → hit723 q → False :=
  fun h44 h177 h222 h447 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down44 h44)) (Strict.weak (up222 h222))) (Strict.weak (up447 h447))) (Strict.weak (up723 h723))) (rowBound70 _rows)) rfl

theorem bann44_43_222 (_rows : SouthFast q) : ¬ hit44 q → hit43 q → hit222 q → False :=
  fun h44 h43 h222 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down44 h44)) (Strict.weak (up222 h222))) rfl

theorem bann44_39_517 (_rows : SouthFast q) : ¬ hit44 q → hit39 q → hit517 q → False :=
  fun h44 h39 h517 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down44 h44)) (Strict.weak (up517 h517))) rfl

theorem bann51_63 (_rows : SouthFast q) : ¬ hit51 q → hit63 q → False :=
  fun h51 h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down51 h51)) (rowBound74 _rows)) rfl

theorem bann52_177_443 (_rows : SouthFast q) : ¬ hit52 q → hit177 q → hit443 q → False :=
  fun h52 h177 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down52 h52)) (Strict.weak (up443 h443))) (rowBound4 _rows)) rfl

end Submission.Eleven.Solo.SouthFastC

