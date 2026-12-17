import Submission.Eleven.Thinb34231kc.Relations0
import Submission.Eleven.Thinb34231kc.Relations1
import Submission.Eleven.Thinb34231kc.Relations2
import Submission.Eleven.Thinb34231kc.Relations3
import Submission.Eleven.Thinb34231kc.Relations4
import Submission.Eleven.Thinb34231kc.Relations5
import Submission.Eleven.Thinb34231kc.Relations6
import Submission.Eleven.Thinb34231kc.Relations7
import Submission.Eleven.Thinb34231kc.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1070_1074 (_rows : Prices q) : ¬ hit1070 q → hit1074 q → False :=
  fun h1070 h1074 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1070 h1070)) (rowBound61 _rows)) rfl

theorem bann1070_1071 (_rows : Prices q) : ¬ hit1070 q → hit1071 q → False :=
  fun h1070 h1071 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1070 h1070)) (rowBound96 _rows)) rfl

theorem bann1070_702_858_1028 (_rows : Prices q) : ¬ hit1070 q → hit702 q → hit858 q → hit1028 q → False :=
  fun h1070 h702 h858 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1070 h1070)) (Strict.weak (up858 h858))) (Strict.weak (up1028 h1028))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann1070_700_858_1028 (_rows : Prices q) : ¬ hit1070 q → hit700 q → hit858 q → hit1028 q → False :=
  fun h1070 h700 h858 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1070 h1070)) (Strict.weak (up858 h858))) (Strict.weak (up1028 h1028))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann1070_697_858_1028 (_rows : Prices q) : ¬ hit1070 q → hit697 q → hit858 q → hit1028 q → False :=
  fun h1070 h697 h858 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1070 h1070)) (Strict.weak (up858 h858))) (Strict.weak (up1028 h1028))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem bann1070_508_679_827_858_1022_1029 (_rows : Prices q) : ¬ hit1070 q → hit508 q → hit679 q → hit827 q → hit858 q → hit1022 q → hit1029 q → False :=
  fun h1070 h508 h679 h827 h858 h1022 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1070 h1070)) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up679 h679))) (Strict.weak (up827 h827))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1022 h1022))) (Strict.weak (up1029 h1029))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1070_n559_508_530_581_858_1029 (_rows : Prices q) : ¬ hit1070 q → ¬ hit559 q → hit508 q → hit530 q → hit581 q → hit858 q → hit1029 q → False :=
  fun h1070 h559 h508 h530 h581 h858 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1070 h1070)) (down1070 h1070)) (down559 h559)) (Strict.weak (up508 h508))) (Strict.weak (up530 h530))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1070_n1028_530_570_786_858_1029 (_rows : Prices q) : ¬ hit1070 q → ¬ hit1028 q → hit530 q → hit570 q → hit786 q → hit858 q → hit1029 q → False :=
  fun h1070 h1028 h530 h570 h786 h858 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down1070 h1070)) (down1028 h1028)) (Strict.weak (up570 h570))) (Strict.weak (up786 h786))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem bann1071_1078 (_rows : Prices q) : ¬ hit1071 q → hit1078 q → False :=
  fun h1071 h1078 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1071 h1071)) (rowBound60 _rows)) rfl

theorem bann1071_1075 (_rows : Prices q) : ¬ hit1071 q → hit1075 q → False :=
  fun h1071 h1075 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1071 h1071)) (rowBound61 _rows)) rfl

theorem bann1071_672_858_1029 (_rows : Prices q) : ¬ hit1071 q → hit672 q → hit858 q → hit1029 q → False :=
  fun h1071 h672 h858 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down1071 h1071)) (Strict.weak (up858 h858))) (Strict.weak (up1029 h1029))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann1071_606_858_1029 (_rows : Prices q) : ¬ hit1071 q → hit606 q → hit858 q → hit1029 q → False :=
  fun h1071 h606 h858 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down1071 h1071)) (down1071 h1071)) (Strict.weak (up858 h858))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound98 _rows)) rfl

theorem bann1071_603_846_858_1029 (_rows : Prices q) : ¬ hit1071 q → hit603 q → hit846 q → hit858 q → hit1029 q → False :=
  fun h1071 h603 h846 h858 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down1071 h1071)) (down1071 h1071)) (Strict.weak (up846 h846))) (Strict.weak (up858 h858))) (Strict.weak (up1029 h1029))) (rowBound98 _rows)) rfl

