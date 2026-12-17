import Submission.Eleven.Landing.La23422AFRelations0
import Submission.Eleven.Landing.La23422AFRelations1
import Submission.Eleven.Landing.La23422AFRelations2
import Submission.Eleven.Landing.La23422AFRelations3
import Submission.Eleven.Landing.La23422AFRelations4
import Submission.Eleven.Landing.La23422AFRelations5
import Submission.Eleven.Landing.La23422AFRelations6
import Submission.Eleven.Landing.La23422AFRelations7
import Submission.Eleven.Landing.La23422AFRelations8
import Submission.Eleven.Landing.La23422AFRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban737_943_1019 (_rows : Prices q) : hit737 q → hit943 q → hit1019 q → False :=
  fun h737 h943 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up943 h943))) (Strict.weak (up1019 h1019))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban737_941 (_rows : Prices q) : hit737 q → hit941 q → False :=
  fun h737 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban737_919 (_rows : Prices q) : hit737 q → hit919 q → False :=
  fun h737 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban737_870_1160 (_rows : Prices q) : hit737 q → hit870 q → hit1160 q → False :=
  fun h737 h870 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1160 h1160))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban737_865_955_1066 (_rows : Prices q) : hit737 q → hit865 q → hit955 q → hit1066 q → False :=
  fun h737 h865 h955 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up955 h955))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban737_854_1198 (_rows : Prices q) : hit737 q → hit854 q → hit1198 q → False :=
  fun h737 h854 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up854 h854))) (Strict.weak (up1198 h1198))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban737_854_955_1066 (_rows : Prices q) : hit737 q → hit854 q → hit955 q → hit1066 q → False :=
  fun h737 h854 h955 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up854 h854))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1066 h1066))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban737_853 (_rows : Prices q) : hit737 q → hit853 q → False :=
  fun h737 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up853 h853))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban737_852 (_rows : Prices q) : hit737 q → hit852 q → False :=
  fun h737 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban737_835_1160 (_rows : Prices q) : hit737 q → hit835 q → hit1160 q → False :=
  fun h737 h835 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up1160 h1160))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban736_n958 (_rows : Prices q) : hit736 q → ¬ hit958 q → False :=
  fun h736 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down958 h958)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban735_n958 (_rows : Prices q) : hit735 q → ¬ hit958 q → False :=
  fun h735 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down958 h958)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban729_n965 (_rows : Prices q) : hit729 q → ¬ hit965 q → False :=
  fun h729 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down965 h965)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban729_n1049 (_rows : Prices q) : hit729 q → ¬ hit1049 q → False :=
  fun h729 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1049 h1049)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban728_1121 (_rows : Prices q) : hit728 q → hit1121 q → False :=
  fun h728 h1121 => Strict.close (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1121 h1121))) (rowBound52 _rows)) rfl

theorem ban728_1119 (_rows : Prices q) : hit728 q → hit1119 q → False :=
  fun h728 h1119 => Strict.close (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1119 h1119))) (rowBound84 _rows)) rfl

theorem ban727_1097 (_rows : Prices q) : hit727 q → hit1097 q → False :=
  fun h727 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1097 h1097))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban727_1070 (_rows : Prices q) : hit727 q → hit1070 q → False :=
  fun h727 h1070 => Strict.close (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1070 h1070))) (rowBound84 _rows)) rfl

theorem ban698_n566 (_rows : Prices q) : hit698 q → ¬ hit566 q → False :=
  fun h698 h566 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down566 h566)) (rowBound82 _rows)) rfl

theorem ban689_916_1154 (_rows : Prices q) : hit689 q → hit916 q → hit1154 q → False :=
  fun h689 h916 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up916 h916))) (Strict.weak (up1154 h1154))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban689_916_1070 (_rows : Prices q) : hit689 q → hit916 q → hit1070 q → False :=
  fun h689 h916 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up916 h916))) (Strict.weak (up1070 h1070))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban689_n595 (_rows : Prices q) : hit689 q → ¬ hit595 q → False :=
  fun h689 h595 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down595 h595)) (rowBound80 _rows)) rfl