theorem bann1071_508_786_858_896_1028 (_rows : Prices q) : ¬ hit1071 q → hit508 q → hit786 q → hit858 q → hit896 q → hit1028 q → False :=
  fun h1071 h508 h786 h858 h896 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1071 h1071)) (Strict.weak (up786 h786))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up896 h896))) (Strict.weak (up1028 h1028))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann1071_508_656_858_1029 (_rows : Prices q) : ¬ hit1071 q → hit508 q → hit656 q → hit858 q → hit1029 q → False :=
  fun h1071 h508 h656 h858 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1071 h1071)) (down1071 h1071)) (Strict.weak (up508 h508))) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1071_508_580_591_827_858_1088 (_rows : Prices q) : ¬ hit1071 q → hit508 q → hit580 q → hit591 q → hit827 q → hit858 q → hit1088 q → False :=
  fun h1071 h508 h580 h591 h827 h858 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1071 h1071)) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up580 h580))) (Strict.weak (up591 h591))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1071_n541_580_827_858_1102 (_rows : Prices q) : ¬ hit1071 q → ¬ hit541 q → hit580 q → hit827 q → hit858 q → hit1102 q → False :=
  fun h1071 h541 h580 h827 h858 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down1071 h1071)) (down1071 h1071)) (down541 h541)) (Strict.weak (up580 h580))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up858 h858))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1071_n541_508_581_858_888_1026 (_rows : Prices q) : ¬ hit1071 q → ¬ hit541 q → hit508 q → hit581 q → hit858 q → hit888 q → hit1026 q → False :=
  fun h1071 _h541 h508 h581 h858 h888 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1071 h1071)) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up581 h581))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up888 h888))) (Strict.weak (up1026 h1026))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1071_n655_508_829_858_1095 (_rows : Prices q) : ¬ hit1071 q → ¬ hit655 q → hit508 q → hit829 q → hit858 q → hit1095 q → False :=
  fun h1071 h655 h508 h829 h858 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1071 h1071)) (down655 h655)) (Strict.weak (up508 h508))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up858 h858))) (Strict.weak (up1095 h1095))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1071_n869_858_895_1028 (_rows : Prices q) : ¬ hit1071 q → ¬ hit869 q → hit858 q → hit895 q → hit1028 q → False :=
  fun h1071 h869 h858 h895 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1071 h1071)) (down869 h869)) (Strict.weak (up895 h895))) (Strict.weak (up1028 h1028))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem bann1071_n869_786_827_858_1101 (_rows : Prices q) : ¬ hit1071 q → ¬ hit869 q → hit786 q → hit827 q → hit858 q → hit1101 q → False :=
  fun h1071 h869 h786 h827 h858 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1071 h1071)) (down869 h869)) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up858 h858))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann1071_n950_n542_n541_534_580_858 (_rows : Prices q) : ¬ hit1071 q → ¬ hit950 q → ¬ hit542 q → ¬ hit541 q → hit534 q → hit580 q → hit858 q → False :=
  fun h1071 h950 h542 h541 h534 h580 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1071 h1071)) (down1071 h1071)) (down950 h950)) (down542 h542)) (down541 h541)) (down541 h541)) (down541 h541)) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up580 h580))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem bann1072_1076 (_rows : Prices q) : ¬ hit1072 q → hit1076 q → False :=
  fun h1072 h1076 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1072 h1072)) (rowBound61 _rows)) rfl

theorem bann1072_n541_809_1029 (_rows : Prices q) : ¬ hit1072 q → ¬ hit541 q → hit809 q → hit1029 q → False :=
  fun h1072 h541 h809 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1072 h1072)) (down541 h541)) (Strict.weak (up809 h809))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem bann1072_n580_581_1071 (_rows : Prices q) : ¬ hit1072 q → ¬ hit580 q → hit581 q → hit1071 q → False :=
  fun h1072 h580 h581 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down1072 h1072)) (down580 h580)) (Strict.weak (up1071 h1071))) (rowBound80 _rows)) rfl

theorem bann1072_n637_1078 (_rows : Prices q) : ¬ hit1072 q → ¬ hit637 q → hit1078 q → False :=
  fun h1072 h637 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1072 h1072)) (down637 h637)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem bann1072_n637_630 (_rows : Prices q) : ¬ hit1072 q → ¬ hit637 q → hit630 q → False :=
  fun _h1072 h637 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down637 h637)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound97 _rows)) rfl