theorem ban689_n1067 (_rows : Prices q) : hit689 q → ¬ hit1067 q → False :=
  fun h689 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (down1067 h1067)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban689_n1068 (_rows : Prices q) : hit689 q → ¬ hit1068 q → False :=
  fun h689 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1068 h1068)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban689_n1102 (_rows : Prices q) : hit689 q → ¬ hit1102 q → False :=
  fun h689 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (down1102 h1102)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban688_n591 (_rows : Prices q) : hit688 q → ¬ hit591 q → False :=
  fun h688 h591 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down591 h591)) (rowBound80 _rows)) rfl

theorem ban688_n1064 (_rows : Prices q) : hit688 q → ¬ hit1064 q → False :=
  fun h688 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (down1064 h1064)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban688_n1066 (_rows : Prices q) : hit688 q → ¬ hit1066 q → False :=
  fun h688 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (down1066 h1066)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban688_n1068 (_rows : Prices q) : hit688 q → ¬ hit1068 q → False :=
  fun h688 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1068 h1068)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban688_n1101 (_rows : Prices q) : hit688 q → ¬ hit1101 q → False :=
  fun h688 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (down1101 h1101)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban684_1154 (_rows : Prices q) : hit684 q → hit1154 q → False :=
  fun h684 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1154 h1154))) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban684_n569 (_rows : Prices q) : hit684 q → ¬ hit569 q → False :=
  fun h684 h569 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down569 h569)) (rowBound80 _rows)) rfl

theorem ban684_n625 (_rows : Prices q) : hit684 q → ¬ hit625 q → False :=
  fun h684 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (down625 h625)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban684_n1237 (_rows : Prices q) : hit684 q → ¬ hit1237 q → False :=
  fun h684 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (down1237 h1237)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban678_n965 (_rows : Prices q) : hit678 q → ¬ hit965 q → False :=
  fun h678 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down965 h965)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban677_n649 (_rows : Prices q) : hit677 q → ¬ hit649 q → False :=
  fun h677 h649 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down649 h649)) (rowBound84 _rows)) rfl

theorem ban655_n579 (_rows : Prices q) : hit655 q → ¬ hit579 q → False :=
  fun h655 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down579 h579)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban655_n583 (_rows : Prices q) : hit655 q → ¬ hit583 q → False :=
  fun h655 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down583 h583)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban655_n650 (_rows : Prices q) : hit655 q → ¬ hit650 q → False :=
  fun h655 h650 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down650 h650)) (rowBound54 _rows)) rfl

theorem ban655_n1111 (_rows : Prices q) : hit655 q → ¬ hit1111 q → False :=
  fun h655 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (down1111 h1111)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban654_n576 (_rows : Prices q) : hit654 q → ¬ hit576 q → False :=
  fun h654 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down576 h576)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban654_n646 (_rows : Prices q) : hit654 q → ¬ hit646 q → False :=
  fun h654 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (down646 h646)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban654_n965 (_rows : Prices q) : hit654 q → ¬ hit965 q → False :=
  fun h654 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down965 h965)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban651_1071 (_rows : Prices q) : hit651 q → hit1071 q → False :=
  fun h651 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1071 h1071))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban651_n568 (_rows : Prices q) : hit651 q → ¬ hit568 q → False :=
  fun h651 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down568 h568)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban651_n569 (_rows : Prices q) : hit651 q → ¬ hit569 q → False :=
  fun h651 h569 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down569 h569)) (rowBound58 _rows)) rfl

theorem ban651_n625 (_rows : Prices q) : hit651 q → ¬ hit625 q → False :=
  fun h651 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (down625 h625)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban651_n646 (_rows : Prices q) : hit651 q → ¬ hit646 q → False :=
  fun h651 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down646 h646)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban651_n649 (_rows : Prices q) : hit651 q → ¬ hit649 q → False :=
  fun h651 h649 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down649 h649)) (rowBound83 _rows)) rfl

theorem ban651_n684 (_rows : Prices q) : hit651 q → ¬ hit684 q → False :=
  fun h651 h684 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down684 h684)) (rowBound59 _rows)) rfl

theorem ban651_n1235 (_rows : Prices q) : hit651 q → ¬ hit1235 q → False :=
  fun h651 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down1235 h1235)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban650_1097 (_rows : Prices q) : hit650 q → hit1097 q → False :=
  fun h650 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban650_1064_1119 (_rows : Prices q) : hit650 q → hit1064 q → hit1119 q → False :=
  fun h650 h1064 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1064 h1064))) (Strict.weak (up1119 h1119))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban650_955_1071 (_rows : Prices q) : hit650 q → hit955 q → hit1071 q → False :=
  fun h650 h955 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up955 h955))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban650_955_1067_1233 (_rows : Prices q) : hit650 q → hit955 q → hit1067 q → hit1233 q → False :=
  fun h650 h955 h1067 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban650_918 (_rows : Prices q) : hit650 q → hit918 q → False :=
  fun h650 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban650_728_1154 (_rows : Prices q) : hit650 q → hit728 q → hit1154 q → False :=
  fun h650 h728 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up728 h728))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) rfl

theorem ban649_1154 (_rows : Prices q) : hit649 q → hit1154 q → False :=
  fun h649 h1154 => Strict.close (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1154 h1154))) (rowBound58 _rows)) rfl

theorem ban649_943_1158 (_rows : Prices q) : hit649 q → hit943 q → hit1158 q → False :=
  fun h649 h943 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up943 h943))) (Strict.weak (up1158 h1158))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban649_937_1155 (_rows : Prices q) : hit649 q → hit937 q → hit1155 q → False :=
  fun h649 h937 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up937 h937))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban649_884_1156 (_rows : Prices q) : hit649 q → hit884 q → hit1156 q → False :=
  fun h649 h884 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up884 h884))) (Strict.weak (up1156 h1156))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban649_870_1156 (_rows : Prices q) : hit649 q → hit870 q → hit1156 q → False :=
  fun h649 h870 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up870 h870))) (Strict.weak (up1156 h1156))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban649_n568 (_rows : Prices q) : hit649 q → ¬ hit568 q → False :=
  fun h649 h568 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down568 h568)) (rowBound58 _rows)) rfl

theorem ban649_n646 (_rows : Prices q) : hit649 q → ¬ hit646 q → False :=
  fun h649 h646 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down646 h646)) (rowBound77 _rows)) rfl

theorem ban649_n650 (_rows : Prices q) : hit649 q → ¬ hit650 q → False :=
  fun h649 h650 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down650 h650)) (rowBound84 _rows)) rfl

theorem ban647_n646 (_rows : Prices q) : hit647 q → ¬ hit646 q → False :=
  fun h647 h646 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down646 h646)) (rowBound83 _rows)) rfl

theorem ban646_1097 (_rows : Prices q) : hit646 q → hit1097 q → False :=
  fun h646 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1097 h1097))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban646_1071 (_rows : Prices q) : hit646 q → hit1071 q → False :=
  fun h646 h1071 => Strict.close (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1071 h1071))) (rowBound52 _rows)) rfl

theorem ban646_1070 (_rows : Prices q) : hit646 q → hit1070 q → False :=
  fun h646 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1070 h1070))) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban646_955_1067_1233 (_rows : Prices q) : hit646 q → hit955 q → hit1067 q → hit1233 q → False :=
  fun h646 h955 h1067 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1233 h1233))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban629_1119 (_rows : Prices q) : hit629 q → hit1119 q → False :=
  fun h629 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban629_n598 (_rows : Prices q) : hit629 q → ¬ hit598 q → False :=
  fun h629 h598 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down598 h598)) (rowBound77 _rows)) rfl

theorem ban629_n1066 (_rows : Prices q) : hit629 q → ¬ hit1066 q → False :=
  fun h629 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down1066 h1066)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban629_n1067 (_rows : Prices q) : hit629 q → ¬ hit1067 q → False :=
  fun h629 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down1067 h1067)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban626_n569 (_rows : Prices q) : hit626 q → ¬ hit569 q → False :=
  fun h626 h569 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down569 h569)) (rowBound77 _rows)) rfl

theorem ban626_n625 (_rows : Prices q) : hit626 q → ¬ hit625 q → False :=
  fun h626 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (down625 h625)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban625_1193 (_rows : Prices q) : hit625 q → hit1193 q → False :=
  fun h625 h1193 => Strict.close (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1193 h1193))) (rowBound52 _rows)) rfl