theorem bann1072_n665_n652_546_590_858 (_rows : Prices q) : ¬ hit1072 q → ¬ hit665 q → ¬ hit652 q → hit546 q → hit590 q → hit858 q → False :=
  fun h1072 h665 h652 h546 h590 _h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down1072 h1072)) (down665 h665)) (down652 h652)) (Strict.weak (up546 h546))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1072_n669_637_655 (_rows : Prices q) : ¬ hit1072 q → ¬ hit669 q → hit637 q → hit655 q → False :=
  fun _h1072 h669 _h637 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down669 h669)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound67 _rows)) rfl

theorem bann1072_n669_603_827 (_rows : Prices q) : ¬ hit1072 q → ¬ hit669 q → hit603 q → hit827 q → False :=
  fun h1072 h669 h603 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down1072 h1072)) (down669 h669)) (down669 h669)) (Strict.weak (up827 h827))) rfl

theorem bann1072_n669_601 (_rows : Prices q) : ¬ hit1072 q → ¬ hit669 q → hit601 q → False :=
  fun _h1072 h669 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down669 h669)) (rowBound101 _rows)) (rowBound71 _rows)) rfl

theorem bann1074_508_592_700_858_1029 (_rows : Prices q) : ¬ hit1074 q → hit508 q → hit592 q → hit700 q → hit858 q → hit1029 q → False :=
  fun h1074 h508 h592 h700 h858 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1074 h1074)) (Strict.weak (up508 h508))) (Strict.weak (up592 h592))) (Strict.weak (up700 h700))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1029 h1029))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1074_508_580_858_946_1028 (_rows : Prices q) : ¬ hit1074 q → hit508 q → hit580 q → hit858 q → hit946 q → hit1028 q → False :=
  fun h1074 h508 h580 h858 h946 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1074 h1074)) (down1074 h1074)) (down1074 h1074)) (Strict.weak (up508 h508))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1028 h1028))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1074_n669_679 (_rows : Prices q) : ¬ hit1074 q → ¬ hit669 q → hit679 q → False :=
  fun h1074 h669 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down1074 h1074)) (down669 h669)) (rowBound62 _rows)) rfl

theorem bann1075_1078 (_rows : Prices q) : ¬ hit1075 q → hit1078 q → False :=
  fun h1075 h1078 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1075 h1075)) (rowBound62 _rows)) rfl

theorem bann1075_604_1029 (_rows : Prices q) : ¬ hit1075 q → hit604 q → hit1029 q → False :=
  fun h1075 h604 h1029 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down1075 h1075)) (Strict.weak (up1029 h1029))) rfl

theorem bann1075_508_709_827_858_981_1029 (_rows : Prices q) : ¬ hit1075 q → hit508 q → hit709 q → hit827 q → hit858 q → hit981 q → hit1029 q → False :=
  fun h1075 h508 h709 h827 h858 h981 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1075 h1075)) (Strict.weak (up709 h709))) (Strict.weak (up827 h827))) (Strict.weak (up858 h858))) (Strict.weak (up981 h981))) (Strict.weak (up1029 h1029))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1075_508_709_827_858_969_1029 (_rows : Prices q) : ¬ hit1075 q → hit508 q → hit709 q → hit827 q → hit858 q → hit969 q → hit1029 q → False :=
  fun h1075 h508 h709 h827 h858 h969 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1075 h1075)) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up709 h709))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up969 h969))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1077_1078 (_rows : Prices q) : ¬ hit1077 q → hit1078 q → False :=
  fun h1077 h1078 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1077 h1077)) (rowBound96 _rows)) rfl

theorem bann1083_1093 (_rows : Prices q) : ¬ hit1083 q → hit1093 q → False :=
  fun h1083 h1093 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1083 h1083)) (rowBound62 _rows)) rfl

theorem bann1086_1083 (_rows : Prices q) : ¬ hit1086 q → hit1083 q → False :=
  fun h1086 h1083 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1086 h1086)) (rowBound79 _rows)) rfl

theorem bann1087_1121 (_rows : Prices q) : ¬ hit1087 q → hit1121 q → False :=
  fun h1087 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1087 h1087)) (Strict.weak (up1121 h1121))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem bann1087_1090 (_rows : Prices q) : ¬ hit1087 q → hit1090 q → False :=
  fun h1087 h1090 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1087 h1087)) (rowBound96 _rows)) rfl

theorem bann1087_1024 (_rows : Prices q) : ¬ hit1087 q → hit1024 q → False :=
  fun h1087 h1024 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1087 h1087)) (rowBound79 _rows)) rfl

theorem bann1090_1121 (_rows : Prices q) : ¬ hit1090 q → hit1121 q → False :=
  fun h1090 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1090 h1090)) (Strict.weak (up1121 h1121))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) rfl

theorem bann1090_n1087_n934_743_923 (_rows : Prices q) : ¬ hit1090 q → ¬ hit1087 q → ¬ hit934 q → hit743 q → hit923 q → False :=
  fun _h1090 _h1087 h934 h743 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down934 h934)) (Strict.weak (up923 h923))) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem bann1093_1110 (_rows : Prices q) : ¬ hit1093 q → hit1110 q → False :=
  fun h1093 h1110 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1093 h1093)) (rowBound61 _rows)) rfl

theorem bann1093_812_1021 (_rows : Prices q) : ¬ hit1093 q → hit812 q → hit1021 q → False :=
  fun h1093 h812 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1093 h1093)) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) rfl

theorem bann1093_508_827_858_1028_1146 (_rows : Prices q) : ¬ hit1093 q → hit508 q → hit827 q → hit858 q → hit1028 q → hit1146 q → False :=
  fun h1093 h508 h827 h858 h1028 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1093 h1093)) (Strict.weak (up827 h827))) (Strict.weak (up858 h858))) (Strict.weak (up1028 h1028))) (Strict.weak (up1146 h1146))) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem bann1093_508_827_858_1022_1146 (_rows : Prices q) : ¬ hit1093 q → hit508 q → hit827 q → hit858 q → hit1022 q → hit1146 q → False :=
  fun h1093 h508 h827 h858 h1022 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1093 h1093)) (Strict.weak (up827 h827))) (Strict.weak (up858 h858))) (Strict.weak (up1022 h1022))) (Strict.weak (up1146 h1146))) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem bann1093_n570_571_1028 (_rows : Prices q) : ¬ hit1093 q → ¬ hit570 q → hit571 q → hit1028 q → False :=
  fun h1093 h570 h571 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down1093 h1093)) (down570 h570)) (Strict.weak (up1028 h1028))) (rowBound80 _rows)) rfl

theorem bann1093_n1083_858_1021 (_rows : Prices q) : ¬ hit1093 q → ¬ hit1083 q → hit858 q → hit1021 q → False :=
  fun _h1093 h1083 _h858 h1021 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1083 h1083)) (rowBound79 _rows)) rfl

theorem bann1094_1101 (_rows : Prices q) : ¬ hit1094 q → hit1101 q → False :=
  fun h1094 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1094 h1094)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem bann1094_1093 (_rows : Prices q) : ¬ hit1094 q → hit1093 q → False :=
  fun h1094 h1093 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1094 h1094)) (rowBound95 _rows)) rfl

theorem bann1094_1029_1099 (_rows : Prices q) : ¬ hit1094 q → hit1029 q → hit1099 q → False :=
  fun h1094 h1029 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1094 h1094)) (down1094 h1094)) (Strict.weak (up1099 h1099))) (rowBound96 _rows)) rfl

theorem bann1094_991_1029 (_rows : Prices q) : ¬ hit1094 q → hit991 q → hit1029 q → False :=
  fun h1094 h991 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1094 h1094)) (down1094 h1094)) (Strict.weak (up1029 h1029))) rfl

theorem bann1094_964_1029 (_rows : Prices q) : ¬ hit1094 q → hit964 q → hit1029 q → False :=
  fun h1094 h964 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1094 h1094)) (down1094 h1094)) (Strict.weak (up1029 h1029))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1094_812_1022 (_rows : Prices q) : ¬ hit1094 q → hit812 q → hit1022 q → False :=
  fun h1094 h812 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1094 h1094)) (Strict.weak (up1022 h1022))) (rowBound94 _rows)) rfl