theorem ban625_1139 (_rows : Prices q) : hit625 q → hit1139 q → False :=
  fun h625 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban625_937_1120 (_rows : Prices q) : hit625 q → hit937 q → hit1120 q → False :=
  fun h625 h937 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up937 h937))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban625_922_965 (_rows : Prices q) : hit625 q → hit922 q → hit965 q → False :=
  fun h625 h922 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban625_737_955 (_rows : Prices q) : hit625 q → hit737 q → hit955 q → False :=
  fun h625 h737 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up737 h737))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban625_737_870 (_rows : Prices q) : hit625 q → hit737 q → hit870 q → False :=
  fun h625 h737 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up737 h737))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban625_727_1154 (_rows : Prices q) : hit625 q → hit727 q → hit1154 q → False :=
  fun h625 h727 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up727 h727))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) rfl

theorem ban625_646_728_1154 (_rows : Prices q) : hit625 q → hit646 q → hit728 q → hit1154 q → False :=
  fun h625 h646 h728 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up646 h646))) (Strict.weak (up728 h728))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) rfl

theorem ban624_n621 (_rows : Prices q) : hit624 q → ¬ hit621 q → False :=
  fun h624 h621 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down621 h621)) (rowBound58 _rows)) rfl

theorem ban624_n625 (_rows : Prices q) : hit624 q → ¬ hit625 q → False :=
  fun h624 h625 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down625 h625)) (rowBound84 _rows)) rfl

theorem ban622_n621 (_rows : Prices q) : hit622 q → ¬ hit621 q → False :=
  fun h622 h621 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down621 h621)) (rowBound83 _rows)) rfl

theorem ban621_1120 (_rows : Prices q) : hit621 q → hit1120 q → False :=
  fun h621 h1120 => Strict.close (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1120 h1120))) (rowBound52 _rows)) rfl

theorem ban621_1119 (_rows : Prices q) : hit621 q → hit1119 q → False :=
  fun h621 h1119 => Strict.close (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1119 h1119))) (rowBound77 _rows)) rfl

theorem ban621_737_943 (_rows : Prices q) : hit621 q → hit737 q → hit943 q → False :=
  fun h621 h737 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up737 h737))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban621_737_922 (_rows : Prices q) : hit621 q → hit737 q → hit922 q → False :=
  fun h621 h737 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up737 h737))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban621_737_870 (_rows : Prices q) : hit621 q → hit737 q → hit870 q → False :=
  fun h621 h737 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up737 h737))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban621_650_727_1154 (_rows : Prices q) : hit621 q → hit650 q → hit727 q → hit1154 q → False :=
  fun h621 h650 h727 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up650 h650))) (Strict.weak (up727 h727))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) rfl

theorem ban621_646_1154 (_rows : Prices q) : hit621 q → hit646 q → hit1154 q → False :=
  fun h621 h646 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up646 h646))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) rfl

theorem ban614_n965 (_rows : Prices q) : hit614 q → ¬ hit965 q → False :=
  fun h614 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down965 h965)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban607_n568 (_rows : Prices q) : hit607 q → ¬ hit568 q → False :=
  fun h607 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down568 h568)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban607_n591 (_rows : Prices q) : hit607 q → ¬ hit591 q → False :=
  fun h607 h591 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down591 h591)) (rowBound59 _rows)) rfl

theorem ban607_n728 (_rows : Prices q) : hit607 q → ¬ hit728 q → False :=
  fun h607 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (down728 h728)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban607_n1049 (_rows : Prices q) : hit607 q → ¬ hit1049 q → False :=
  fun h607 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (down1049 h1049)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban607_n1064 (_rows : Prices q) : hit607 q → ¬ hit1064 q → False :=
  fun h607 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1064 h1064)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban607_n1066 (_rows : Prices q) : hit607 q → ¬ hit1066 q → False :=
  fun h607 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1066 h1066)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban599_n598 (_rows : Prices q) : hit599 q → ¬ hit598 q → False :=
  fun h599 h598 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down598 h598)) (rowBound82 _rows)) rfl