theorem bann1094_812_1021 (_rows : Prices q) : ¬ hit1094 q → hit812 q → hit1021 q → False :=
  fun h1094 h812 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1094 h1094)) (Strict.weak (up1021 h1021))) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem bann1094_508_858_1028 (_rows : Prices q) : ¬ hit1094 q → hit508 q → hit858 q → hit1028 q → False :=
  fun h1094 _h508 _h858 h1028 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1094 h1094)) (rowBound79 _rows)) rfl

theorem bann1094_508_827_858_988_1029_1070 (_rows : Prices q) : ¬ hit1094 q → hit508 q → hit827 q → hit858 q → hit988 q → hit1029 q → hit1070 q → False :=
  fun h1094 _h508 h827 h858 h988 h1029 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1094 h1094)) (down1094 h1094)) (down1094 h1094)) (down1094 h1094)) (down1094 h1094)) (down1094 h1094)) (down1094 h1094)) (down1094 h1094)) (Strict.weak (up858 h858))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1070 h1070))) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1094_508_570_786_827_858_989_1029 (_rows : Prices q) : ¬ hit1094 q → hit508 q → hit570 q → hit786 q → hit827 q → hit858 q → hit989 q → hit1029 q → False :=
  fun h1094 h508 h570 h786 h827 h858 h989 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1094 h1094)) (down1094 h1094)) (down1094 h1094)) (down1094 h1094)) (down1094 h1094)) (down1094 h1094)) (down1094 h1094)) (down1094 h1094)) (down1094 h1094)) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up570 h570))) (Strict.weak (up786 h786))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1094_n580_508_581_858_1029 (_rows : Prices q) : ¬ hit1094 q → ¬ hit580 q → hit508 q → hit581 q → hit858 q → hit1029 q → False :=
  fun h1094 h580 h508 h581 h858 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1094 h1094)) (down580 h580)) (Strict.weak (up581 h581))) (Strict.weak (up858 h858))) (Strict.weak (up1029 h1029))) (rowBound94 _rows)) rfl

theorem bann1094_n591_508_592_858_1029 (_rows : Prices q) : ¬ hit1094 q → ¬ hit591 q → hit508 q → hit592 q → hit858 q → hit1029 q → False :=
  fun h1094 h591 h508 h592 h858 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1094 h1094)) (down591 h591)) (Strict.weak (up592 h592))) (Strict.weak (up858 h858))) (Strict.weak (up1029 h1029))) (rowBound94 _rows)) rfl

theorem bann1094_n702_508_1071 (_rows : Prices q) : ¬ hit1094 q → ¬ hit702 q → hit508 q → hit1071 q → False :=
  fun h1094 h702 h508 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1094 h1094)) (down702 h702)) (Strict.weak (up1071 h1071))) (rowBound96 _rows)) rfl

theorem bann1094_n898_508_827_858_1029 (_rows : Prices q) : ¬ hit1094 q → ¬ hit898 q → hit508 q → hit827 q → hit858 q → hit1029 q → False :=
  fun h1094 h898 h508 h827 h858 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1094 h1094)) (down898 h898)) (Strict.weak (up827 h827))) (Strict.weak (up858 h858))) (Strict.weak (up1029 h1029))) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem bann1095_1102 (_rows : Prices q) : ¬ hit1095 q → hit1102 q → False :=
  fun h1095 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1095 h1095)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem bann1095_1097 (_rows : Prices q) : ¬ hit1095 q → hit1097 q → False :=
  fun h1095 h1097 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1095 h1095)) (rowBound96 _rows)) rfl

theorem bann1095_858_1029_1086 (_rows : Prices q) : ¬ hit1095 q → hit858 q → hit1029 q → hit1086 q → False :=
  fun h1095 h858 h1029 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1095 h1095)) (down1095 h1095)) (Strict.weak (up1029 h1029))) (Strict.weak (up1086 h1086))) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem bann1095_849 (_rows : Prices q) : ¬ hit1095 q → hit849 q → False :=
  fun h1095 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1095 h1095)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem bann1095_848 (_rows : Prices q) : ¬ hit1095 q → hit848 q → False :=
  fun h1095 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1095 h1095)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1095_847 (_rows : Prices q) : ¬ hit1095 q → hit847 q → False :=
  fun h1095 h847 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down1095 h1095)) (rowBound62 _rows)) rfl