theorem ban599_n958 (_rows : Prices q) : hit599 q → ¬ hit958 q → False :=
  fun h599 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (down958 h958)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban599_n965 (_rows : Prices q) : hit599 q → ¬ hit965 q → False :=
  fun h599 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (down965 h965)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban598_922 (_rows : Prices q) : hit598 q → hit922 q → False :=
  fun h598 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban598_865 (_rows : Prices q) : hit598 q → hit865 q → False :=
  fun h598 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban598_854 (_rows : Prices q) : hit598 q → hit854 q → False :=
  fun h598 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban598_n1066 (_rows : Prices q) : hit598 q → ¬ hit1066 q → False :=
  fun h598 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down1066 h1066)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban598_n1067 (_rows : Prices q) : hit598 q → ¬ hit1067 q → False :=
  fun h598 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down1067 h1067)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban597_n965 (_rows : Prices q) : hit597 q → ¬ hit965 q → False :=
  fun h597 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down965 h965)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban597_n1066 (_rows : Prices q) : hit597 q → ¬ hit1066 q → False :=
  fun h597 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down1066 h1066)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban596_n958 (_rows : Prices q) : hit596 q → ¬ hit958 q → False :=
  fun h596 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (down958 h958)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban595_1235 (_rows : Prices q) : hit595 q → hit1235 q → False :=
  fun h595 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1235 h1235))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban595_955 (_rows : Prices q) : hit595 q → hit955 q → False :=
  fun h595 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up955 h955))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban595_852 (_rows : Prices q) : hit595 q → hit852 q → False :=
  fun h595 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up852 h852))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban595_835_1154 (_rows : Prices q) : hit595 q → hit835 q → hit1154 q → False :=
  fun h595 h835 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up835 h835))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban595_n1064 (_rows : Prices q) : hit595 q → ¬ hit1064 q → False :=
  fun h595 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down1064 h1064)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban595_n1067 (_rows : Prices q) : hit595 q → ¬ hit1067 q → False :=
  fun h595 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down1067 h1067)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban592_n958 (_rows : Prices q) : hit592 q → ¬ hit958 q → False :=
  fun h592 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (down958 h958)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban591_940 (_rows : Prices q) : hit591 q → hit940 q → False :=
  fun h591 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up940 h940))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban591_935 (_rows : Prices q) : hit591 q → hit935 q → False :=
  fun h591 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up935 h935))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban591_867 (_rows : Prices q) : hit591 q → hit867 q → False :=
  fun h591 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up867 h867))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban591_835_1154 (_rows : Prices q) : hit591 q → hit835 q → hit1154 q → False :=
  fun h591 h835 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up835 h835))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban591_n1064 (_rows : Prices q) : hit591 q → ¬ hit1064 q → False :=
  fun h591 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down1064 h1064)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban591_n1066 (_rows : Prices q) : hit591 q → ¬ hit1066 q → False :=
  fun h591 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down1066 h1066)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban586_n965 (_rows : Prices q) : hit586 q → ¬ hit965 q → False :=
  fun h586 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down965 h965)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban585_n576 (_rows : Prices q) : hit585 q → ¬ hit576 q → False :=
  fun h585 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down576 h576)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban585_n579 (_rows : Prices q) : hit585 q → ¬ hit579 q → False :=
  fun h585 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down579 h579)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban585_n965 (_rows : Prices q) : hit585 q → ¬ hit965 q → False :=
  fun h585 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down965 h965)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban584_n958 (_rows : Prices q) : hit584 q → ¬ hit958 q → False :=
  fun h584 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (down958 h958)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban583_955 (_rows : Prices q) : hit583 q → hit955 q → False :=
  fun h583 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up955 h955))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban583_922_1070 (_rows : Prices q) : hit583 q → hit922 q → hit1070 q → False :=
  fun h583 h922 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up922 h922))) (Strict.weak (up1070 h1070))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban583_884 (_rows : Prices q) : hit583 q → hit884 q → False :=
  fun h583 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up884 h884))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban583_870 (_rows : Prices q) : hit583 q → hit870 q → False :=
  fun h583 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up870 h870))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban583_868 (_rows : Prices q) : hit583 q → hit868 q → False :=
  fun h583 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up868 h868))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban583_867 (_rows : Prices q) : hit583 q → hit867 q → False :=
  fun h583 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up867 h867))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban582_n576 (_rows : Prices q) : hit582 q → ¬ hit576 q → False :=
  fun h582 h576 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down576 h576)) (rowBound79 _rows)) rfl

theorem ban582_n583 (_rows : Prices q) : hit582 q → ¬ hit583 q → False :=
  fun h582 h583 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down583 h583)) (rowBound84 _rows)) rfl

theorem ban582_n1146 (_rows : Prices q) : hit582 q → ¬ hit1146 q → False :=
  fun h582 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down1146 h1146)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban580_n958 (_rows : Prices q) : hit580 q → ¬ hit958 q → False :=
  fun h580 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (down958 h958)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban579_955 (_rows : Prices q) : hit579 q → hit955 q → False :=
  fun h579 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up955 h955))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban579_944 (_rows : Prices q) : hit579 q → hit944 q → False :=
  fun h579 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up944 h944))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban579_943 (_rows : Prices q) : hit579 q → hit943 q → False :=
  fun h579 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up943 h943))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban579_942 (_rows : Prices q) : hit579 q → hit942 q → False :=
  fun h579 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up942 h942))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban579_941 (_rows : Prices q) : hit579 q → hit941 q → False :=
  fun h579 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up941 h941))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban579_940 (_rows : Prices q) : hit579 q → hit940 q → False :=
  fun h579 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up940 h940))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban579_922_1047 (_rows : Prices q) : hit579 q → hit922 q → hit1047 q → False :=
  fun h579 h922 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up922 h922))) (Strict.weak (up1047 h1047))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban579_867 (_rows : Prices q) : hit579 q → hit867 q → False :=
  fun h579 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up867 h867))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban578_835_1154 (_rows : Prices q) : hit578 q → hit835 q → hit1154 q → False :=
  fun h578 h835 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up835 h835))) (Strict.weak (up1154 h1154))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban578_n576 (_rows : Prices q) : hit578 q → ¬ hit576 q → False :=
  fun h578 h576 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down576 h576)) (rowBound81 _rows)) rfl

theorem ban578_n579 (_rows : Prices q) : hit578 q → ¬ hit579 q → False :=
  fun h578 h579 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down579 h579)) (rowBound84 _rows)) rfl

theorem ban578_n1146 (_rows : Prices q) : hit578 q → ¬ hit1146 q → False :=
  fun h578 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down1146 h1146)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban577_n958 (_rows : Prices q) : hit577 q → ¬ hit958 q → False :=
  fun h577 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (down958 h958)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban576_1070 (_rows : Prices q) : hit576 q → hit1070 q → False :=
  fun h576 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up1070 h1070))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban576_943 (_rows : Prices q) : hit576 q → hit943 q → False :=
  fun h576 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up943 h943))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban576_941 (_rows : Prices q) : hit576 q → hit941 q → False :=
  fun h576 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (Strict.weak (up941 h941))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban576_922 (_rows : Prices q) : hit576 q → hit922 q → False :=
  fun h576 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up922 h922))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban576_867 (_rows : Prices q) : hit576 q → hit867 q → False :=
  fun h576 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (Strict.weak (up867 h867))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban576_835_1154 (_rows : Prices q) : hit576 q → hit835 q → hit1154 q → False :=
  fun h576 h835 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up835 h835))) (Strict.weak (up1154 h1154))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban573_1119 (_rows : Prices q) : hit573 q → hit1119 q → False :=
  fun h573 h1119 => Strict.close (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up1119 h1119))) (rowBound54 _rows)) rfl

theorem ban573_n965 (_rows : Prices q) : hit573 q → ¬ hit965 q → False :=
  fun h573 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down965 h965)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban569_1199 (_rows : Prices q) : hit569 q → hit1199 q → False :=
  fun h569 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up1199 h1199))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban569_1196 (_rows : Prices q) : hit569 q → hit1196 q → False :=
  fun h569 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up1196 h1196))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban569_1194 (_rows : Prices q) : hit569 q → hit1194 q → False :=
  fun h569 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up1194 h1194))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban569_1154 (_rows : Prices q) : hit569 q → hit1154 q → False :=
  fun h569 h1154 => Strict.close (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up1154 h1154))) (rowBound83 _rows)) rfl