theorem bann1095_812_1088 (_rows : Prices q) : ¬ hit1095 q → hit812 q → hit1088 q → False :=
  fun h1095 h812 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1095 h1095)) (Strict.weak (up1088 h1088))) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1095_812_1084 (_rows : Prices q) : ¬ hit1095 q → hit812 q → hit1084 q → False :=
  fun h1095 h812 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1095 h1095)) (Strict.weak (up1084 h1084))) (rowBound94 _rows)) rfl

theorem bann1095_508_858_1101 (_rows : Prices q) : ¬ hit1095 q → hit508 q → hit858 q → hit1101 q → False :=
  fun h1095 h508 h858 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1095 h1095)) (Strict.weak (up858 h858))) (Strict.weak (up1101 h1101))) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1095_508_858_1029_1099 (_rows : Prices q) : ¬ hit1095 q → hit508 q → hit858 q → hit1029 q → hit1099 q → False :=
  fun h1095 _h508 _h858 _h1029 h1099 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1095 h1095)) (rowBound95 _rows)) rfl

theorem bann1095_508_858_991_1029 (_rows : Prices q) : ¬ hit1095 q → hit508 q → hit858 q → hit991 q → hit1029 q → False :=
  fun h1095 _h508 _h858 h991 _h1029 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down1095 h1095)) (rowBound97 _rows)) rfl

theorem bann1095_508_858_988_1029 (_rows : Prices q) : ¬ hit1095 q → hit508 q → hit858 q → hit988 q → hit1029 q → False :=
  fun h1095 _h508 h858 h988 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1095 h1095)) (down1095 h1095)) (Strict.weak (up988 h988))) (Strict.weak (up1029 h1029))) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound95 _rows)) rfl

theorem bann1095_n637_508_858 (_rows : Prices q) : ¬ hit1095 q → ¬ hit637 q → hit508 q → hit858 q → False :=
  fun h1095 h637 h508 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1095 h1095)) (down637 h637)) (Strict.weak (up858 h858))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann1095_n652_508_827_858_1146 (_rows : Prices q) : ¬ hit1095 q → ¬ hit652 q → hit508 q → hit827 q → hit858 q → hit1146 q → False :=
  fun h1095 h652 h508 h827 h858 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1095 h1095)) (down1095 h1095)) (down652 h652)) (down652 h652)) (Strict.weak (up508 h508))) (Strict.weak (up827 h827))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1146 h1146))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1095_n888_858_1029 (_rows : Prices q) : ¬ hit1095 q → ¬ hit888 q → hit858 q → hit1029 q → False :=
  fun h1095 h888 h858 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1095 h1095)) (down888 h888)) (Strict.weak (up1029 h1029))) rfl

theorem bann1095_n898_508_827_858_1029 (_rows : Prices q) : ¬ hit1095 q → ¬ hit898 q → hit508 q → hit827 q → hit858 q → hit1029 q → False :=
  fun h1095 h898 h508 h827 h858 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1095 h1095)) (down898 h898)) (Strict.weak (up508 h508))) (Strict.weak (up827 h827))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1029 h1029))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1097_1099 (_rows : Prices q) : ¬ hit1097 q → hit1099 q → False :=
  fun h1097 h1099 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1097 h1097)) (rowBound97 _rows)) rfl

theorem bann1097_858_1025 (_rows : Prices q) : ¬ hit1097 q → hit858 q → hit1025 q → False :=
  fun h1097 h858 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1097 h1097)) (Strict.weak (up1025 h1025))) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann1097_858_1023 (_rows : Prices q) : ¬ hit1097 q → hit858 q → hit1023 q → False :=
  fun h1097 h858 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1097 h1097)) (Strict.weak (up1023 h1023))) (rowBound98 _rows)) (rowBound68 _rows)) rfl

theorem bann1097_812_1085 (_rows : Prices q) : ¬ hit1097 q → hit812 q → hit1085 q → False :=
  fun h1097 h812 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1097 h1097)) (Strict.weak (up1085 h1085))) (rowBound94 _rows)) rfl

theorem bann1097_508_858_1115 (_rows : Prices q) : ¬ hit1097 q → hit508 q → hit858 q → hit1115 q → False :=
  fun h1097 h508 h858 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1097 h1097)) (Strict.weak (up858 h858))) (Strict.weak (up1115 h1115))) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem bann1099_812_1083 (_rows : Prices q) : ¬ hit1099 q → hit812 q → hit1083 q → False :=
  fun h1099 h812 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1099 h1099)) (Strict.weak (up1083 h1083))) (rowBound94 _rows)) rfl