theorem ban569_1146 (_rows : Prices q) : hit569 q → hit1146 q → False :=
  fun h569 h1146 => Strict.close (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up1146 h1146))) (rowBound58 _rows)) rfl

theorem ban569_935_958 (_rows : Prices q) : hit569 q → hit935 q → hit958 q → False :=
  fun h569 h935 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up958 h958))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban569_916_958 (_rows : Prices q) : hit569 q → hit916 q → hit958 q → False :=
  fun h569 h916 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up916 h916))) (Strict.weak (up958 h958))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban569_868_1049 (_rows : Prices q) : hit569 q → hit868 q → hit1049 q → False :=
  fun h569 h868 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up868 h868))) (Strict.weak (up1049 h1049))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban569_867_1064 (_rows : Prices q) : hit569 q → hit867 q → hit1064 q → False :=
  fun h569 h867 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up867 h867))) (Strict.weak (up1064 h1064))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban569_867_1049 (_rows : Prices q) : hit569 q → hit867 q → hit1049 q → False :=
  fun h569 h867 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up867 h867))) (Strict.weak (up1049 h1049))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban569_835_1155 (_rows : Prices q) : hit569 q → hit835 q → hit1155 q → False :=
  fun h569 h835 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up835 h835))) (Strict.weak (up1155 h1155))) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban569_753 (_rows : Prices q) : hit569 q → hit753 q → False :=
  fun h569 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban569_748 (_rows : Prices q) : hit569 q → hit748 q → False :=
  fun h569 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up748 h748))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban569_n568 (_rows : Prices q) : hit569 q → ¬ hit568 q → False :=
  fun h569 h568 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down568 h568)) (rowBound83 _rows)) rfl

theorem ban569_n625 (_rows : Prices q) : hit569 q → ¬ hit625 q → False :=
  fun h569 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (down625 h625)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban569_n650 (_rows : Prices q) : hit569 q → ¬ hit650 q → False :=
  fun h569 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (down650 h650)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban569_n1236 (_rows : Prices q) : hit569 q → ¬ hit1236 q → False :=
  fun h569 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (down1236 h1236)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban569_n1237 (_rows : Prices q) : hit569 q → ¬ hit1237 q → False :=
  fun h569 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (down1237 h1237)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban568_1154 (_rows : Prices q) : hit568 q → hit1154 q → False :=
  fun h568 h1154 => Strict.close (Strict.combine (up568 h568) (Strict.weak (up1154 h1154))) rfl

theorem ban568_955_1105_1158 (_rows : Prices q) : hit568 q → hit955 q → hit1105 q → hit1158 q → False :=
  fun h568 h955 h1105 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up955 h955))) (Strict.weak (up1105 h1105))) (Strict.weak (up1158 h1158))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban568_923_958 (_rows : Prices q) : hit568 q → hit923 q → hit958 q → False :=
  fun h568 h923 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up958 h958))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban568_922_1197 (_rows : Prices q) : hit568 q → hit922 q → hit1197 q → False :=
  fun h568 h922 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up922 h922))) (Strict.weak (up1197 h1197))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban568_922_958 (_rows : Prices q) : hit568 q → hit922 q → hit958 q → False :=
  fun h568 h922 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up958 h958))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban568_870_1156 (_rows : Prices q) : hit568 q → hit870 q → hit1156 q → False :=
  fun h568 h870 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up870 h870))) (Strict.weak (up1156 h1156))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban566_1119 (_rows : Prices q) : hit566 q → hit1119 q → False :=
  fun h566 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban566_1105 (_rows : Prices q) : hit566 q → hit1105 q → False :=
  fun h566 h1105 => Strict.close (Strict.combine (up566 h566) (Strict.weak (up1105 h1105))) rfl

theorem ban566_922_1106 (_rows : Prices q) : hit566 q → hit922 q → hit1106 q → False :=
  fun h566 h922 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban566_849_1106 (_rows : Prices q) : hit566 q → hit849 q → hit1106 q → False :=
  fun h566 h849 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up849 h849))) (Strict.weak (up1106 h1106))) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Landing.La23422AF