theorem bann1099_508_827_858_1029_1146 (_rows : Prices q) : ¬ hit1099 q → hit508 q → hit827 q → hit858 q → hit1029 q → hit1146 q → False :=
  fun h1099 h508 h827 h858 h1029 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1099 h1099)) (Strict.weak (up508 h508))) (Strict.weak (up827 h827))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1029 h1029))) (Strict.weak (up1146 h1146))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1100_1104 (_rows : Prices q) : ¬ hit1100 q → hit1104 q → False :=
  fun h1100 h1104 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1100 h1100)) (rowBound96 _rows)) rfl

theorem bann1101_508_858_1032 (_rows : Prices q) : ¬ hit1101 q → hit508 q → hit858 q → hit1032 q → False :=
  fun h1101 h508 h858 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1101 h1101)) (Strict.weak (up858 h858))) (Strict.weak (up1032 h1032))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann1102_812_1088 (_rows : Prices q) : ¬ hit1102 q → hit812 q → hit1088 q → False :=
  fun h1102 h812 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1102 h1102)) (Strict.weak (up1088 h1088))) (rowBound94 _rows)) rfl

theorem bann1102_508_858_1101 (_rows : Prices q) : ¬ hit1102 q → hit508 q → hit858 q → hit1101 q → False :=
  fun h1102 h508 h858 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1102 h1102)) (Strict.weak (up858 h858))) (Strict.weak (up1101 h1101))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann1102_508_858_1032 (_rows : Prices q) : ¬ hit1102 q → hit508 q → hit858 q → hit1032 q → False :=
  fun h1102 h508 h858 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1102 h1102)) (Strict.weak (up508 h508))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1032 h1032))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1103_1106 (_rows : Prices q) : ¬ hit1103 q → hit1106 q → False :=
  fun h1103 h1106 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1103 h1103)) (rowBound96 _rows)) rfl

theorem bann1111_1110 (_rows : Prices q) : ¬ hit1111 q → hit1110 q → False :=
  fun h1111 h1110 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1111 h1111)) (rowBound95 _rows)) rfl

theorem bann1139_1146 (_rows : Prices q) : ¬ hit1139 q → hit1146 q → False :=
  fun h1139 h1146 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1139 h1139)) (rowBound95 _rows)) rfl

theorem bann1139_1143 (_rows : Prices q) : ¬ hit1139 q → hit1143 q → False :=
  fun h1139 h1143 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1139 h1139)) (rowBound96 _rows)) rfl

theorem bann1139_827_1154 (_rows : Prices q) : ¬ hit1139 q → hit827 q → hit1154 q → False :=
  fun h1139 h827 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1139 h1139)) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem bann1143_1146 (_rows : Prices q) : ¬ hit1143 q → hit1146 q → False :=
  fun h1143 h1146 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1143 h1143)) (rowBound97 _rows)) rfl

theorem bann1146_1156 (_rows : Prices q) : ¬ hit1146 q → hit1156 q → False :=
  fun h1146 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1146 h1146)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem bann1146_1154 (_rows : Prices q) : ¬ hit1146 q → hit1154 q → False :=
  fun h1146 h1154 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1146 h1146)) (rowBound64 _rows)) rfl

theorem bann1146_998 (_rows : Prices q) : ¬ hit1146 q → hit998 q → False :=
  fun h1146 h998 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down1146 h1146)) (rowBound97 _rows)) rfl

theorem bann1146_n869_616_827_1093 (_rows : Prices q) : ¬ hit1146 q → ¬ hit869 q → hit616 q → hit827 q → hit1093 q → False :=
  fun h1146 h869 h616 h827 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down1146 h1146)) (down869 h869)) (Strict.weak (up827 h827))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann1154_n669_508_527_581_592_827_858 (_rows : Prices q) : ¬ hit1154 q → ¬ hit669 q → hit508 q → hit527 q → hit581 q → hit592 q → hit827 q → hit858 q → False :=
  fun h1154 h669 h508 h527 h581 h592 h827 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1154 h1154)) (down669 h669)) (Strict.weak (up527 h527))) (Strict.weak (up581 h581))) (Strict.weak (up592 h592))) (Strict.weak (up827 h827))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

end Submission.Eleven.Thinb34231kc
