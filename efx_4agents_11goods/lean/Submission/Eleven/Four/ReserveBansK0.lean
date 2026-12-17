import Submission.Eleven.Four.ReserveRelations0
import Submission.Eleven.Four.ReserveRelations1
import Submission.Eleven.Four.ReserveRelations2
import Submission.Eleven.Four.ReserveRelations3
import Submission.Eleven.Four.ReserveRelations4
import Submission.Eleven.Four.ReserveRelations5
import Submission.Eleven.Four.ReserveRelations6
import Submission.Eleven.Four.ReserveRelations7
import Submission.Eleven.Four.ReserveRelations8
import Submission.Eleven.Four.ReserveRelations9
import Submission.Eleven.Four.ReserveRelations10
import Submission.Eleven.Four.ReserveRelations11
import Submission.Eleven.Four.ReserveRelations12
import Submission.Eleven.Four.ReserveRelations13
import Submission.Eleven.Four.ReserveRelations14
import Submission.Eleven.Four.ReserveRelations15
import Submission.Eleven.Four.ReserveRelations16
import Submission.Eleven.Four.ReserveRelations17
import Submission.Eleven.Four.ReserveRelations18
import Submission.Eleven.Four.ReserveRelations19
import Submission.Eleven.Four.ReserveRelations20
import Submission.Eleven.Four.ReserveRelations21
import Submission.Eleven.Four.ReserveRelations22
import Submission.Eleven.Four.ReserveRelations23
import Submission.Eleven.Four.ReserveRelations24
import Submission.Eleven.Four.ReserveRelations25
import Submission.Eleven.Four.ReserveRelations26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban16595 (_rows : Prices q) : hit16595 q → False :=
  fun h16595 => Strict.close (Strict.combine (Strict.combine (up16595 h16595) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban16596 (_rows : Prices q) : hit16596 q → False :=
  fun h16596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16596 h16596) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16618 (_rows : Prices q) : hit16618 q → False :=
  fun h16618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16618 h16618) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16621 (_rows : Prices q) : hit16621 q → False :=
  fun h16621 => Strict.close (Strict.combine (Strict.combine (up16621 h16621) (rowBound99 _rows)) (rowBound128 _rows)) rfl

theorem ban16636 (_rows : Prices q) : hit16636 q → False :=
  fun h16636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16636 h16636) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16641 (_rows : Prices q) : hit16641 q → False :=
  fun h16641 => Strict.close (Strict.combine (Strict.combine (up16641 h16641) (rowBound101 _rows)) (rowBound128 _rows)) rfl

theorem ban16652 (_rows : Prices q) : hit16652 q → False :=
  fun h16652 => Strict.close (Strict.combine (Strict.combine (up16652 h16652) (rowBound103 _rows)) (rowBound128 _rows)) rfl

theorem ban16658 (_rows : Prices q) : hit16658 q → False :=
  fun h16658 => Strict.close (Strict.combine (Strict.combine (up16658 h16658) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban16661 (_rows : Prices q) : hit16661 q → False :=
  fun h16661 => Strict.close (Strict.combine (Strict.combine (up16661 h16661) (rowBound111 _rows)) (rowBound128 _rows)) rfl

theorem ban16663 (_rows : Prices q) : hit16663 q → False :=
  fun h16663 => Strict.close (Strict.combine (Strict.combine (up16663 h16663) (rowBound113 _rows)) (rowBound128 _rows)) rfl

theorem ban16664 (_rows : Prices q) : hit16664 q → False :=
  fun h16664 => Strict.close (Strict.combine (up16664 h16664) (rowBound128 _rows)) rfl

theorem ban17556 (_rows : Prices q) : hit17556 q → False :=
  fun h17556 => Strict.close (Strict.combine (Strict.combine (up17556 h17556) (rowBound97 _rows)) (rowBound156 _rows)) rfl

theorem ban17557 (_rows : Prices q) : hit17557 q → False :=
  fun h17557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17557 h17557) (rowBound117 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban17603 (_rows : Prices q) : hit17603 q → False :=
  fun h17603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17603 h17603) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17606 (_rows : Prices q) : hit17606 q → False :=
  fun h17606 => Strict.close (Strict.combine (Strict.combine (up17606 h17606) (rowBound99 _rows)) (rowBound156 _rows)) rfl

theorem ban17636 (_rows : Prices q) : hit17636 q → False :=
  fun h17636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17636 h17636) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17639 (_rows : Prices q) : hit17639 q → False :=
  fun h17639 => Strict.close (Strict.combine (Strict.combine (up17639 h17639) (rowBound101 _rows)) (rowBound156 _rows)) rfl

theorem ban17657 (_rows : Prices q) : hit17657 q → False :=
  fun h17657 => Strict.close (Strict.combine (Strict.combine (up17657 h17657) (rowBound103 _rows)) (rowBound156 _rows)) rfl

theorem ban17668 (_rows : Prices q) : hit17668 q → False :=
  fun h17668 => Strict.close (Strict.combine (Strict.combine (up17668 h17668) (rowBound105 _rows)) (rowBound156 _rows)) rfl

theorem ban17675 (_rows : Prices q) : hit17675 q → False :=
  fun h17675 => Strict.close (Strict.combine (Strict.combine (up17675 h17675) (rowBound107 _rows)) (rowBound156 _rows)) rfl

theorem ban17678 (_rows : Prices q) : hit17678 q → False :=
  fun h17678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17678 h17678) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban17680 (_rows : Prices q) : hit17680 q → False :=
  fun h17680 => Strict.close (Strict.combine (Strict.combine (up17680 h17680) (rowBound113 _rows)) (rowBound156 _rows)) rfl

theorem ban17681 (_rows : Prices q) : hit17681 q → False :=
  fun h17681 => Strict.close (Strict.combine (up17681 h17681) (rowBound156 _rows)) rfl

theorem ban17669 (_rows : Prices q) : hit17669 q → False :=
  fun h17669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17669 h17669) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) rfl

theorem ban17672 (_rows : Prices q) : hit17672 q → False :=
  fun h17672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17672 h17672) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) rfl

theorem ban17676 (_rows : Prices q) : hit17676 q → False :=
  fun h17676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17676 h17676) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban16622 (_rows : Prices q) : hit16622 q → False :=
  fun h16622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16622 h16622) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban16647 (_rows : Prices q) : hit16647 q → False :=
  fun h16647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16647 h16647) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban16210_n16225 (_rows : Prices q) : hit16210 q → ¬ hit16225 q → False :=
  fun h16210 h16225 => Strict.close (Strict.combine (Strict.combine (up16210 h16210) (down16225 h16225)) (rowBound97 _rows)) rfl

theorem ban16211_n16225 (_rows : Prices q) : hit16211 q → ¬ hit16225 q → False :=
  fun h16211 h16225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16211 h16211) (down16225 h16225)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban16212_n16225 (_rows : Prices q) : hit16212 q → ¬ hit16225 q → False :=
  fun h16212 h16225 => Strict.close (Strict.combine (Strict.combine (up16212 h16212) (down16225 h16225)) (rowBound121 _rows)) rfl

theorem ban16213_n16225 (_rows : Prices q) : hit16213 q → ¬ hit16225 q → False :=
  fun h16213 h16225 => Strict.close (Strict.combine (Strict.combine (up16213 h16213) (down16225 h16225)) (rowBound120 _rows)) rfl

theorem ban16214_n16225 (_rows : Prices q) : hit16214 q → ¬ hit16225 q → False :=
  fun h16214 h16225 => Strict.close (Strict.combine (Strict.combine (up16214 h16214) (down16225 h16225)) (rowBound99 _rows)) rfl

theorem ban16215_n16225 (_rows : Prices q) : hit16215 q → ¬ hit16225 q → False :=
  fun h16215 h16225 => Strict.close (Strict.combine (Strict.combine (up16215 h16215) (down16225 h16225)) (rowBound119 _rows)) rfl

theorem ban16216_n16225 (_rows : Prices q) : hit16216 q → ¬ hit16225 q → False :=
  fun h16216 h16225 => Strict.close (Strict.combine (Strict.combine (up16216 h16216) (down16225 h16225)) (rowBound101 _rows)) rfl

theorem ban16217_n16225 (_rows : Prices q) : hit16217 q → ¬ hit16225 q → False :=
  fun h16217 h16225 => Strict.close (Strict.combine (Strict.combine (up16217 h16217) (down16225 h16225)) (rowBound105 _rows)) rfl

theorem ban16220_n16225 (_rows : Prices q) : hit16220 q → ¬ hit16225 q → False :=
  fun h16220 h16225 => Strict.close (Strict.combine (Strict.combine (up16220 h16220) (down16225 h16225)) (rowBound116 _rows)) rfl

theorem ban16221_n16225 (_rows : Prices q) : hit16221 q → ¬ hit16225 q → False :=
  fun h16221 h16225 => Strict.close (Strict.combine (Strict.combine (up16221 h16221) (down16225 h16225)) (rowBound109 _rows)) rfl

theorem ban16223_n16225 (_rows : Prices q) : hit16223 q → ¬ hit16225 q → False :=
  fun h16223 h16225 => Strict.close (Strict.combine (Strict.combine (up16223 h16223) (down16225 h16225)) (rowBound111 _rows)) rfl

theorem ban16224_n16225 (_rows : Prices q) : hit16224 q → ¬ hit16225 q → False :=
  fun h16224 h16225 => Strict.close (Strict.combine (Strict.combine (up16224 h16224) (down16225 h16225)) (rowBound113 _rows)) rfl

theorem ban15602_n15621 (_rows : Prices q) : hit15602 q → ¬ hit15621 q → False :=
  fun h15602 h15621 => Strict.close (Strict.combine (Strict.combine (up15602 h15602) (down15621 h15621)) (rowBound97 _rows)) rfl

theorem ban15610_n15621 (_rows : Prices q) : hit15610 q → ¬ hit15621 q → False :=
  fun h15610 h15621 => Strict.close (Strict.combine (Strict.combine (up15610 h15610) (down15621 h15621)) (rowBound99 _rows)) rfl

theorem ban15613_n15621 (_rows : Prices q) : hit15613 q → ¬ hit15621 q → False :=
  fun h15613 h15621 => Strict.close (Strict.combine (Strict.combine (up15613 h15613) (down15621 h15621)) (rowBound105 _rows)) rfl

theorem ban15614_n15621 (_rows : Prices q) : hit15614 q → ¬ hit15621 q → False :=
  fun h15614 h15621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15614 h15614) (down15621 h15621)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban15615_n15621 (_rows : Prices q) : hit15615 q → ¬ hit15621 q → False :=
  fun h15615 h15621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15615 h15615) (down15621 h15621)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban15616_n15621 (_rows : Prices q) : hit15616 q → ¬ hit15621 q → False :=
  fun h15616 h15621 => Strict.close (Strict.combine (Strict.combine (up15616 h15616) (down15621 h15621)) (rowBound107 _rows)) rfl

theorem ban15617_n15621 (_rows : Prices q) : hit15617 q → ¬ hit15621 q → False :=
  fun h15617 h15621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15617 h15617) (down15621 h15621)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban15618 (_rows : Prices q) : hit15618 q → False :=
  fun h15618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15618 h15618) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban15619_n15621 (_rows : Prices q) : hit15619 q → ¬ hit15621 q → False :=
  fun h15619 h15621 => Strict.close (Strict.combine (Strict.combine (up15619 h15619) (down15621 h15621)) (rowBound111 _rows)) rfl

theorem ban15620 (_rows : Prices q) : hit15620 q → False :=
  fun h15620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15620 h15620) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16039 (_rows : Prices q) : hit16039 q → False :=
  fun h16039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16039 h16039) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16040 (_rows : Prices q) : hit16040 q → False :=
  fun h16040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16040 h16040) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban16041_n16053 (_rows : Prices q) : hit16041 q → ¬ hit16053 q → False :=
  fun h16041 h16053 => Strict.close (Strict.combine (Strict.combine (up16041 h16041) (down16053 h16053)) (rowBound121 _rows)) rfl

theorem ban16042_n16053 (_rows : Prices q) : hit16042 q → ¬ hit16053 q → False :=
  fun h16042 h16053 => Strict.close (Strict.combine (Strict.combine (up16042 h16042) (down16053 h16053)) (rowBound120 _rows)) rfl

theorem ban16043 (_rows : Prices q) : hit16043 q → False :=
  fun h16043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16043 h16043) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16044_n16053 (_rows : Prices q) : hit16044 q → ¬ hit16053 q → False :=
  fun h16044 h16053 => Strict.close (Strict.combine (Strict.combine (up16044 h16044) (down16053 h16053)) (rowBound119 _rows)) rfl

theorem ban16045 (_rows : Prices q) : hit16045 q → False :=
  fun h16045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16045 h16045) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban16046_n16053 (_rows : Prices q) : hit16046 q → ¬ hit16053 q → False :=
  fun h16046 h16053 => Strict.close (Strict.combine (Strict.combine (up16046 h16046) (down16053 h16053)) (rowBound116 _rows)) rfl

theorem ban16047_n16053 (_rows : Prices q) : hit16047 q → ¬ hit16053 q → False :=
  fun h16047 h16053 => Strict.close (Strict.combine (Strict.combine (up16047 h16047) (down16053 h16053)) (rowBound109 _rows)) rfl

theorem ban16050_n16053 (_rows : Prices q) : hit16050 q → ¬ hit16053 q → False :=
  fun h16050 h16053 => Strict.close (Strict.combine (Strict.combine (up16050 h16050) (down16053 h16053)) (rowBound111 _rows)) rfl

theorem ban16052_n16053 (_rows : Prices q) : hit16052 q → ¬ hit16053 q → False :=
  fun h16052 h16053 => Strict.close (Strict.combine (Strict.combine (up16052 h16052) (down16053 h16053)) (rowBound113 _rows)) rfl

theorem ban15796_n15812 (_rows : Prices q) : hit15796 q → ¬ hit15812 q → False :=
  fun h15796 h15812 => Strict.close (Strict.combine (Strict.combine (up15796 h15796) (down15812 h15812)) (rowBound97 _rows)) rfl

theorem ban15800_n15812 (_rows : Prices q) : hit15800 q → ¬ hit15812 q → False :=
  fun h15800 h15812 => Strict.close (Strict.combine (Strict.combine (up15800 h15800) (down15812 h15812)) (rowBound99 _rows)) rfl

theorem ban15801_n15812 (_rows : Prices q) : hit15801 q → ¬ hit15812 q → False :=
  fun h15801 h15812 => Strict.close (Strict.combine (Strict.combine (up15801 h15801) (down15812 h15812)) (rowBound103 _rows)) rfl

theorem ban15804_n15812 (_rows : Prices q) : hit15804 q → ¬ hit15812 q → False :=
  fun h15804 h15812 => Strict.close (Strict.combine (Strict.combine (up15804 h15804) (down15812 h15812)) (rowBound105 _rows)) rfl

theorem ban15805_n15812 (_rows : Prices q) : hit15805 q → ¬ hit15812 q → False :=
  fun h15805 h15812 => Strict.close (Strict.combine (Strict.combine (up15805 h15805) (down15812 h15812)) (rowBound124 _rows)) rfl

theorem ban15806_n15812 (_rows : Prices q) : hit15806 q → ¬ hit15812 q → False :=
  fun h15806 h15812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15806 h15806) (down15812 h15812)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban15807_n15812 (_rows : Prices q) : hit15807 q → ¬ hit15812 q → False :=
  fun h15807 h15812 => Strict.close (Strict.combine (Strict.combine (up15807 h15807) (down15812 h15812)) (rowBound116 _rows)) rfl

theorem ban15808_n15812 (_rows : Prices q) : hit15808 q → ¬ hit15812 q → False :=
  fun h15808 h15812 => Strict.close (Strict.combine (Strict.combine (up15808 h15808) (down15812 h15812)) (rowBound109 _rows)) rfl

theorem ban15809_n15812 (_rows : Prices q) : hit15809 q → ¬ hit15812 q → False :=
  fun h15809 h15812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15809 h15809) (down15812 h15812)) (down15812 h15812)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban15810_n15812 (_rows : Prices q) : hit15810 q → ¬ hit15812 q → False :=
  fun h15810 h15812 => Strict.close (Strict.combine (Strict.combine (up15810 h15810) (down15812 h15812)) (rowBound111 _rows)) rfl

theorem ban15811_n15812 (_rows : Prices q) : hit15811 q → ¬ hit15812 q → False :=
  fun h15811 h15812 => Strict.close (Strict.combine (Strict.combine (up15811 h15811) (down15812 h15812)) (rowBound113 _rows)) rfl

theorem ban17910 (_rows : Prices q) : hit17910 q → False :=
  fun h17910 => Strict.close (Strict.combine (up17910 h17910) (rowBound97 _rows)) rfl

theorem ban17912 (_rows : Prices q) : hit17912 q → False :=
  fun h17912 => Strict.close (Strict.combine (Strict.combine (up17912 h17912) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban17935 (_rows : Prices q) : hit17935 q → False :=
  fun h17935 => Strict.close (Strict.combine (up17935 h17935) (rowBound121 _rows)) rfl

theorem ban17956 (_rows : Prices q) : hit17956 q → False :=
  fun h17956 => Strict.close (Strict.combine (up17956 h17956) (rowBound120 _rows)) rfl

theorem ban18000 (_rows : Prices q) : hit18000 q → False :=
  fun h18000 => Strict.close (Strict.combine (up18000 h18000) (rowBound99 _rows)) rfl

theorem ban18017 (_rows : Prices q) : hit18017 q → False :=
  fun h18017 => Strict.close (Strict.combine (up18017 h18017) (rowBound119 _rows)) rfl

theorem ban18062 (_rows : Prices q) : hit18062 q → False :=
  fun h18062 => Strict.close (Strict.combine (up18062 h18062) (rowBound101 _rows)) rfl

theorem ban18100 (_rows : Prices q) : hit18100 q → False :=
  fun h18100 => Strict.close (Strict.combine (up18100 h18100) (rowBound103 _rows)) rfl

theorem ban18117 (_rows : Prices q) : hit18117 q → False :=
  fun h18117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18117 h18117) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban18124 (_rows : Prices q) : hit18124 q → False :=
  fun h18124 => Strict.close (Strict.combine (up18124 h18124) (rowBound105 _rows)) rfl

theorem ban18138 (_rows : Prices q) : hit18138 q → False :=
  fun h18138 => Strict.close (Strict.combine (up18138 h18138) (rowBound107 _rows)) rfl

theorem ban18140 (_rows : Prices q) : hit18140 q → False :=
  fun h18140 => Strict.close (Strict.combine (Strict.combine (up18140 h18140) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban18147 (_rows : Prices q) : hit18147 q → False :=
  fun h18147 => Strict.close (Strict.combine (up18147 h18147) (rowBound116 _rows)) rfl

theorem ban18148 (_rows : Prices q) : hit18148 q → False :=
  fun h18148 => Strict.close (Strict.combine (up18148 h18148) (rowBound109 _rows)) rfl

theorem ban18153 (_rows : Prices q) : hit18153 q → False :=
  fun h18153 => Strict.close (Strict.combine (up18153 h18153) (rowBound111 _rows)) rfl

theorem ban18156 (_rows : Prices q) : hit18156 q → False :=
  fun h18156 => Strict.close (Strict.combine (up18156 h18156) (rowBound113 _rows)) rfl

theorem ban18130 (_rows : Prices q) : hit18130 q → False :=
  fun h18130 => Strict.close (Strict.combine (up18130 h18130) (rowBound124 _rows)) rfl

theorem ban18131 (_rows : Prices q) : hit18131 q → False :=
  fun h18131 => Strict.close (Strict.combine (Strict.combine (up18131 h18131) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban16607 (_rows : Prices q) : hit16607 q → False :=
  fun h16607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16607 h16607) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban17919 (_rows : Prices q) : hit17919 q → False :=
  fun h17919 => Strict.close (Strict.combine (Strict.combine (up17919 h17919) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban17942 (_rows : Prices q) : hit17942 q → False :=
  fun h17942 => Strict.close (Strict.combine (Strict.combine (up17942 h17942) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban18002 (_rows : Prices q) : hit18002 q → False :=
  fun h18002 => Strict.close (Strict.combine (Strict.combine (up18002 h18002) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban18125 (_rows : Prices q) : hit18125 q → False :=
  fun h18125 => Strict.close (Strict.combine (Strict.combine (up18125 h18125) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban18139 (_rows : Prices q) : hit18139 q → False :=
  fun h18139 => Strict.close (Strict.combine (up18139 h18139) (rowBound123 _rows)) rfl

theorem ban18155 (_rows : Prices q) : hit18155 q → False :=
  fun h18155 => Strict.close (Strict.combine (up18155 h18155) (rowBound147 _rows)) rfl

theorem ban18145 (_rows : Prices q) : hit18145 q → False :=
  fun h18145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18145 h18145) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban18063 (_rows : Prices q) : hit18063 q → False :=
  fun h18063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18063 h18063) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban17326_n17430 (_rows : Prices q) : hit17326 q → ¬ hit17430 q → False :=
  fun h17326 h17430 => Strict.close (Strict.combine (Strict.combine (up17326 h17326) (down17430 h17430)) (rowBound97 _rows)) rfl

theorem ban17339_n17430 (_rows : Prices q) : hit17339 q → ¬ hit17430 q → False :=
  fun h17339 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17339 h17339) (down17430 h17430)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban17352_n17430 (_rows : Prices q) : hit17352 q → ¬ hit17430 q → False :=
  fun h17352 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17352 h17352) (down17430 h17430)) (down17430 h17430)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban17359_n17430 (_rows : Prices q) : hit17359 q → ¬ hit17430 q → False :=
  fun h17359 h17430 => Strict.close (Strict.combine (Strict.combine (up17359 h17359) (down17430 h17430)) (rowBound99 _rows)) rfl

theorem ban17390_n17430 (_rows : Prices q) : hit17390 q → ¬ hit17430 q → False :=
  fun h17390 h17430 => Strict.close (Strict.combine (Strict.combine (up17390 h17390) (down17430 h17430)) (rowBound101 _rows)) rfl

theorem ban17397_n17430 (_rows : Prices q) : hit17397 q → ¬ hit17430 q → False :=
  fun h17397 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17397 h17397) (down17430 h17430)) (down17430 h17430)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban17406_n17430 (_rows : Prices q) : hit17406 q → ¬ hit17430 q → False :=
  fun h17406 h17430 => Strict.close (Strict.combine (Strict.combine (up17406 h17406) (down17430 h17430)) (rowBound103 _rows)) rfl

theorem ban17416_n17430 (_rows : Prices q) : hit17416 q → ¬ hit17430 q → False :=
  fun h17416 h17430 => Strict.close (Strict.combine (Strict.combine (up17416 h17416) (down17430 h17430)) (rowBound105 _rows)) rfl

theorem ban17423_n17430 (_rows : Prices q) : hit17423 q → ¬ hit17430 q → False :=
  fun h17423 h17430 => Strict.close (Strict.combine (Strict.combine (up17423 h17423) (down17430 h17430)) (rowBound107 _rows)) rfl

theorem ban17427_n17430 (_rows : Prices q) : hit17427 q → ¬ hit17430 q → False :=
  fun h17427 h17430 => Strict.close (Strict.combine (Strict.combine (up17427 h17427) (down17430 h17430)) (rowBound111 _rows)) rfl

theorem ban17429 (_rows : Prices q) : hit17429 q → False :=
  fun h17429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17429 h17429) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) rfl

theorem ban17391_n17430 (_rows : Prices q) : hit17391 q → ¬ hit17430 q → False :=
  fun h17391 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17391 h17391) (down17430 h17430)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban17407_n17430 (_rows : Prices q) : hit17407 q → ¬ hit17430 q → False :=
  fun h17407 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17407 h17407) (down17430 h17430)) (down17430 h17430)) (rowBound118 _rows)) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban17834_n17909 (_rows : Prices q) : hit17834 q → ¬ hit17909 q → False :=
  fun h17834 h17909 => Strict.close (Strict.combine (Strict.combine (up17834 h17834) (down17909 h17909)) (rowBound97 _rows)) rfl

theorem ban17864_n17909 (_rows : Prices q) : hit17864 q → ¬ hit17909 q → False :=
  fun h17864 h17909 => Strict.close (Strict.combine (Strict.combine (up17864 h17864) (down17909 h17909)) (rowBound99 _rows)) rfl

theorem ban17882_n17909 (_rows : Prices q) : hit17882 q → ¬ hit17909 q → False :=
  fun h17882 h17909 => Strict.close (Strict.combine (Strict.combine (up17882 h17882) (down17909 h17909)) (rowBound101 _rows)) rfl

theorem ban17891_n17909 (_rows : Prices q) : hit17891 q → ¬ hit17909 q → False :=
  fun h17891 h17909 => Strict.close (Strict.combine (Strict.combine (up17891 h17891) (down17909 h17909)) (rowBound103 _rows)) rfl

theorem ban17899_n17909 (_rows : Prices q) : hit17899 q → ¬ hit17909 q → False :=
  fun h17899 h17909 => Strict.close (Strict.combine (Strict.combine (up17899 h17899) (down17909 h17909)) (rowBound105 _rows)) rfl

theorem ban17900_n17909 (_rows : Prices q) : hit17900 q → ¬ hit17909 q → False :=
  fun h17900 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17900 h17900) (down17909 h17909)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban17902_n17909 (_rows : Prices q) : hit17902 q → ¬ hit17909 q → False :=
  fun h17902 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17902 h17902) (down17909 h17909)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban17904_n17909 (_rows : Prices q) : hit17904 q → ¬ hit17909 q → False :=
  fun h17904 h17909 => Strict.close (Strict.combine (Strict.combine (up17904 h17904) (down17909 h17909)) (rowBound107 _rows)) rfl

theorem ban17905_n17909 (_rows : Prices q) : hit17905 q → ¬ hit17909 q → False :=
  fun h17905 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17905 h17905) (down17909 h17909)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban17907 (_rows : Prices q) : hit17907 q → False :=
  fun h17907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17907 h17907) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban17908_n17909 (_rows : Prices q) : hit17908 q → ¬ hit17909 q → False :=
  fun h17908 h17909 => Strict.close (Strict.combine (Strict.combine (up17908 h17908) (down17909 h17909)) (rowBound111 _rows)) rfl

theorem ban17360_n17430 (_rows : Prices q) : hit17360 q → ¬ hit17430 q → False :=
  fun h17360 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17360 h17360) (down17430 h17430)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban17379_n17430 (_rows : Prices q) : hit17379 q → ¬ hit17430 q → False :=
  fun h17379 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17379 h17379) (down17430 h17430)) (down17430 h17430)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban18122 (_rows : Prices q) : hit18122 q → False :=
  fun h18122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18122 h18122) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban16417 (_rows : Prices q) : hit16417 q → False :=
  fun h16417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16417 h16417) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16418 (_rows : Prices q) : hit16418 q → False :=
  fun h16418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16418 h16418) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban16432_n16496 (_rows : Prices q) : hit16432 q → ¬ hit16496 q → False :=
  fun h16432 h16496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16432 h16432) (down16496 h16496)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16435 (_rows : Prices q) : hit16435 q → False :=
  fun h16435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16435 h16435) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16454_n16496 (_rows : Prices q) : hit16454 q → ¬ hit16496 q → False :=
  fun h16454 h16496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16454 h16454) (down16496 h16496)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16460 (_rows : Prices q) : hit16460 q → False :=
  fun h16460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16460 h16460) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban16466_n16496 (_rows : Prices q) : hit16466 q → ¬ hit16496 q → False :=
  fun h16466 h16496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16466 h16466) (down16496 h16496)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban16473 (_rows : Prices q) : hit16473 q → False :=
  fun h16473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16473 h16473) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban16478_n16496 (_rows : Prices q) : hit16478 q → ¬ hit16496 q → False :=
  fun h16478 h16496 => Strict.close (Strict.combine (Strict.combine (up16478 h16478) (down16496 h16496)) (rowBound124 _rows)) rfl

theorem ban16483 (_rows : Prices q) : hit16483 q → False :=
  fun h16483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16483 h16483) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban16489_n16496 (_rows : Prices q) : hit16489 q → ¬ hit16496 q → False :=
  fun h16489 h16496 => Strict.close (Strict.combine (Strict.combine (up16489 h16489) (down16496 h16496)) (rowBound116 _rows)) rfl

theorem ban16490_n16496 (_rows : Prices q) : hit16490 q → ¬ hit16496 q → False :=
  fun h16490 h16496 => Strict.close (Strict.combine (Strict.combine (up16490 h16490) (down16496 h16496)) (rowBound109 _rows)) rfl

theorem ban16494_n16496 (_rows : Prices q) : hit16494 q → ¬ hit16496 q → False :=
  fun h16494 h16496 => Strict.close (Strict.combine (Strict.combine (up16494 h16494) (down16496 h16496)) (rowBound113 _rows)) rfl

theorem ban16149_n16168 (_rows : Prices q) : hit16149 q → ¬ hit16168 q → False :=
  fun h16149 h16168 => Strict.close (Strict.combine (Strict.combine (up16149 h16149) (down16168 h16168)) (rowBound97 _rows)) rfl

theorem ban16150_n16168 (_rows : Prices q) : hit16150 q → ¬ hit16168 q → False :=
  fun h16150 h16168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16150 h16150) (down16168 h16168)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban16154_n16168 (_rows : Prices q) : hit16154 q → ¬ hit16168 q → False :=
  fun h16154 h16168 => Strict.close (Strict.combine (Strict.combine (up16154 h16154) (down16168 h16168)) (rowBound121 _rows)) rfl

theorem ban16156_n16168 (_rows : Prices q) : hit16156 q → ¬ hit16168 q → False :=
  fun h16156 h16168 => Strict.close (Strict.combine (Strict.combine (up16156 h16156) (down16168 h16168)) (rowBound120 _rows)) rfl

theorem ban16157_n16168 (_rows : Prices q) : hit16157 q → ¬ hit16168 q → False :=
  fun h16157 h16168 => Strict.close (Strict.combine (Strict.combine (up16157 h16157) (down16168 h16168)) (rowBound99 _rows)) rfl

theorem ban16159_n16168 (_rows : Prices q) : hit16159 q → ¬ hit16168 q → False :=
  fun h16159 h16168 => Strict.close (Strict.combine (Strict.combine (up16159 h16159) (down16168 h16168)) (rowBound119 _rows)) rfl

theorem ban16160_n16168 (_rows : Prices q) : hit16160 q → ¬ hit16168 q → False :=
  fun h16160 h16168 => Strict.close (Strict.combine (Strict.combine (up16160 h16160) (down16168 h16168)) (rowBound101 _rows)) rfl

theorem ban16161_n16168 (_rows : Prices q) : hit16161 q → ¬ hit16168 q → False :=
  fun h16161 h16168 => Strict.close (Strict.combine (Strict.combine (up16161 h16161) (down16168 h16168)) (rowBound107 _rows)) rfl

theorem ban16164_n16168 (_rows : Prices q) : hit16164 q → ¬ hit16168 q → False :=
  fun h16164 h16168 => Strict.close (Strict.combine (Strict.combine (up16164 h16164) (down16168 h16168)) (rowBound116 _rows)) rfl

theorem ban16165_n16168 (_rows : Prices q) : hit16165 q → ¬ hit16168 q → False :=
  fun h16165 h16168 => Strict.close (Strict.combine (Strict.combine (up16165 h16165) (down16168 h16168)) (rowBound111 _rows)) rfl

theorem ban16167_n16168 (_rows : Prices q) : hit16167 q → ¬ hit16168 q → False :=
  fun h16167 h16168 => Strict.close (Strict.combine (Strict.combine (up16167 h16167) (down16168 h16168)) (rowBound113 _rows)) rfl

theorem ban16484_n16496 (_rows : Prices q) : hit16484 q → ¬ hit16496 q → False :=
  fun h16484 h16496 => Strict.close (Strict.combine (Strict.combine (up16484 h16484) (down16496 h16496)) (rowBound123 _rows)) rfl

theorem ban16871 (_rows : Prices q) : hit16871 q → False :=
  fun h16871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16871 h16871) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban16872 (_rows : Prices q) : hit16872 q → False :=
  fun h16872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16872 h16872) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban16895_n16969 (_rows : Prices q) : hit16895 q → ¬ hit16969 q → False :=
  fun h16895 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16895 h16895) (down16969 h16969)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16897 (_rows : Prices q) : hit16897 q → False :=
  fun h16897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16897 h16897) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban16918_n16969 (_rows : Prices q) : hit16918 q → ¬ hit16969 q → False :=
  fun h16918 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16918 h16918) (down16969 h16969)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16922 (_rows : Prices q) : hit16922 q → False :=
  fun h16922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16922 h16922) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban16937_n16969 (_rows : Prices q) : hit16937 q → ¬ hit16969 q → False :=
  fun h16937 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16937 h16937) (down16969 h16969)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban16942 (_rows : Prices q) : hit16942 q → False :=
  fun h16942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16942 h16942) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban16956 (_rows : Prices q) : hit16956 q → False :=
  fun h16956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16956 h16956) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban16957_n16969 (_rows : Prices q) : hit16957 q → ¬ hit16969 q → False :=
  fun h16957 h16969 => Strict.close (Strict.combine (Strict.combine (up16957 h16957) (down16969 h16969)) (rowBound123 _rows)) rfl

theorem ban16963_n16969 (_rows : Prices q) : hit16963 q → ¬ hit16969 q → False :=
  fun h16963 h16969 => Strict.close (Strict.combine (Strict.combine (up16963 h16963) (down16969 h16969)) (rowBound116 _rows)) rfl

theorem ban16964_n16969 (_rows : Prices q) : hit16964 q → ¬ hit16969 q → False :=
  fun h16964 h16969 => Strict.close (Strict.combine (Strict.combine (up16964 h16964) (down16969 h16969)) (rowBound109 _rows)) rfl

theorem ban16967_n16969 (_rows : Prices q) : hit16967 q → ¬ hit16969 q → False :=
  fun h16967 h16969 => Strict.close (Strict.combine (Strict.combine (up16967 h16967) (down16969 h16969)) (rowBound113 _rows)) rfl

theorem ban17607 (_rows : Prices q) : hit17607 q → False :=
  fun h17607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17607 h17607) (rowBound117 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban17654 (_rows : Prices q) : hit17654 q → False :=
  fun h17654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17654 h17654) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban17992 (_rows : Prices q) : hit17992 q → False :=
  fun h17992 => Strict.close (Strict.combine (Strict.combine (up17992 h17992) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban16614 (_rows : Prices q) : hit16614 q → False :=
  fun h16614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16614 h16614) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban16653 (_rows : Prices q) : hit16653 q → False :=
  fun h16653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16653 h16653) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban16631 (_rows : Prices q) : hit16631 q → False :=
  fun h16631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16631 h16631) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban17605 (_rows : Prices q) : hit17605 q → False :=
  fun h17605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17605 h17605) (rowBound120 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17638 (_rows : Prices q) : hit17638 q → False :=
  fun h17638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17638 h17638) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17911 (_rows : Prices q) : hit17911 q → False :=
  fun h17911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17911 h17911) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban17993 (_rows : Prices q) : hit17993 q → False :=
  fun h17993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17993 h17993) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban18055 (_rows : Prices q) : hit18055 q → False :=
  fun h18055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18055 h18055) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban18092 (_rows : Prices q) : hit18092 q → False :=
  fun h18092 => Strict.close (Strict.combine (Strict.combine (up18092 h18092) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban18116 (_rows : Prices q) : hit18116 q → False :=
  fun h18116 => Strict.close (Strict.combine (up18116 h18116) (rowBound137 _rows)) rfl

theorem ban16026_n16038 (_rows : Prices q) : hit16026 q → ¬ hit16038 q → False :=
  fun h16026 h16038 => Strict.close (Strict.combine (Strict.combine (up16026 h16026) (down16038 h16038)) (rowBound97 _rows)) rfl

theorem ban16027_n16038 (_rows : Prices q) : hit16027 q → ¬ hit16038 q → False :=
  fun h16027 h16038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16027 h16027) (down16038 h16038)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban16028_n16038 (_rows : Prices q) : hit16028 q → ¬ hit16038 q → False :=
  fun h16028 h16038 => Strict.close (Strict.combine (Strict.combine (up16028 h16028) (down16038 h16038)) (rowBound121 _rows)) rfl

theorem ban16029_n16038 (_rows : Prices q) : hit16029 q → ¬ hit16038 q → False :=
  fun h16029 h16038 => Strict.close (Strict.combine (Strict.combine (up16029 h16029) (down16038 h16038)) (rowBound120 _rows)) rfl

theorem ban16030_n16038 (_rows : Prices q) : hit16030 q → ¬ hit16038 q → False :=
  fun h16030 h16038 => Strict.close (Strict.combine (Strict.combine (up16030 h16030) (down16038 h16038)) (rowBound99 _rows)) rfl

theorem ban16031_n16038 (_rows : Prices q) : hit16031 q → ¬ hit16038 q → False :=
  fun h16031 h16038 => Strict.close (Strict.combine (Strict.combine (up16031 h16031) (down16038 h16038)) (rowBound119 _rows)) rfl

theorem ban16032_n16038 (_rows : Prices q) : hit16032 q → ¬ hit16038 q → False :=
  fun h16032 h16038 => Strict.close (Strict.combine (Strict.combine (up16032 h16032) (down16038 h16038)) (rowBound101 _rows)) rfl

theorem ban16033_n16038 (_rows : Prices q) : hit16033 q → ¬ hit16038 q → False :=
  fun h16033 h16038 => Strict.close (Strict.combine (Strict.combine (up16033 h16033) (down16038 h16038)) (rowBound107 _rows)) rfl

theorem ban16034_n16038 (_rows : Prices q) : hit16034 q → ¬ hit16038 q → False :=
  fun h16034 h16038 => Strict.close (Strict.combine (Strict.combine (up16034 h16034) (down16038 h16038)) (rowBound116 _rows)) rfl

theorem ban16035_n16038 (_rows : Prices q) : hit16035 q → ¬ hit16038 q → False :=
  fun h16035 h16038 => Strict.close (Strict.combine (Strict.combine (up16035 h16035) (down16038 h16038)) (rowBound109 _rows)) rfl

theorem ban16036_n16038 (_rows : Prices q) : hit16036 q → ¬ hit16038 q → False :=
  fun h16036 h16038 => Strict.close (Strict.combine (Strict.combine (up16036 h16036) (down16038 h16038)) (rowBound111 _rows)) rfl

theorem ban16037_n16038 (_rows : Prices q) : hit16037 q → ¬ hit16038 q → False :=
  fun h16037 h16038 => Strict.close (Strict.combine (Strict.combine (up16037 h16037) (down16038 h16038)) (rowBound113 _rows)) rfl

theorem ban15124_n15134 (_rows : Prices q) : hit15124 q → ¬ hit15134 q → False :=
  fun h15124 h15134 => Strict.close (Strict.combine (Strict.combine (up15124 h15124) (down15134 h15134)) (rowBound97 _rows)) rfl

theorem ban15125_n15134 (_rows : Prices q) : hit15125 q → ¬ hit15134 q → False :=
  fun h15125 h15134 => Strict.close (Strict.combine (Strict.combine (up15125 h15125) (down15134 h15134)) (rowBound101 _rows)) rfl

theorem ban15126_n15134 (_rows : Prices q) : hit15126 q → ¬ hit15134 q → False :=
  fun h15126 h15134 => Strict.close (Strict.combine (Strict.combine (up15126 h15126) (down15134 h15134)) (rowBound105 _rows)) rfl

theorem ban15127_n15134 (_rows : Prices q) : hit15127 q → ¬ hit15134 q → False :=
  fun h15127 h15134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15127 h15127) (down15134 h15134)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban15128_n15134 (_rows : Prices q) : hit15128 q → ¬ hit15134 q → False :=
  fun h15128 h15134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15128 h15128) (down15134 h15134)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban15129_n15134 (_rows : Prices q) : hit15129 q → ¬ hit15134 q → False :=
  fun h15129 h15134 => Strict.close (Strict.combine (Strict.combine (up15129 h15129) (down15134 h15134)) (rowBound107 _rows)) rfl

theorem ban15130_n15134 (_rows : Prices q) : hit15130 q → ¬ hit15134 q → False :=
  fun h15130 h15134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15130 h15130) (down15134 h15134)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban15131 (_rows : Prices q) : hit15131 q → False :=
  fun h15131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15131 h15131) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban15132_n15134 (_rows : Prices q) : hit15132 q → ¬ hit15134 q → False :=
  fun h15132 h15134 => Strict.close (Strict.combine (Strict.combine (up15132 h15132) (down15134 h15134)) (rowBound111 _rows)) rfl

theorem ban15133 (_rows : Prices q) : hit15133 q → False :=
  fun h15133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15133 h15133) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban17835_n17909 (_rows : Prices q) : hit17835 q → ¬ hit17909 q → False :=
  fun h17835 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17835 h17835) (down17909 h17909)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban17862_n17909 (_rows : Prices q) : hit17862 q → ¬ hit17909 q → False :=
  fun h17862 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17862 h17862) (down17909 h17909)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban17880_n17909 (_rows : Prices q) : hit17880 q → ¬ hit17909 q → False :=
  fun h17880 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17880 h17880) (down17909 h17909)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban17144 (_rows : Prices q) : hit17144 q → False :=
  fun h17144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17144 h17144) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban17146 (_rows : Prices q) : hit17146 q → False :=
  fun h17146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17146 h17146) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) rfl

theorem ban17149_n17236 (_rows : Prices q) : hit17149 q → ¬ hit17236 q → False :=
  fun h17149 h17236 => Strict.close (Strict.combine (Strict.combine (up17149 h17149) (down17236 h17236)) (rowBound121 _rows)) rfl

theorem ban17154_n17236 (_rows : Prices q) : hit17154 q → ¬ hit17236 q → False :=
  fun h17154 h17236 => Strict.close (Strict.combine (Strict.combine (up17154 h17154) (down17236 h17236)) (rowBound120 _rows)) rfl

theorem ban17165 (_rows : Prices q) : hit17165 q → False :=
  fun h17165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17165 h17165) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban17169_n17236 (_rows : Prices q) : hit17169 q → ¬ hit17236 q → False :=
  fun h17169 h17236 => Strict.close (Strict.combine (Strict.combine (up17169 h17169) (down17236 h17236)) (rowBound119 _rows)) rfl

theorem ban17189 (_rows : Prices q) : hit17189 q → False :=
  fun h17189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17189 h17189) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban17211 (_rows : Prices q) : hit17211 q → False :=
  fun h17211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17211 h17211) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) rfl

theorem ban17222 (_rows : Prices q) : hit17222 q → False :=
  fun h17222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17222 h17222) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) rfl

theorem ban17229_n17236 (_rows : Prices q) : hit17229 q → ¬ hit17236 q → False :=
  fun h17229 h17236 => Strict.close (Strict.combine (Strict.combine (up17229 h17229) (down17236 h17236)) (rowBound116 _rows)) rfl

theorem ban17230_n17236 (_rows : Prices q) : hit17230 q → ¬ hit17236 q → False :=
  fun h17230 h17236 => Strict.close (Strict.combine (Strict.combine (up17230 h17230) (down17236 h17236)) (rowBound109 _rows)) rfl

theorem ban17234_n17236 (_rows : Prices q) : hit17234 q → ¬ hit17236 q → False :=
  fun h17234 h17236 => Strict.close (Strict.combine (Strict.combine (up17234 h17234) (down17236 h17236)) (rowBound113 _rows)) rfl

theorem ban16419 (_rows : Prices q) : hit16419 q → False :=
  fun h16419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16419 h16419) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban16422_n16496 (_rows : Prices q) : hit16422 q → ¬ hit16496 q → False :=
  fun h16422 h16496 => Strict.close (Strict.combine (Strict.combine (up16422 h16422) (down16496 h16496)) (rowBound121 _rows)) rfl

theorem ban16426_n16496 (_rows : Prices q) : hit16426 q → ¬ hit16496 q → False :=
  fun h16426 h16496 => Strict.close (Strict.combine (Strict.combine (up16426 h16426) (down16496 h16496)) (rowBound120 _rows)) rfl

theorem ban16439_n16496 (_rows : Prices q) : hit16439 q → ¬ hit16496 q → False :=
  fun h16439 h16496 => Strict.close (Strict.combine (Strict.combine (up16439 h16439) (down16496 h16496)) (rowBound119 _rows)) rfl

theorem ban16873 (_rows : Prices q) : hit16873 q → False :=
  fun h16873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16873 h16873) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban16879_n16969 (_rows : Prices q) : hit16879 q → ¬ hit16969 q → False :=
  fun h16879 h16969 => Strict.close (Strict.combine (Strict.combine (up16879 h16879) (down16969 h16969)) (rowBound121 _rows)) rfl

theorem ban16885_n16969 (_rows : Prices q) : hit16885 q → ¬ hit16969 q → False :=
  fun h16885 h16969 => Strict.close (Strict.combine (Strict.combine (up16885 h16885) (down16969 h16969)) (rowBound120 _rows)) rfl

theorem ban16902_n16969 (_rows : Prices q) : hit16902 q → ¬ hit16969 q → False :=
  fun h16902 h16969 => Strict.close (Strict.combine (Strict.combine (up16902 h16902) (down16969 h16969)) (rowBound119 _rows)) rfl

theorem ban14523_n14544 (_rows : Prices q) : hit14523 q → ¬ hit14544 q → False :=
  fun h14523 h14544 => Strict.close (Strict.combine (Strict.combine (up14523 h14523) (down14544 h14544)) (rowBound99 _rows)) rfl

theorem ban14530_n14544 (_rows : Prices q) : hit14530 q → ¬ hit14544 q → False :=
  fun h14530 h14544 => Strict.close (Strict.combine (Strict.combine (up14530 h14530) (down14544 h14544)) (rowBound101 _rows)) rfl

theorem ban14534_n14544 (_rows : Prices q) : hit14534 q → ¬ hit14544 q → False :=
  fun h14534 h14544 => Strict.close (Strict.combine (Strict.combine (up14534 h14534) (down14544 h14544)) (rowBound105 _rows)) rfl

theorem ban14535_n14544 (_rows : Prices q) : hit14535 q → ¬ hit14544 q → False :=
  fun h14535 h14544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14535 h14535) (down14544 h14544)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban14537_n14544 (_rows : Prices q) : hit14537 q → ¬ hit14544 q → False :=
  fun h14537 h14544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14537 h14537) (down14544 h14544)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban14538_n14544 (_rows : Prices q) : hit14538 q → ¬ hit14544 q → False :=
  fun h14538 h14544 => Strict.close (Strict.combine (Strict.combine (up14538 h14538) (down14544 h14544)) (rowBound107 _rows)) rfl

theorem ban14539_n14544 (_rows : Prices q) : hit14539 q → ¬ hit14544 q → False :=
  fun h14539 h14544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14539 h14539) (down14544 h14544)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban14540 (_rows : Prices q) : hit14540 q → False :=
  fun h14540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14540 h14540) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14541_n14544 (_rows : Prices q) : hit14541 q → ¬ hit14544 q → False :=
  fun h14541 h14544 => Strict.close (Strict.combine (Strict.combine (up14541 h14541) (down14544 h14544)) (rowBound111 _rows)) rfl

theorem ban14543 (_rows : Prices q) : hit14543 q → False :=
  fun h14543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14543 h14543) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban17619 (_rows : Prices q) : hit17619 q → False :=
  fun h17619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17619 h17619) (rowBound117 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban17667 (_rows : Prices q) : hit17667 q → False :=
  fun h17667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17667 h17667) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17576 (_rows : Prices q) : hit17576 q → False :=
  fun h17576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17576 h17576) (rowBound117 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban17656 (_rows : Prices q) : hit17656 q → False :=
  fun h17656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17656 h17656) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban17961 (_rows : Prices q) : hit17961 q → False :=
  fun h17961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17961 h17961) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban17665 (_rows : Prices q) : hit17665 q → False :=
  fun h17665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17665 h17665) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) rfl

theorem ban15663_n15692 (_rows : Prices q) : hit15663 q → ¬ hit15692 q → False :=
  fun h15663 h15692 => Strict.close (Strict.combine (Strict.combine (up15663 h15663) (down15692 h15692)) (rowBound97 _rows)) rfl

theorem ban15671_n15692 (_rows : Prices q) : hit15671 q → ¬ hit15692 q → False :=
  fun h15671 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15671 h15671) (down15692 h15692)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban15672_n15692 (_rows : Prices q) : hit15672 q → ¬ hit15692 q → False :=
  fun h15672 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15672 h15672) (down15692 h15692)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15674_n15692 (_rows : Prices q) : hit15674 q → ¬ hit15692 q → False :=
  fun h15674 h15692 => Strict.close (Strict.combine (Strict.combine (up15674 h15674) (down15692 h15692)) (rowBound99 _rows)) rfl

theorem ban15682_n15692 (_rows : Prices q) : hit15682 q → ¬ hit15692 q → False :=
  fun h15682 h15692 => Strict.close (Strict.combine (Strict.combine (up15682 h15682) (down15692 h15692)) (rowBound103 _rows)) rfl

theorem ban15683_n15692 (_rows : Prices q) : hit15683 q → ¬ hit15692 q → False :=
  fun h15683 h15692 => Strict.close (Strict.combine (Strict.combine (up15683 h15683) (down15692 h15692)) (rowBound107 _rows)) rfl

theorem ban15687_n15692 (_rows : Prices q) : hit15687 q → ¬ hit15692 q → False :=
  fun h15687 h15692 => Strict.close (Strict.combine (Strict.combine (up15687 h15687) (down15692 h15692)) (rowBound116 _rows)) rfl

theorem ban15688_n15692 (_rows : Prices q) : hit15688 q → ¬ hit15692 q → False :=
  fun h15688 h15692 => Strict.close (Strict.combine (Strict.combine (up15688 h15688) (down15692 h15692)) (rowBound109 _rows)) rfl

theorem ban15689_n15692 (_rows : Prices q) : hit15689 q → ¬ hit15692 q → False :=
  fun h15689 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15689 h15689) (down15692 h15692)) (down15692 h15692)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban15690_n15692 (_rows : Prices q) : hit15690 q → ¬ hit15692 q → False :=
  fun h15690 h15692 => Strict.close (Strict.combine (Strict.combine (up15690 h15690) (down15692 h15692)) (rowBound111 _rows)) rfl

theorem ban15691_n15692 (_rows : Prices q) : hit15691 q → ¬ hit15692 q → False :=
  fun h15691 h15692 => Strict.close (Strict.combine (Strict.combine (up15691 h15691) (down15692 h15692)) (rowBound113 _rows)) rfl

theorem ban15679_n15692 (_rows : Prices q) : hit15679 q → ¬ hit15692 q → False :=
  fun h15679 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15679 h15679) (down15692 h15692)) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban15680_n15692 (_rows : Prices q) : hit15680 q → ¬ hit15692 q → False :=
  fun h15680 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15680 h15680) (down15692 h15692)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16642 (_rows : Prices q) : hit16642 q → False :=
  fun h16642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16642 h16642) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban17640 (_rows : Prices q) : hit17640 q → False :=
  fun h17640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17640 h17640) (rowBound117 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14277 (_rows : Prices q) : hit14277 q → False :=
  fun h14277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14277 h14277) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban18054 (_rows : Prices q) : hit18054 q → False :=
  fun h18054 => Strict.close (Strict.combine (Strict.combine (up18054 h18054) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban17674 (_rows : Prices q) : hit17674 q → False :=
  fun h17674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17674 h17674) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17677 (_rows : Prices q) : hit17677 q → False :=
  fun h17677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17677 h17677) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban18127 (_rows : Prices q) : hit18127 q → False :=
  fun h18127 => Strict.close (Strict.combine (up18127 h18127) (rowBound118 _rows)) rfl

theorem ban18001 (_rows : Prices q) : hit18001 q → False :=
  fun h18001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18001 h18001) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban18093 (_rows : Prices q) : hit18093 q → False :=
  fun h18093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18093 h18093) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban17941 (_rows : Prices q) : hit17941 q → False :=
  fun h17941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17941 h17941) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban17998 (_rows : Prices q) : hit17998 q → False :=
  fun h17998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17998 h17998) (rowBound120 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban18060 (_rows : Prices q) : hit18060 q → False :=
  fun h18060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18060 h18060) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban18023 (_rows : Prices q) : hit18023 q → False :=
  fun h18023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18023 h18023) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14932_n14952 (_rows : Prices q) : hit14932 q → ¬ hit14952 q → False :=
  fun h14932 h14952 => Strict.close (Strict.combine (Strict.combine (up14932 h14932) (down14952 h14952)) (rowBound97 _rows)) rfl

theorem ban14940_n14952 (_rows : Prices q) : hit14940 q → ¬ hit14952 q → False :=
  fun h14940 h14952 => Strict.close (Strict.combine (Strict.combine (up14940 h14940) (down14952 h14952)) (rowBound105 _rows)) rfl

theorem ban14941_n14952 (_rows : Prices q) : hit14941 q → ¬ hit14952 q → False :=
  fun h14941 h14952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14941 h14941) (down14952 h14952)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban14943_n14952 (_rows : Prices q) : hit14943 q → ¬ hit14952 q → False :=
  fun h14943 h14952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14943 h14943) (down14952 h14952)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban14944_n14952 (_rows : Prices q) : hit14944 q → ¬ hit14952 q → False :=
  fun h14944 h14952 => Strict.close (Strict.combine (Strict.combine (up14944 h14944) (down14952 h14952)) (rowBound107 _rows)) rfl

theorem ban14945_n14952 (_rows : Prices q) : hit14945 q → ¬ hit14952 q → False :=
  fun h14945 h14952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14945 h14945) (down14952 h14952)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban14948 (_rows : Prices q) : hit14948 q → False :=
  fun h14948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14948 h14948) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14949_n14952 (_rows : Prices q) : hit14949 q → ¬ hit14952 q → False :=
  fun h14949 h14952 => Strict.close (Strict.combine (Strict.combine (up14949 h14949) (down14952 h14952)) (rowBound111 _rows)) rfl

theorem ban14951 (_rows : Prices q) : hit14951 q → False :=
  fun h14951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14951 h14951) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14265_n14276 (_rows : Prices q) : hit14265 q → ¬ hit14276 q → False :=
  fun h14265 h14276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14265 h14265) (down14276 h14276)) (rowBound137 _rows)) (rowBound156 _rows)) rfl

theorem ban16666 (_rows : Prices q) : hit16666 q → False :=
  fun h16666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16666 h16666) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban16688_n16691 (_rows : Prices q) : hit16688 q → ¬ hit16691 q → False :=
  fun h16688 h16691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16688 h16688) (down16691 h16691)) (rowBound137 _rows)) (rowBound156 _rows)) rfl

theorem ban17587 (_rows : Prices q) : hit17587 q → False :=
  fun h17587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17587 h17587) (rowBound117 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban16657 (_rows : Prices q) : hit16657 q → False :=
  fun h16657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16657 h16657) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban16662 (_rows : Prices q) : hit16662 q → False :=
  fun h16662 => Strict.close (Strict.combine (Strict.combine (up16662 h16662) (rowBound128 _rows)) (rowBound147 _rows)) rfl

theorem ban17343_n17430 (_rows : Prices q) : hit17343 q → ¬ hit17430 q → False :=
  fun h17343 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17343 h17343) (down17430 h17430)) (down17430 h17430)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban17345_n17430 (_rows : Prices q) : hit17345 q → ¬ hit17430 q → False :=
  fun h17345 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17345 h17345) (down17430 h17430)) (down17430 h17430)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban17353_n17430 (_rows : Prices q) : hit17353 q → ¬ hit17430 q → False :=
  fun h17353 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17353 h17353) (down17430 h17430)) (down17430 h17430)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban17398_n17430 (_rows : Prices q) : hit17398 q → ¬ hit17430 q → False :=
  fun h17398 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17398 h17398) (down17430 h17430)) (down17430 h17430)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban16226_n16233 (_rows : Prices q) : hit16226 q → ¬ hit16233 q → False :=
  fun h16226 h16233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16226 h16226) (Strict.weak (up16226 h16226))) (down16233 h16233)) (rowBound97 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban16235_n16263 (_rows : Prices q) : hit16235 q → ¬ hit16263 q → False :=
  fun h16235 h16263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16235 h16235) (down16263 h16263)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16236_n16263 (_rows : Prices q) : hit16236 q → ¬ hit16263 q → False :=
  fun h16236 h16263 => Strict.close (Strict.combine (Strict.combine (up16236 h16236) (down16263 h16263)) (rowBound99 _rows)) rfl

theorem ban16246_n16263 (_rows : Prices q) : hit16246 q → ¬ hit16263 q → False :=
  fun h16246 h16263 => Strict.close (Strict.combine (Strict.combine (up16246 h16246) (down16263 h16263)) (rowBound101 _rows)) rfl

theorem ban16252_n16233 (_rows : Prices q) : hit16252 q → ¬ hit16233 q → False :=
  fun h16252 h16233 => Strict.close (Strict.combine (Strict.combine (up16252 h16252) (down16233 h16233)) (rowBound96 _rows)) rfl

theorem ban16253_n16263 (_rows : Prices q) : hit16253 q → ¬ hit16263 q → False :=
  fun h16253 h16263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16253 h16253) (down16263 h16263)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban16258 (_rows : Prices q) : hit16258 q → False :=
  fun h16258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16258 h16258) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban16260_n16263 (_rows : Prices q) : hit16260 q → ¬ hit16263 q → False :=
  fun h16260 h16263 => Strict.close (Strict.combine (Strict.combine (up16260 h16260) (down16263 h16263)) (rowBound111 _rows)) rfl

theorem ban16262 (_rows : Prices q) : hit16262 q → False :=
  fun h16262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16262 h16262) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban16226_n16263 (_rows : Prices q) : hit16226 q → ¬ hit16263 q → False :=
  fun h16226 h16263 => Strict.close (Strict.combine (Strict.combine (up16226 h16226) (down16263 h16263)) (rowBound97 _rows)) rfl

theorem ban16236_n16239 (_rows : Prices q) : hit16236 q → ¬ hit16239 q → False :=
  fun h16236 h16239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16236 h16236) (Strict.weak (up16236 h16236))) (down16239 h16239)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban16242_n16263 (_rows : Prices q) : hit16242 q → ¬ hit16263 q → False :=
  fun h16242 h16263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16242 h16242) (down16263 h16263)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16252_n16239 (_rows : Prices q) : hit16252 q → ¬ hit16239 q → False :=
  fun h16252 h16239 => Strict.close (Strict.combine (Strict.combine (up16252 h16252) (down16239 h16239)) (rowBound98 _rows)) rfl

theorem ban16597 (_rows : Prices q) : hit16597 q → False :=
  fun h16597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16597 h16597) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban16604 (_rows : Prices q) : hit16604 q → False :=
  fun h16604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16604 h16604) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban16611 (_rows : Prices q) : hit16611 q → False :=
  fun h16611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16611 h16611) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban16627 (_rows : Prices q) : hit16627 q → False :=
  fun h16627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16627 h16627) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban17145 (_rows : Prices q) : hit17145 q → False :=
  fun h17145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17145 h17145) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) rfl

theorem ban17163_n17236 (_rows : Prices q) : hit17163 q → ¬ hit17236 q → False :=
  fun h17163 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17163 h17163) (down17236 h17236)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban17183_n17236 (_rows : Prices q) : hit17183 q → ¬ hit17236 q → False :=
  fun h17183 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17183 h17183) (down17236 h17236)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban17223_n17236 (_rows : Prices q) : hit17223 q → ¬ hit17236 q → False :=
  fun h17223 h17236 => Strict.close (Strict.combine (Strict.combine (up17223 h17223) (down17236 h17236)) (rowBound124 _rows)) rfl

theorem ban17227_n17236 (_rows : Prices q) : hit17227 q → ¬ hit17236 q → False :=
  fun h17227 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17227 h17227) (down17236 h17236)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban17235_n17236 (_rows : Prices q) : hit17235 q → ¬ hit17236 q → False :=
  fun h17235 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17235 h17235) (down17236 h17236)) (down17236 h17236)) (rowBound123 _rows)) (rowBound147 _rows)) rfl

theorem ban16082 (_rows : Prices q) : hit16082 q → False :=
  fun h16082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16082 h16082) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban16087_n16083 (_rows : Prices q) : hit16087 q → ¬ hit16083 q → False :=
  fun h16087 h16083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16087 h16087) (down16083 h16083)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban18136 (_rows : Prices q) : hit18136 q → False :=
  fun h18136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18136 h18136) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban15297_n15311 (_rows : Prices q) : hit15297 q → ¬ hit15311 q → False :=
  fun h15297 h15311 => Strict.close (Strict.combine (Strict.combine (up15297 h15297) (down15311 h15311)) (rowBound97 _rows)) rfl

theorem ban15298_n15311 (_rows : Prices q) : hit15298 q → ¬ hit15311 q → False :=
  fun h15298 h15311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15298 h15298) (down15311 h15311)) (down15311 h15311)) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban15299_n15311 (_rows : Prices q) : hit15299 q → ¬ hit15311 q → False :=
  fun h15299 h15311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15299 h15299) (down15311 h15311)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15300_n15311 (_rows : Prices q) : hit15300 q → ¬ hit15311 q → False :=
  fun h15300 h15311 => Strict.close (Strict.combine (Strict.combine (up15300 h15300) (down15311 h15311)) (rowBound101 _rows)) rfl

theorem ban15303_n15311 (_rows : Prices q) : hit15303 q → ¬ hit15311 q → False :=
  fun h15303 h15311 => Strict.close (Strict.combine (Strict.combine (up15303 h15303) (down15311 h15311)) (rowBound103 _rows)) rfl

theorem ban15306_n15311 (_rows : Prices q) : hit15306 q → ¬ hit15311 q → False :=
  fun h15306 h15311 => Strict.close (Strict.combine (Strict.combine (up15306 h15306) (down15311 h15311)) (rowBound105 _rows)) rfl

theorem ban15307_n15311 (_rows : Prices q) : hit15307 q → ¬ hit15311 q → False :=
  fun h15307 h15311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15307 h15307) (down15311 h15311)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban15308 (_rows : Prices q) : hit15308 q → False :=
  fun h15308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15308 h15308) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban15309_n15311 (_rows : Prices q) : hit15309 q → ¬ hit15311 q → False :=
  fun h15309 h15311 => Strict.close (Strict.combine (Strict.combine (up15309 h15309) (down15311 h15311)) (rowBound111 _rows)) rfl

theorem ban15310 (_rows : Prices q) : hit15310 q → False :=
  fun h15310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15310 h15310) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban17577 (_rows : Prices q) : hit17577 q → False :=
  fun h17577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17577 h17577) (rowBound117 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban17586 (_rows : Prices q) : hit17586 q → False :=
  fun h17586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17586 h17586) (rowBound120 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17608 (_rows : Prices q) : hit17608 q → False :=
  fun h17608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17608 h17608) (rowBound117 _rows)) (rowBound156 _rows)) (rowBound96 _rows)) rfl

theorem ban17618 (_rows : Prices q) : hit17618 q → False :=
  fun h17618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17618 h17618) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17272 (_rows : Prices q) : hit17272 q → False :=
  fun h17272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17272 h17272) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban17274 (_rows : Prices q) : hit17274 q → False :=
  fun h17274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17274 h17274) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban17277_n17311 (_rows : Prices q) : hit17277 q → ¬ hit17311 q → False :=
  fun h17277 h17311 => Strict.close (Strict.combine (Strict.combine (up17277 h17277) (down17311 h17311)) (rowBound121 _rows)) rfl

theorem ban17280_n17311 (_rows : Prices q) : hit17280 q → ¬ hit17311 q → False :=
  fun h17280 h17311 => Strict.close (Strict.combine (Strict.combine (up17280 h17280) (down17311 h17311)) (rowBound120 _rows)) rfl

theorem ban17289 (_rows : Prices q) : hit17289 q → False :=
  fun h17289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17289 h17289) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban17290_n17311 (_rows : Prices q) : hit17290 q → ¬ hit17311 q → False :=
  fun h17290 h17311 => Strict.close (Strict.combine (Strict.combine (up17290 h17290) (down17311 h17311)) (rowBound119 _rows)) rfl

theorem ban17297 (_rows : Prices q) : hit17297 q → False :=
  fun h17297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17297 h17297) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban17302 (_rows : Prices q) : hit17302 q → False :=
  fun h17302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17302 h17302) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban17306 (_rows : Prices q) : hit17306 q → False :=
  fun h17306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17306 h17306) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban17309_n17311 (_rows : Prices q) : hit17309 q → ¬ hit17311 q → False :=
  fun h17309 h17311 => Strict.close (Strict.combine (Strict.combine (up17309 h17309) (down17311 h17311)) (rowBound116 _rows)) rfl

theorem ban17310_n17311 (_rows : Prices q) : hit17310 q → ¬ hit17311 q → False :=
  fun h17310 h17311 => Strict.close (Strict.combine (Strict.combine (up17310 h17310) (down17311 h17311)) (rowBound109 _rows)) rfl

theorem ban15487_n15500 (_rows : Prices q) : hit15487 q → ¬ hit15500 q → False :=
  fun h15487 h15500 => Strict.close (Strict.combine (Strict.combine (up15487 h15487) (down15500 h15500)) (rowBound97 _rows)) rfl

theorem ban15490_n15500 (_rows : Prices q) : hit15490 q → ¬ hit15500 q → False :=
  fun h15490 h15500 => Strict.close (Strict.combine (Strict.combine (up15490 h15490) (down15500 h15500)) (rowBound101 _rows)) rfl

theorem ban15491_n15500 (_rows : Prices q) : hit15491 q → ¬ hit15500 q → False :=
  fun h15491 h15500 => Strict.close (Strict.combine (Strict.combine (up15491 h15491) (down15500 h15500)) (rowBound103 _rows)) rfl

theorem ban15492_n15500 (_rows : Prices q) : hit15492 q → ¬ hit15500 q → False :=
  fun h15492 h15500 => Strict.close (Strict.combine (Strict.combine (up15492 h15492) (down15500 h15500)) (rowBound105 _rows)) rfl

theorem ban15493_n15500 (_rows : Prices q) : hit15493 q → ¬ hit15500 q → False :=
  fun h15493 h15500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15493 h15493) (down15500 h15500)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban15494_n15500 (_rows : Prices q) : hit15494 q → ¬ hit15500 q → False :=
  fun h15494 h15500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15494 h15494) (down15500 h15500)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban15496_n15500 (_rows : Prices q) : hit15496 q → ¬ hit15500 q → False :=
  fun h15496 h15500 => Strict.close (Strict.combine (Strict.combine (up15496 h15496) (down15500 h15500)) (rowBound107 _rows)) rfl

theorem ban15497_n15500 (_rows : Prices q) : hit15497 q → ¬ hit15500 q → False :=
  fun h15497 h15500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15497 h15497) (down15500 h15500)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban15498 (_rows : Prices q) : hit15498 q → False :=
  fun h15498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15498 h15498) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban15499_n15500 (_rows : Prices q) : hit15499 q → ¬ hit15500 q → False :=
  fun h15499 h15500 => Strict.close (Strict.combine (Strict.combine (up15499 h15499) (down15500 h15500)) (rowBound111 _rows)) rfl

theorem ban14310_n14326 (_rows : Prices q) : hit14310 q → ¬ hit14326 q → False :=
  fun h14310 h14326 => Strict.close (Strict.combine (Strict.combine (up14310 h14310) (down14326 h14326)) (rowBound101 _rows)) rfl

theorem ban14316_n14326 (_rows : Prices q) : hit14316 q → ¬ hit14326 q → False :=
  fun h14316 h14326 => Strict.close (Strict.combine (Strict.combine (up14316 h14316) (down14326 h14326)) (rowBound105 _rows)) rfl

theorem ban14317_n14326 (_rows : Prices q) : hit14317 q → ¬ hit14326 q → False :=
  fun h14317 h14326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14317 h14317) (down14326 h14326)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban14319_n14326 (_rows : Prices q) : hit14319 q → ¬ hit14326 q → False :=
  fun h14319 h14326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (down14326 h14326)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban14320_n14326 (_rows : Prices q) : hit14320 q → ¬ hit14326 q → False :=
  fun h14320 h14326 => Strict.close (Strict.combine (Strict.combine (up14320 h14320) (down14326 h14326)) (rowBound107 _rows)) rfl

theorem ban14321_n14326 (_rows : Prices q) : hit14321 q → ¬ hit14326 q → False :=
  fun h14321 h14326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14321 h14321) (down14326 h14326)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban14322 (_rows : Prices q) : hit14322 q → False :=
  fun h14322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14322 h14322) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14323_n14326 (_rows : Prices q) : hit14323 q → ¬ hit14326 q → False :=
  fun h14323 h14326 => Strict.close (Strict.combine (Strict.combine (up14323 h14323) (down14326 h14326)) (rowBound111 _rows)) rfl

theorem ban14325 (_rows : Prices q) : hit14325 q → False :=
  fun h14325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14325 h14325) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14884_n14897 (_rows : Prices q) : hit14884 q → ¬ hit14897 q → False :=
  fun h14884 h14897 => Strict.close (Strict.combine (Strict.combine (up14884 h14884) (down14897 h14897)) (rowBound99 _rows)) rfl

theorem ban14887_n14897 (_rows : Prices q) : hit14887 q → ¬ hit14897 q → False :=
  fun h14887 h14897 => Strict.close (Strict.combine (Strict.combine (up14887 h14887) (down14897 h14897)) (rowBound101 _rows)) rfl

theorem ban14888_n14897 (_rows : Prices q) : hit14888 q → ¬ hit14897 q → False :=
  fun h14888 h14897 => Strict.close (Strict.combine (Strict.combine (up14888 h14888) (down14897 h14897)) (rowBound103 _rows)) rfl

theorem ban14889_n14897 (_rows : Prices q) : hit14889 q → ¬ hit14897 q → False :=
  fun h14889 h14897 => Strict.close (Strict.combine (Strict.combine (up14889 h14889) (down14897 h14897)) (rowBound105 _rows)) rfl

theorem ban14890_n14897 (_rows : Prices q) : hit14890 q → ¬ hit14897 q → False :=
  fun h14890 h14897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14890 h14890) (down14897 h14897)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban14891_n14897 (_rows : Prices q) : hit14891 q → ¬ hit14897 q → False :=
  fun h14891 h14897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14891 h14891) (down14897 h14897)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban14893_n14897 (_rows : Prices q) : hit14893 q → ¬ hit14897 q → False :=
  fun h14893 h14897 => Strict.close (Strict.combine (Strict.combine (up14893 h14893) (down14897 h14897)) (rowBound107 _rows)) rfl

theorem ban14894_n14897 (_rows : Prices q) : hit14894 q → ¬ hit14897 q → False :=
  fun h14894 h14897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14894 h14894) (down14897 h14897)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban14895 (_rows : Prices q) : hit14895 q → False :=
  fun h14895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14895 h14895) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14896_n14897 (_rows : Prices q) : hit14896 q → ¬ hit14897 q → False :=
  fun h14896 h14897 => Strict.close (Strict.combine (Strict.combine (up14896 h14896) (down14897 h14897)) (rowBound111 _rows)) rfl

theorem ban16651 (_rows : Prices q) : hit16651 q → False :=
  fun h16651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16651 h16651) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban14385_n14401 (_rows : Prices q) : hit14385 q → ¬ hit14401 q → False :=
  fun h14385 h14401 => Strict.close (Strict.combine (Strict.combine (up14385 h14385) (down14401 h14401)) (rowBound99 _rows)) rfl

theorem ban14391_n14401 (_rows : Prices q) : hit14391 q → ¬ hit14401 q → False :=
  fun h14391 h14401 => Strict.close (Strict.combine (Strict.combine (up14391 h14391) (down14401 h14401)) (rowBound105 _rows)) rfl

theorem ban14392_n14401 (_rows : Prices q) : hit14392 q → ¬ hit14401 q → False :=
  fun h14392 h14401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14392 h14392) (down14401 h14401)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban14394_n14401 (_rows : Prices q) : hit14394 q → ¬ hit14401 q → False :=
  fun h14394 h14401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14394 h14394) (down14401 h14401)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban14395_n14401 (_rows : Prices q) : hit14395 q → ¬ hit14401 q → False :=
  fun h14395 h14401 => Strict.close (Strict.combine (Strict.combine (up14395 h14395) (down14401 h14401)) (rowBound107 _rows)) rfl

theorem ban14396_n14401 (_rows : Prices q) : hit14396 q → ¬ hit14401 q → False :=
  fun h14396 h14401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14396 h14396) (down14401 h14401)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban14397 (_rows : Prices q) : hit14397 q → False :=
  fun h14397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14397 h14397) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14398_n14401 (_rows : Prices q) : hit14398 q → ¬ hit14401 q → False :=
  fun h14398 h14401 => Strict.close (Strict.combine (Strict.combine (up14398 h14398) (down14401 h14401)) (rowBound111 _rows)) rfl

theorem ban14400 (_rows : Prices q) : hit14400 q → False :=
  fun h14400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14400 h14400) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban17558 (_rows : Prices q) : hit17558 q → False :=
  fun h17558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17558 h17558) (rowBound117 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban17328_n17430 (_rows : Prices q) : hit17328 q → ¬ hit17430 q → False :=
  fun h17328 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17328 h17328) (down17430 h17430)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban17335_n17430 (_rows : Prices q) : hit17335 q → ¬ hit17430 q → False :=
  fun h17335 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17335 h17335) (down17430 h17430)) (down17430 h17430)) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban17365_n17430 (_rows : Prices q) : hit17365 q → ¬ hit17430 q → False :=
  fun h17365 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17365 h17365) (down17430 h17430)) (down17430 h17430)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban16150_n16162 (_rows : Prices q) : hit16150 q → ¬ hit16162 q → False :=
  fun h16150 h16162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16150 h16150) (Strict.weak (up16150 h16150))) (down16162 h16162)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban16163_n16166 (_rows : Prices q) : hit16163 q → ¬ hit16166 q → False :=
  fun h16163 h16166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16163 h16163) (down16166 h16166)) (rowBound123 _rows)) (rowBound156 _rows)) rfl

theorem ban16474_n16496 (_rows : Prices q) : hit16474 q → ¬ hit16496 q → False :=
  fun h16474 h16496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16474 h16474) (down16496 h16496)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban16479_n16496 (_rows : Prices q) : hit16479 q → ¬ hit16496 q → False :=
  fun h16479 h16496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16479 h16479) (down16496 h16496)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban16485_n16496 (_rows : Prices q) : hit16485 q → ¬ hit16496 q → False :=
  fun h16485 h16496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16485 h16485) (down16496 h16496)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban17204_n17236 (_rows : Prices q) : hit17204 q → ¬ hit17236 q → False :=
  fun h17204 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17204 h17204) (down17236 h17236)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban17190_n17236 (_rows : Prices q) : hit17190 q → ¬ hit17236 q → False :=
  fun h17190 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17190 h17190) (down17236 h17236)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban17218_n17236 (_rows : Prices q) : hit17218 q → ¬ hit17236 q → False :=
  fun h17218 h17236 => Strict.close (Strict.combine (Strict.combine (up17218 h17218) (down17236 h17236)) (rowBound137 _rows)) rfl

theorem ban15813_n15827 (_rows : Prices q) : hit15813 q → ¬ hit15827 q → False :=
  fun h15813 h15827 => Strict.close (Strict.combine (Strict.combine (up15813 h15813) (down15827 h15827)) (rowBound97 _rows)) rfl

theorem ban15816_n15827 (_rows : Prices q) : hit15816 q → ¬ hit15827 q → False :=
  fun h15816 h15827 => Strict.close (Strict.combine (Strict.combine (up15816 h15816) (down15827 h15827)) (rowBound99 _rows)) rfl

theorem ban15819_n15820 (_rows : Prices q) : hit15819 q → ¬ hit15820 q → False :=
  fun h15819 h15820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15819 h15819) (Strict.weak (up15819 h15819))) (down15820 h15820)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15821_n15827 (_rows : Prices q) : hit15821 q → ¬ hit15827 q → False :=
  fun h15821 h15827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15821 h15821) (down15827 h15827)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban15822_n15820 (_rows : Prices q) : hit15822 q → ¬ hit15820 q → False :=
  fun h15822 h15820 => Strict.close (Strict.combine (Strict.combine (up15822 h15822) (down15820 h15820)) (rowBound102 _rows)) rfl

theorem ban15823_n15827 (_rows : Prices q) : hit15823 q → ¬ hit15827 q → False :=
  fun h15823 h15827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15823 h15823) (down15827 h15827)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban15824 (_rows : Prices q) : hit15824 q → False :=
  fun h15824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15824 h15824) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban15825_n15827 (_rows : Prices q) : hit15825 q → ¬ hit15827 q → False :=
  fun h15825 h15827 => Strict.close (Strict.combine (Strict.combine (up15825 h15825) (down15827 h15827)) (rowBound111 _rows)) rfl

theorem ban15826 (_rows : Prices q) : hit15826 q → False :=
  fun h15826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15826 h15826) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban17368_n17430 (_rows : Prices q) : hit17368 q → ¬ hit17430 q → False :=
  fun h17368 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17368 h17368) (down17430 h17430)) (down17430 h17430)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban17380_n17430 (_rows : Prices q) : hit17380 q → ¬ hit17430 q → False :=
  fun h17380 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17380 h17380) (down17430 h17430)) (down17430 h17430)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban16608 (_rows : Prices q) : hit16608 q → False :=
  fun h16608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16608 h16608) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban17863_n17909 (_rows : Prices q) : hit17863 q → ¬ hit17909 q → False :=
  fun h17863 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17863 h17863) (down17909 h17909)) (down17909 h17909)) (rowBound120 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban17881_n17909 (_rows : Prices q) : hit17881 q → ¬ hit17909 q → False :=
  fun h17881 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17881 h17881) (down17909 h17909)) (down17909 h17909)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban16940_n16969 (_rows : Prices q) : hit16940 q → ¬ hit16969 q → False :=
  fun h16940 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16940 h16940) (down16969 h16969)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban16968_n16969 (_rows : Prices q) : hit16968 q → ¬ hit16969 q → False :=
  fun h16968 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16968 h16968) (down16969 h16969)) (down16969 h16969)) (rowBound124 _rows)) (rowBound147 _rows)) rfl

theorem ban16623 (_rows : Prices q) : hit16623 q → False :=
  fun h16623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16623 h16623) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban15277_n15296 (_rows : Prices q) : hit15277 q → ¬ hit15296 q → False :=
  fun h15277 h15296 => Strict.close (Strict.combine (Strict.combine (up15277 h15277) (down15296 h15296)) (rowBound97 _rows)) rfl

theorem ban15278_n15296 (_rows : Prices q) : hit15278 q → ¬ hit15296 q → False :=
  fun h15278 h15296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15278 h15278) (down15296 h15296)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban15280_n15296 (_rows : Prices q) : hit15280 q → ¬ hit15296 q → False :=
  fun h15280 h15296 => Strict.close (Strict.combine (Strict.combine (up15280 h15280) (down15296 h15296)) (rowBound120 _rows)) rfl

theorem ban15283_n15296 (_rows : Prices q) : hit15283 q → ¬ hit15296 q → False :=
  fun h15283 h15296 => Strict.close (Strict.combine (Strict.combine (up15283 h15283) (down15296 h15296)) (rowBound101 _rows)) rfl

theorem ban15286_n15296 (_rows : Prices q) : hit15286 q → ¬ hit15296 q → False :=
  fun h15286 h15296 => Strict.close (Strict.combine (Strict.combine (up15286 h15286) (down15296 h15296)) (rowBound103 _rows)) rfl

theorem ban15289_n15296 (_rows : Prices q) : hit15289 q → ¬ hit15296 q → False :=
  fun h15289 h15296 => Strict.close (Strict.combine (Strict.combine (up15289 h15289) (down15296 h15296)) (rowBound107 _rows)) rfl

theorem ban15292_n15296 (_rows : Prices q) : hit15292 q → ¬ hit15296 q → False :=
  fun h15292 h15296 => Strict.close (Strict.combine (Strict.combine (up15292 h15292) (down15296 h15296)) (rowBound116 _rows)) rfl

theorem ban15293_n15296 (_rows : Prices q) : hit15293 q → ¬ hit15296 q → False :=
  fun h15293 h15296 => Strict.close (Strict.combine (Strict.combine (up15293 h15293) (down15296 h15296)) (rowBound111 _rows)) rfl

theorem ban15295_n15296 (_rows : Prices q) : hit15295 q → ¬ hit15296 q → False :=
  fun h15295 h15296 => Strict.close (Strict.combine (Strict.combine (up15295 h15295) (down15296 h15296)) (rowBound113 _rows)) rfl

theorem ban17913 (_rows : Prices q) : hit17913 q → False :=
  fun h17913 => Strict.close (Strict.combine (up17913 h17913) (rowBound117 _rows)) rfl

theorem ban15501_n15511 (_rows : Prices q) : hit15501 q → ¬ hit15511 q → False :=
  fun h15501 h15511 => Strict.close (Strict.combine (Strict.combine (up15501 h15501) (down15511 h15511)) (rowBound97 _rows)) rfl

theorem ban15502_n15511 (_rows : Prices q) : hit15502 q → ¬ hit15511 q → False :=
  fun h15502 h15511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15502 h15502) (down15511 h15511)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban15503_n15511 (_rows : Prices q) : hit15503 q → ¬ hit15511 q → False :=
  fun h15503 h15511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15503 h15503) (down15511 h15511)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15504_n15511 (_rows : Prices q) : hit15504 q → ¬ hit15511 q → False :=
  fun h15504 h15511 => Strict.close (Strict.combine (Strict.combine (up15504 h15504) (down15511 h15511)) (rowBound99 _rows)) rfl

theorem ban15505_n15511 (_rows : Prices q) : hit15505 q → ¬ hit15511 q → False :=
  fun h15505 h15511 => Strict.close (Strict.combine (Strict.combine (up15505 h15505) (down15511 h15511)) (rowBound107 _rows)) rfl

theorem ban15506_n15511 (_rows : Prices q) : hit15506 q → ¬ hit15511 q → False :=
  fun h15506 h15511 => Strict.close (Strict.combine (Strict.combine (up15506 h15506) (down15511 h15511)) (rowBound116 _rows)) rfl

theorem ban15507_n15511 (_rows : Prices q) : hit15507 q → ¬ hit15511 q → False :=
  fun h15507 h15511 => Strict.close (Strict.combine (Strict.combine (up15507 h15507) (down15511 h15511)) (rowBound109 _rows)) rfl

theorem ban15509_n15511 (_rows : Prices q) : hit15509 q → ¬ hit15511 q → False :=
  fun h15509 h15511 => Strict.close (Strict.combine (Strict.combine (up15509 h15509) (down15511 h15511)) (rowBound111 _rows)) rfl

theorem ban15510_n15511 (_rows : Prices q) : hit15510 q → ¬ hit15511 q → False :=
  fun h15510 h15511 => Strict.close (Strict.combine (Strict.combine (up15510 h15510) (down15511 h15511)) (rowBound113 _rows)) rfl

theorem ban14569_n14603 (_rows : Prices q) : hit14569 q → ¬ hit14603 q → False :=
  fun h14569 h14603 => Strict.close (Strict.combine (Strict.combine (up14569 h14569) (down14603 h14603)) (rowBound99 _rows)) rfl

theorem ban14577_n14603 (_rows : Prices q) : hit14577 q → ¬ hit14603 q → False :=
  fun h14577 h14603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14577 h14577) (down14603 h14603)) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban14578_n14603 (_rows : Prices q) : hit14578 q → ¬ hit14603 q → False :=
  fun h14578 h14603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14578 h14578) (down14603 h14603)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban14580_n14603 (_rows : Prices q) : hit14580 q → ¬ hit14603 q → False :=
  fun h14580 h14603 => Strict.close (Strict.combine (Strict.combine (up14580 h14580) (down14603 h14603)) (rowBound101 _rows)) rfl

theorem ban14586_n14603 (_rows : Prices q) : hit14586 q → ¬ hit14603 q → False :=
  fun h14586 h14603 => Strict.close (Strict.combine (Strict.combine (up14586 h14586) (down14603 h14603)) (rowBound103 _rows)) rfl

theorem ban14592_n14603 (_rows : Prices q) : hit14592 q → ¬ hit14603 q → False :=
  fun h14592 h14603 => Strict.close (Strict.combine (Strict.combine (up14592 h14592) (down14603 h14603)) (rowBound107 _rows)) rfl

theorem ban14596_n14603 (_rows : Prices q) : hit14596 q → ¬ hit14603 q → False :=
  fun h14596 h14603 => Strict.close (Strict.combine (Strict.combine (up14596 h14596) (down14603 h14603)) (rowBound116 _rows)) rfl

theorem ban14597_n14603 (_rows : Prices q) : hit14597 q → ¬ hit14603 q → False :=
  fun h14597 h14603 => Strict.close (Strict.combine (Strict.combine (up14597 h14597) (down14603 h14603)) (rowBound109 _rows)) rfl

theorem ban14598_n14603 (_rows : Prices q) : hit14598 q → ¬ hit14603 q → False :=
  fun h14598 h14603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14598 h14598) (down14603 h14603)) (down14603 h14603)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14600_n14603 (_rows : Prices q) : hit14600 q → ¬ hit14603 q → False :=
  fun h14600 h14603 => Strict.close (Strict.combine (Strict.combine (up14600 h14600) (down14603 h14603)) (rowBound111 _rows)) rfl

theorem ban14601_n14603 (_rows : Prices q) : hit14601 q → ¬ hit14603 q → False :=
  fun h14601 h14603 => Strict.close (Strict.combine (Strict.combine (up14601 h14601) (down14603 h14603)) (rowBound113 _rows)) rfl

theorem ban17563 (_rows : Prices q) : hit17563 q → False :=
  fun h17563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17563 h17563) (rowBound117 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17575 (_rows : Prices q) : hit17575 q → False :=
  fun h17575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17575 h17575) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban18039_n18058 (_rows : Prices q) : hit18039 q → ¬ hit18058 q → False :=
  fun h18039 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18039 h18039) (down18058 h18058)) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban16264_n16278 (_rows : Prices q) : hit16264 q → ¬ hit16278 q → False :=
  fun h16264 h16278 => Strict.close (Strict.combine (Strict.combine (up16264 h16264) (down16278 h16278)) (rowBound97 _rows)) rfl

theorem ban16265_n16278 (_rows : Prices q) : hit16265 q → ¬ hit16278 q → False :=
  fun h16265 h16278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16265 h16265) (down16278 h16278)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban16266_n16278 (_rows : Prices q) : hit16266 q → ¬ hit16278 q → False :=
  fun h16266 h16278 => Strict.close (Strict.combine (Strict.combine (up16266 h16266) (down16278 h16278)) (rowBound121 _rows)) rfl

theorem ban16267_n16278 (_rows : Prices q) : hit16267 q → ¬ hit16278 q → False :=
  fun h16267 h16278 => Strict.close (Strict.combine (Strict.combine (up16267 h16267) (down16278 h16278)) (rowBound120 _rows)) rfl

theorem ban16268_n16278 (_rows : Prices q) : hit16268 q → ¬ hit16278 q → False :=
  fun h16268 h16278 => Strict.close (Strict.combine (Strict.combine (up16268 h16268) (down16278 h16278)) (rowBound99 _rows)) rfl

theorem ban16269_n16278 (_rows : Prices q) : hit16269 q → ¬ hit16278 q → False :=
  fun h16269 h16278 => Strict.close (Strict.combine (Strict.combine (up16269 h16269) (down16278 h16278)) (rowBound119 _rows)) rfl

theorem ban16270_n16278 (_rows : Prices q) : hit16270 q → ¬ hit16278 q → False :=
  fun h16270 h16278 => Strict.close (Strict.combine (Strict.combine (up16270 h16270) (down16278 h16278)) (rowBound101 _rows)) rfl

theorem ban16271_n16278 (_rows : Prices q) : hit16271 q → ¬ hit16278 q → False :=
  fun h16271 h16278 => Strict.close (Strict.combine (Strict.combine (up16271 h16271) (down16278 h16278)) (rowBound105 _rows)) rfl

theorem ban16274_n16278 (_rows : Prices q) : hit16274 q → ¬ hit16278 q → False :=
  fun h16274 h16278 => Strict.close (Strict.combine (Strict.combine (up16274 h16274) (down16278 h16278)) (rowBound116 _rows)) rfl

theorem ban16275_n16278 (_rows : Prices q) : hit16275 q → ¬ hit16278 q → False :=
  fun h16275 h16278 => Strict.close (Strict.combine (Strict.combine (up16275 h16275) (down16278 h16278)) (rowBound111 _rows)) rfl

theorem ban16277_n16278 (_rows : Prices q) : hit16277 q → ¬ hit16278 q → False :=
  fun h16277 h16278 => Strict.close (Strict.combine (Strict.combine (up16277 h16277) (down16278 h16278)) (rowBound113 _rows)) rfl

theorem ban15814_n15827 (_rows : Prices q) : hit15814 q → ¬ hit15827 q → False :=
  fun h15814 h15827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15814 h15814) (down15827 h15827)) (down15827 h15827)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban15815_n15827 (_rows : Prices q) : hit15815 q → ¬ hit15827 q → False :=
  fun h15815 h15827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15815 h15815) (down15827 h15827)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15819_n15827 (_rows : Prices q) : hit15819 q → ¬ hit15827 q → False :=
  fun h15819 h15827 => Strict.close (Strict.combine (Strict.combine (up15819 h15819) (down15827 h15827)) (rowBound103 _rows)) rfl

theorem ban15822_n15827 (_rows : Prices q) : hit15822 q → ¬ hit15827 q → False :=
  fun h15822 h15827 => Strict.close (Strict.combine (Strict.combine (up15822 h15822) (down15827 h15827)) (rowBound105 _rows)) rfl

theorem ban15730_n15764 (_rows : Prices q) : hit15730 q → ¬ hit15764 q → False :=
  fun h15730 h15764 => Strict.close (Strict.combine (Strict.combine (up15730 h15730) (down15764 h15764)) (rowBound97 _rows)) rfl

theorem ban15738_n15764 (_rows : Prices q) : hit15738 q → ¬ hit15764 q → False :=
  fun h15738 h15764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15738 h15738) (down15764 h15764)) (down15764 h15764)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban15740_n15764 (_rows : Prices q) : hit15740 q → ¬ hit15764 q → False :=
  fun h15740 h15764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15740 h15740) (down15764 h15764)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15741_n15764 (_rows : Prices q) : hit15741 q → ¬ hit15764 q → False :=
  fun h15741 h15764 => Strict.close (Strict.combine (Strict.combine (up15741 h15741) (down15764 h15764)) (rowBound99 _rows)) rfl

theorem ban15749_n15764 (_rows : Prices q) : hit15749 q → ¬ hit15764 q → False :=
  fun h15749 h15764 => Strict.close (Strict.combine (Strict.combine (up15749 h15749) (down15764 h15764)) (rowBound103 _rows)) rfl

theorem ban15755_n15764 (_rows : Prices q) : hit15755 q → ¬ hit15764 q → False :=
  fun h15755 h15764 => Strict.close (Strict.combine (Strict.combine (up15755 h15755) (down15764 h15764)) (rowBound107 _rows)) rfl

theorem ban15756_n15764 (_rows : Prices q) : hit15756 q → ¬ hit15764 q → False :=
  fun h15756 h15764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15756 h15756) (down15764 h15764)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban15760 (_rows : Prices q) : hit15760 q → False :=
  fun h15760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15760 h15760) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban15761_n15764 (_rows : Prices q) : hit15761 q → ¬ hit15764 q → False :=
  fun h15761 h15764 => Strict.close (Strict.combine (Strict.combine (up15761 h15761) (down15764 h15764)) (rowBound111 _rows)) rfl

theorem ban15763 (_rows : Prices q) : hit15763 q → False :=
  fun h15763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15763 h15763) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban17764 (_rows : Prices q) : hit17764 q → False :=
  fun h17764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17764 h17764) (rowBound117 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban17792 (_rows : Prices q) : hit17792 q → False :=
  fun h17792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17792 h17792) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban17811 (_rows : Prices q) : hit17811 q → False :=
  fun h17811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17811 h17811) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban17847_n17909 (_rows : Prices q) : hit17847 q → ¬ hit17909 q → False :=
  fun h17847 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17847 h17847) (down17909 h17909)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban17890_n17909 (_rows : Prices q) : hit17890 q → ¬ hit17909 q → False :=
  fun h17890 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17890 h17890) (down17909 h17909)) (down17909 h17909)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound98 _rows)) rfl

theorem ban17865_n17909 (_rows : Prices q) : hit17865 q → ¬ hit17909 q → False :=
  fun h17865 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17865 h17865) (down17909 h17909)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban17883_n17909 (_rows : Prices q) : hit17883 q → ¬ hit17909 q → False :=
  fun h17883 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17883 h17883) (down17909 h17909)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban17898_n17909 (_rows : Prices q) : hit17898 q → ¬ hit17909 q → False :=
  fun h17898 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17898 h17898) (down17909 h17909)) (down17909 h17909)) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban17431 (_rows : Prices q) : hit17431 q → False :=
  fun h17431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17431 h17431) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban17433 (_rows : Prices q) : hit17433 q → False :=
  fun h17433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17433 h17433) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) rfl

theorem ban17438_n17495 (_rows : Prices q) : hit17438 q → ¬ hit17495 q → False :=
  fun h17438 h17495 => Strict.close (Strict.combine (Strict.combine (up17438 h17438) (down17495 h17495)) (rowBound121 _rows)) rfl

theorem ban17443_n17495 (_rows : Prices q) : hit17443 q → ¬ hit17495 q → False :=
  fun h17443 h17495 => Strict.close (Strict.combine (Strict.combine (up17443 h17443) (down17495 h17495)) (rowBound120 _rows)) rfl

theorem ban17450 (_rows : Prices q) : hit17450 q → False :=
  fun h17450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17450 h17450) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban17455_n17495 (_rows : Prices q) : hit17455 q → ¬ hit17495 q → False :=
  fun h17455 h17495 => Strict.close (Strict.combine (Strict.combine (up17455 h17455) (down17495 h17495)) (rowBound119 _rows)) rfl

theorem ban17467 (_rows : Prices q) : hit17467 q → False :=
  fun h17467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17467 h17467) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban17474 (_rows : Prices q) : hit17474 q → False :=
  fun h17474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17474 h17474) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) rfl

theorem ban17482 (_rows : Prices q) : hit17482 q → False :=
  fun h17482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17482 h17482) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) rfl

theorem ban17489 (_rows : Prices q) : hit17489 q → False :=
  fun h17489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17489 h17489) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) rfl

theorem ban17493_n17495 (_rows : Prices q) : hit17493 q → ¬ hit17495 q → False :=
  fun h17493 h17495 => Strict.close (Strict.combine (Strict.combine (up17493 h17493) (down17495 h17495)) (rowBound116 _rows)) rfl

theorem ban17494_n17495 (_rows : Prices q) : hit17494 q → ¬ hit17495 q → False :=
  fun h17494 h17495 => Strict.close (Strict.combine (Strict.combine (up17494 h17494) (down17495 h17495)) (rowBound113 _rows)) rfl

theorem ban18098 (_rows : Prices q) : hit18098 q → False :=
  fun h18098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18098 h18098) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban17483_n17495 (_rows : Prices q) : hit17483 q → ¬ hit17495 q → False :=
  fun h17483 h17495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17483 h17483) (down17495 h17495)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban17487_n17495 (_rows : Prices q) : hit17487 q → ¬ hit17495 q → False :=
  fun h17487 h17495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17487 h17487) (down17495 h17495)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban17491_n17495 (_rows : Prices q) : hit17491 q → ¬ hit17495 q → False :=
  fun h17491 h17495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17491 h17491) (down17495 h17495)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban16951_n16969 (_rows : Prices q) : hit16951 q → ¬ hit16969 q → False :=
  fun h16951 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16951 h16951) (down16969 h16969)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban16958_n16969 (_rows : Prices q) : hit16958 q → ¬ hit16969 q → False :=
  fun h16958 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16958 h16958) (down16969 h16969)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban16265_n16272 (_rows : Prices q) : hit16265 q → ¬ hit16272 q → False :=
  fun h16265 h16272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16265 h16265) (Strict.weak (up16265 h16265))) (down16272 h16272)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban16273_n16276 (_rows : Prices q) : hit16273 q → ¬ hit16276 q → False :=
  fun h16273 h16276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16273 h16273) (down16276 h16276)) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban17939 (_rows : Prices q) : hit17939 q → False :=
  fun h17939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17939 h17939) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban17959 (_rows : Prices q) : hit17959 q → False :=
  fun h17959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17959 h17959) (rowBound120 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban18021 (_rows : Prices q) : hit18021 q → False :=
  fun h18021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18021 h18021) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban16487_n16496 (_rows : Prices q) : hit16487 q → ¬ hit16496 q → False :=
  fun h16487 h16496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16487 h16487) (down16496 h16496)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban16492_n16496 (_rows : Prices q) : hit16492 q → ¬ hit16496 q → False :=
  fun h16492 h16496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16492 h16492) (down16496 h16496)) (down16496 h16496)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban15817_n15827 (_rows : Prices q) : hit15817 q → ¬ hit15827 q → False :=
  fun h15817 h15827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15817 h15817) (down15827 h15827)) (down15827 h15827)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban15818_n15827 (_rows : Prices q) : hit15818 q → ¬ hit15827 q → False :=
  fun h15818 h15827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15818 h15818) (down15827 h15827)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16694 (_rows : Prices q) : hit16694 q → False :=
  fun h16694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16694 h16694) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban16696 (_rows : Prices q) : hit16696 q → False :=
  fun h16696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16696 h16696) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban16701_n16730 (_rows : Prices q) : hit16701 q → ¬ hit16730 q → False :=
  fun h16701 h16730 => Strict.close (Strict.combine (Strict.combine (up16701 h16701) (down16730 h16730)) (rowBound121 _rows)) rfl

theorem ban16705_n16730 (_rows : Prices q) : hit16705 q → ¬ hit16730 q → False :=
  fun h16705 h16730 => Strict.close (Strict.combine (Strict.combine (up16705 h16705) (down16730 h16730)) (rowBound120 _rows)) rfl

theorem ban16707 (_rows : Prices q) : hit16707 q → False :=
  fun h16707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16707 h16707) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban16711_n16730 (_rows : Prices q) : hit16711 q → ¬ hit16730 q → False :=
  fun h16711 h16730 => Strict.close (Strict.combine (Strict.combine (up16711 h16711) (down16730 h16730)) (rowBound119 _rows)) rfl

theorem ban16713 (_rows : Prices q) : hit16713 q → False :=
  fun h16713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16713 h16713) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban16716 (_rows : Prices q) : hit16716 q → False :=
  fun h16716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16716 h16716) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban16723_n16730 (_rows : Prices q) : hit16723 q → ¬ hit16730 q → False :=
  fun h16723 h16730 => Strict.close (Strict.combine (Strict.combine (up16723 h16723) (down16730 h16730)) (rowBound116 _rows)) rfl

theorem ban16724_n16730 (_rows : Prices q) : hit16724 q → ¬ hit16730 q → False :=
  fun h16724 h16730 => Strict.close (Strict.combine (Strict.combine (up16724 h16724) (down16730 h16730)) (rowBound109 _rows)) rfl

theorem ban16728_n16730 (_rows : Prices q) : hit16728 q → ¬ hit16730 q → False :=
  fun h16728 h16730 => Strict.close (Strict.combine (Strict.combine (up16728 h16728) (down16730 h16730)) (rowBound113 _rows)) rfl

theorem ban17936 (_rows : Prices q) : hit17936 q → False :=
  fun h17936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17936 h17936) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban17957 (_rows : Prices q) : hit17957 q → False :=
  fun h17957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17957 h17957) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban18018 (_rows : Prices q) : hit18018 q → False :=
  fun h18018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18018 h18018) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban16692_n16668 (_rows : Prices q) : hit16692 q → ¬ hit16668 q → False :=
  fun h16692 h16668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16692 h16692) (down16668 h16668)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban17918 (_rows : Prices q) : hit17918 q → False :=
  fun h17918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17918 h17918) (rowBound133 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban14498_n14508 (_rows : Prices q) : hit14498 q → ¬ hit14508 q → False :=
  fun h14498 h14508 => Strict.close (Strict.combine (Strict.combine (up14498 h14498) (down14508 h14508)) (rowBound99 _rows)) rfl

theorem ban14499_n14508 (_rows : Prices q) : hit14499 q → ¬ hit14508 q → False :=
  fun h14499 h14508 => Strict.close (Strict.combine (Strict.combine (up14499 h14499) (down14508 h14508)) (rowBound101 _rows)) rfl

theorem ban14500_n14508 (_rows : Prices q) : hit14500 q → ¬ hit14508 q → False :=
  fun h14500 h14508 => Strict.close (Strict.combine (Strict.combine (up14500 h14500) (down14508 h14508)) (rowBound105 _rows)) rfl

theorem ban14501_n14508 (_rows : Prices q) : hit14501 q → ¬ hit14508 q → False :=
  fun h14501 h14508 => Strict.close (Strict.combine (Strict.combine (up14501 h14501) (down14508 h14508)) (rowBound124 _rows)) rfl

theorem ban14502_n14508 (_rows : Prices q) : hit14502 q → ¬ hit14508 q → False :=
  fun h14502 h14508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14502 h14502) (down14508 h14508)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban14503_n14508 (_rows : Prices q) : hit14503 q → ¬ hit14508 q → False :=
  fun h14503 h14508 => Strict.close (Strict.combine (Strict.combine (up14503 h14503) (down14508 h14508)) (rowBound116 _rows)) rfl

theorem ban14504_n14508 (_rows : Prices q) : hit14504 q → ¬ hit14508 q → False :=
  fun h14504 h14508 => Strict.close (Strict.combine (Strict.combine (up14504 h14504) (down14508 h14508)) (rowBound109 _rows)) rfl

theorem ban14506_n14508 (_rows : Prices q) : hit14506 q → ¬ hit14508 q → False :=
  fun h14506 h14508 => Strict.close (Strict.combine (Strict.combine (up14506 h14506) (down14508 h14508)) (rowBound111 _rows)) rfl

theorem ban14507_n14508 (_rows : Prices q) : hit14507 q → ¬ hit14508 q → False :=
  fun h14507 h14508 => Strict.close (Strict.combine (Strict.combine (up14507 h14507) (down14508 h14508)) (rowBound113 _rows)) rfl

theorem ban14734_n14750 (_rows : Prices q) : hit14734 q → ¬ hit14750 q → False :=
  fun h14734 h14750 => Strict.close (Strict.combine (Strict.combine (up14734 h14734) (down14750 h14750)) (rowBound99 _rows)) rfl

theorem ban14740_n14750 (_rows : Prices q) : hit14740 q → ¬ hit14750 q → False :=
  fun h14740 h14750 => Strict.close (Strict.combine (Strict.combine (up14740 h14740) (down14750 h14750)) (rowBound101 _rows)) rfl

theorem ban14742_n14750 (_rows : Prices q) : hit14742 q → ¬ hit14750 q → False :=
  fun h14742 h14750 => Strict.close (Strict.combine (Strict.combine (up14742 h14742) (down14750 h14750)) (rowBound103 _rows)) rfl

theorem ban14745_n14750 (_rows : Prices q) : hit14745 q → ¬ hit14750 q → False :=
  fun h14745 h14750 => Strict.close (Strict.combine (Strict.combine (up14745 h14745) (down14750 h14750)) (rowBound105 _rows)) rfl

theorem ban14747 (_rows : Prices q) : hit14747 q → False :=
  fun h14747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14747 h14747) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14748_n14750 (_rows : Prices q) : hit14748 q → ¬ hit14750 q → False :=
  fun h14748 h14750 => Strict.close (Strict.combine (Strict.combine (up14748 h14748) (down14750 h14750)) (rowBound111 _rows)) rfl

theorem ban14749 (_rows : Prices q) : hit14749 q → False :=
  fun h14749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14749 h14749) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14357_n14369 (_rows : Prices q) : hit14357 q → ¬ hit14369 q → False :=
  fun h14357 h14369 => Strict.close (Strict.combine (Strict.combine (up14357 h14357) (down14369 h14369)) (rowBound99 _rows)) rfl

theorem ban14360_n14369 (_rows : Prices q) : hit14360 q → ¬ hit14369 q → False :=
  fun h14360 h14369 => Strict.close (Strict.combine (Strict.combine (up14360 h14360) (down14369 h14369)) (rowBound105 _rows)) rfl

theorem ban14361_n14369 (_rows : Prices q) : hit14361 q → ¬ hit14369 q → False :=
  fun h14361 h14369 => Strict.close (Strict.combine (Strict.combine (up14361 h14361) (down14369 h14369)) (rowBound124 _rows)) rfl

theorem ban14362_n14369 (_rows : Prices q) : hit14362 q → ¬ hit14369 q → False :=
  fun h14362 h14369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14362 h14362) (down14369 h14369)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban14363_n14369 (_rows : Prices q) : hit14363 q → ¬ hit14369 q → False :=
  fun h14363 h14369 => Strict.close (Strict.combine (Strict.combine (up14363 h14363) (down14369 h14369)) (rowBound116 _rows)) rfl

theorem ban14364_n14369 (_rows : Prices q) : hit14364 q → ¬ hit14369 q → False :=
  fun h14364 h14369 => Strict.close (Strict.combine (Strict.combine (up14364 h14364) (down14369 h14369)) (rowBound109 _rows)) rfl

theorem ban14366_n14369 (_rows : Prices q) : hit14366 q → ¬ hit14369 q → False :=
  fun h14366 h14369 => Strict.close (Strict.combine (Strict.combine (up14366 h14366) (down14369 h14369)) (rowBound111 _rows)) rfl

theorem ban14368_n14369 (_rows : Prices q) : hit14368 q → ¬ hit14369 q → False :=
  fun h14368 h14369 => Strict.close (Strict.combine (Strict.combine (up14368 h14368) (down14369 h14369)) (rowBound113 _rows)) rfl

theorem ban14290_n14299 (_rows : Prices q) : hit14290 q → ¬ hit14299 q → False :=
  fun h14290 h14299 => Strict.close (Strict.combine (Strict.combine (up14290 h14290) (down14299 h14299)) (rowBound101 _rows)) rfl

theorem ban14291_n14299 (_rows : Prices q) : hit14291 q → ¬ hit14299 q → False :=
  fun h14291 h14299 => Strict.close (Strict.combine (Strict.combine (up14291 h14291) (down14299 h14299)) (rowBound105 _rows)) rfl

theorem ban14292_n14299 (_rows : Prices q) : hit14292 q → ¬ hit14299 q → False :=
  fun h14292 h14299 => Strict.close (Strict.combine (Strict.combine (up14292 h14292) (down14299 h14299)) (rowBound124 _rows)) rfl

theorem ban14293_n14299 (_rows : Prices q) : hit14293 q → ¬ hit14299 q → False :=
  fun h14293 h14299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14293 h14293) (down14299 h14299)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban14294_n14299 (_rows : Prices q) : hit14294 q → ¬ hit14299 q → False :=
  fun h14294 h14299 => Strict.close (Strict.combine (Strict.combine (up14294 h14294) (down14299 h14299)) (rowBound116 _rows)) rfl

theorem ban14295_n14299 (_rows : Prices q) : hit14295 q → ¬ hit14299 q → False :=
  fun h14295 h14299 => Strict.close (Strict.combine (Strict.combine (up14295 h14295) (down14299 h14299)) (rowBound109 _rows)) rfl

theorem ban14297_n14299 (_rows : Prices q) : hit14297 q → ¬ hit14299 q → False :=
  fun h14297 h14299 => Strict.close (Strict.combine (Strict.combine (up14297 h14297) (down14299 h14299)) (rowBound111 _rows)) rfl

theorem ban14298_n14299 (_rows : Prices q) : hit14298 q → ¬ hit14299 q → False :=
  fun h14298 h14299 => Strict.close (Strict.combine (Strict.combine (up14298 h14298) (down14299 h14299)) (rowBound113 _rows)) rfl

theorem ban15000_n15010 (_rows : Prices q) : hit15000 q → ¬ hit15010 q → False :=
  fun h15000 h15010 => Strict.close (Strict.combine (Strict.combine (up15000 h15000) (down15010 h15010)) (rowBound97 _rows)) rfl

theorem ban15001_n15010 (_rows : Prices q) : hit15001 q → ¬ hit15010 q → False :=
  fun h15001 h15010 => Strict.close (Strict.combine (Strict.combine (up15001 h15001) (down15010 h15010)) (rowBound103 _rows)) rfl

theorem ban15002_n15010 (_rows : Prices q) : hit15002 q → ¬ hit15010 q → False :=
  fun h15002 h15010 => Strict.close (Strict.combine (Strict.combine (up15002 h15002) (down15010 h15010)) (rowBound105 _rows)) rfl

theorem ban15003_n15010 (_rows : Prices q) : hit15003 q → ¬ hit15010 q → False :=
  fun h15003 h15010 => Strict.close (Strict.combine (Strict.combine (up15003 h15003) (down15010 h15010)) (rowBound124 _rows)) rfl

theorem ban15004_n15010 (_rows : Prices q) : hit15004 q → ¬ hit15010 q → False :=
  fun h15004 h15010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15004 h15004) (down15010 h15010)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban15005_n15010 (_rows : Prices q) : hit15005 q → ¬ hit15010 q → False :=
  fun h15005 h15010 => Strict.close (Strict.combine (Strict.combine (up15005 h15005) (down15010 h15010)) (rowBound116 _rows)) rfl

theorem ban15006_n15010 (_rows : Prices q) : hit15006 q → ¬ hit15010 q → False :=
  fun h15006 h15010 => Strict.close (Strict.combine (Strict.combine (up15006 h15006) (down15010 h15010)) (rowBound109 _rows)) rfl

theorem ban15007_n15010 (_rows : Prices q) : hit15007 q → ¬ hit15010 q → False :=
  fun h15007 h15010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15007 h15007) (down15010 h15010)) (down15010 h15010)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban15008_n15010 (_rows : Prices q) : hit15008 q → ¬ hit15010 q → False :=
  fun h15008 h15010 => Strict.close (Strict.combine (Strict.combine (up15008 h15008) (down15010 h15010)) (rowBound111 _rows)) rfl

theorem ban15009_n15010 (_rows : Prices q) : hit15009 q → ¬ hit15010 q → False :=
  fun h15009 h15010 => Strict.close (Strict.combine (Strict.combine (up15009 h15009) (down15010 h15010)) (rowBound113 _rows)) rfl

theorem ban15074_n15084 (_rows : Prices q) : hit15074 q → ¬ hit15084 q → False :=
  fun h15074 h15084 => Strict.close (Strict.combine (Strict.combine (up15074 h15074) (down15084 h15084)) (rowBound97 _rows)) rfl

theorem ban15075_n15084 (_rows : Prices q) : hit15075 q → ¬ hit15084 q → False :=
  fun h15075 h15084 => Strict.close (Strict.combine (Strict.combine (up15075 h15075) (down15084 h15084)) (rowBound101 _rows)) rfl

theorem ban15076_n15084 (_rows : Prices q) : hit15076 q → ¬ hit15084 q → False :=
  fun h15076 h15084 => Strict.close (Strict.combine (Strict.combine (up15076 h15076) (down15084 h15084)) (rowBound105 _rows)) rfl

theorem ban15077_n15084 (_rows : Prices q) : hit15077 q → ¬ hit15084 q → False :=
  fun h15077 h15084 => Strict.close (Strict.combine (Strict.combine (up15077 h15077) (down15084 h15084)) (rowBound124 _rows)) rfl

theorem ban15078_n15084 (_rows : Prices q) : hit15078 q → ¬ hit15084 q → False :=
  fun h15078 h15084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15078 h15078) (down15084 h15084)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban15079_n15084 (_rows : Prices q) : hit15079 q → ¬ hit15084 q → False :=
  fun h15079 h15084 => Strict.close (Strict.combine (Strict.combine (up15079 h15079) (down15084 h15084)) (rowBound116 _rows)) rfl

theorem ban15080_n15084 (_rows : Prices q) : hit15080 q → ¬ hit15084 q → False :=
  fun h15080 h15084 => Strict.close (Strict.combine (Strict.combine (up15080 h15080) (down15084 h15084)) (rowBound109 _rows)) rfl

theorem ban15082_n15084 (_rows : Prices q) : hit15082 q → ¬ hit15084 q → False :=
  fun h15082 h15084 => Strict.close (Strict.combine (Strict.combine (up15082 h15082) (down15084 h15084)) (rowBound111 _rows)) rfl

theorem ban15083_n15084 (_rows : Prices q) : hit15083 q → ¬ hit15084 q → False :=
  fun h15083 h15084 => Strict.close (Strict.combine (Strict.combine (up15083 h15083) (down15084 h15084)) (rowBound113 _rows)) rfl

theorem ban14722_n14733 (_rows : Prices q) : hit14722 q → ¬ hit14733 q → False :=
  fun h14722 h14733 => Strict.close (Strict.combine (Strict.combine (up14722 h14722) (down14733 h14733)) (rowBound99 _rows)) rfl

theorem ban14723_n14733 (_rows : Prices q) : hit14723 q → ¬ hit14733 q → False :=
  fun h14723 h14733 => Strict.close (Strict.combine (Strict.combine (up14723 h14723) (down14733 h14733)) (rowBound101 _rows)) rfl

theorem ban14724_n14733 (_rows : Prices q) : hit14724 q → ¬ hit14733 q → False :=
  fun h14724 h14733 => Strict.close (Strict.combine (Strict.combine (up14724 h14724) (down14733 h14733)) (rowBound103 _rows)) rfl

theorem ban14725_n14733 (_rows : Prices q) : hit14725 q → ¬ hit14733 q → False :=
  fun h14725 h14733 => Strict.close (Strict.combine (Strict.combine (up14725 h14725) (down14733 h14733)) (rowBound105 _rows)) rfl

theorem ban14726_n14733 (_rows : Prices q) : hit14726 q → ¬ hit14733 q → False :=
  fun h14726 h14733 => Strict.close (Strict.combine (Strict.combine (up14726 h14726) (down14733 h14733)) (rowBound124 _rows)) rfl

theorem ban14727_n14733 (_rows : Prices q) : hit14727 q → ¬ hit14733 q → False :=
  fun h14727 h14733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14727 h14727) (down14733 h14733)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban14728_n14733 (_rows : Prices q) : hit14728 q → ¬ hit14733 q → False :=
  fun h14728 h14733 => Strict.close (Strict.combine (Strict.combine (up14728 h14728) (down14733 h14733)) (rowBound116 _rows)) rfl

theorem ban14729_n14733 (_rows : Prices q) : hit14729 q → ¬ hit14733 q → False :=
  fun h14729 h14733 => Strict.close (Strict.combine (Strict.combine (up14729 h14729) (down14733 h14733)) (rowBound109 _rows)) rfl

theorem ban14730_n14733 (_rows : Prices q) : hit14730 q → ¬ hit14733 q → False :=
  fun h14730 h14733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14730 h14730) (down14733 h14733)) (down14733 h14733)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban14731_n14733 (_rows : Prices q) : hit14731 q → ¬ hit14733 q → False :=
  fun h14731 h14733 => Strict.close (Strict.combine (Strict.combine (up14731 h14731) (down14733 h14733)) (rowBound111 _rows)) rfl

theorem ban14732_n14733 (_rows : Prices q) : hit14732 q → ¬ hit14733 q → False :=
  fun h14732 h14733 => Strict.close (Strict.combine (Strict.combine (up14732 h14732) (down14733 h14733)) (rowBound113 _rows)) rfl

theorem ban17574 (_rows : Prices q) : hit17574 q → False :=
  fun h17574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17574 h17574) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) rfl

theorem ban17585 (_rows : Prices q) : hit17585 q → False :=
  fun h17585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17585 h17585) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) rfl

theorem ban17617 (_rows : Prices q) : hit17617 q → False :=
  fun h17617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17617 h17617) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) rfl

theorem ban17510_n17535 (_rows : Prices q) : hit17510 q → ¬ hit17535 q → False :=
  fun h17510 h17535 => Strict.close (Strict.combine (Strict.combine (up17510 h17510) (down17535 h17535)) (rowBound97 _rows)) rfl

theorem ban17511_n17535 (_rows : Prices q) : hit17511 q → ¬ hit17535 q → False :=
  fun h17511 h17535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17511 h17511) (down17535 h17535)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban17512_n17535 (_rows : Prices q) : hit17512 q → ¬ hit17535 q → False :=
  fun h17512 h17535 => Strict.close (Strict.combine (Strict.combine (up17512 h17512) (down17535 h17535)) (rowBound121 _rows)) rfl

theorem ban17514_n17535 (_rows : Prices q) : hit17514 q → ¬ hit17535 q → False :=
  fun h17514 h17535 => Strict.close (Strict.combine (Strict.combine (up17514 h17514) (down17535 h17535)) (rowBound120 _rows)) rfl

theorem ban17516_n17535 (_rows : Prices q) : hit17516 q → ¬ hit17535 q → False :=
  fun h17516 h17535 => Strict.close (Strict.combine (Strict.combine (up17516 h17516) (down17535 h17535)) (rowBound99 _rows)) rfl

theorem ban17517_n17535 (_rows : Prices q) : hit17517 q → ¬ hit17535 q → False :=
  fun h17517 h17535 => Strict.close (Strict.combine (Strict.combine (up17517 h17517) (down17535 h17535)) (rowBound119 _rows)) rfl

theorem ban17521_n17535 (_rows : Prices q) : hit17521 q → ¬ hit17535 q → False :=
  fun h17521 h17535 => Strict.close (Strict.combine (Strict.combine (up17521 h17521) (down17535 h17535)) (rowBound101 _rows)) rfl

theorem ban17525_n17535 (_rows : Prices q) : hit17525 q → ¬ hit17535 q → False :=
  fun h17525 h17535 => Strict.close (Strict.combine (Strict.combine (up17525 h17525) (down17535 h17535)) (rowBound103 _rows)) rfl

theorem ban17529_n17535 (_rows : Prices q) : hit17529 q → ¬ hit17535 q → False :=
  fun h17529 h17535 => Strict.close (Strict.combine (Strict.combine (up17529 h17529) (down17535 h17535)) (rowBound105 _rows)) rfl

theorem ban17531_n17535 (_rows : Prices q) : hit17531 q → ¬ hit17535 q → False :=
  fun h17531 h17535 => Strict.close (Strict.combine (Strict.combine (up17531 h17531) (down17535 h17535)) (rowBound107 _rows)) rfl

theorem ban17533_n17535 (_rows : Prices q) : hit17533 q → ¬ hit17535 q → False :=
  fun h17533 h17535 => Strict.close (Strict.combine (Strict.combine (up17533 h17533) (down17535 h17535)) (rowBound116 _rows)) rfl

theorem ban17534_n17535 (_rows : Prices q) : hit17534 q → ¬ hit17535 q → False :=
  fun h17534 h17535 => Strict.close (Strict.combine (Strict.combine (up17534 h17534) (down17535 h17535)) (rowBound111 _rows)) rfl

theorem ban17355_n17430 (_rows : Prices q) : hit17355 q → ¬ hit17430 q → False :=
  fun h17355 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17355 h17355) (down17430 h17430)) (down17430 h17430)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban17417_n17430 (_rows : Prices q) : hit17417 q → ¬ hit17430 q → False :=
  fun h17417 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17417 h17417) (down17430 h17430)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban15182_n15205 (_rows : Prices q) : hit15182 q → ¬ hit15205 q → False :=
  fun h15182 h15205 => Strict.close (Strict.combine (Strict.combine (up15182 h15182) (down15205 h15205)) (rowBound97 _rows)) rfl

theorem ban15190_n15205 (_rows : Prices q) : hit15190 q → ¬ hit15205 q → False :=
  fun h15190 h15205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15190 h15190) (down15205 h15205)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban15191_n15205 (_rows : Prices q) : hit15191 q → ¬ hit15205 q → False :=
  fun h15191 h15205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15191 h15191) (down15205 h15205)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15193_n15205 (_rows : Prices q) : hit15193 q → ¬ hit15205 q → False :=
  fun h15193 h15205 => Strict.close (Strict.combine (Strict.combine (up15193 h15193) (down15205 h15205)) (rowBound101 _rows)) rfl

theorem ban15195_n15205 (_rows : Prices q) : hit15195 q → ¬ hit15205 q → False :=
  fun h15195 h15205 => Strict.close (Strict.combine (Strict.combine (up15195 h15195) (down15205 h15205)) (rowBound103 _rows)) rfl

theorem ban15196_n15205 (_rows : Prices q) : hit15196 q → ¬ hit15205 q → False :=
  fun h15196 h15205 => Strict.close (Strict.combine (Strict.combine (up15196 h15196) (down15205 h15205)) (rowBound107 _rows)) rfl

theorem ban15200_n15205 (_rows : Prices q) : hit15200 q → ¬ hit15205 q → False :=
  fun h15200 h15205 => Strict.close (Strict.combine (Strict.combine (up15200 h15200) (down15205 h15205)) (rowBound116 _rows)) rfl

theorem ban15201_n15205 (_rows : Prices q) : hit15201 q → ¬ hit15205 q → False :=
  fun h15201 h15205 => Strict.close (Strict.combine (Strict.combine (up15201 h15201) (down15205 h15205)) (rowBound109 _rows)) rfl

theorem ban15202_n15205 (_rows : Prices q) : hit15202 q → ¬ hit15205 q → False :=
  fun h15202 h15205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15202 h15202) (down15205 h15205)) (down15205 h15205)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban15203_n15205 (_rows : Prices q) : hit15203 q → ¬ hit15205 q → False :=
  fun h15203 h15205 => Strict.close (Strict.combine (Strict.combine (up15203 h15203) (down15205 h15205)) (rowBound111 _rows)) rfl

theorem ban15204_n15205 (_rows : Prices q) : hit15204 q → ¬ hit15205 q → False :=
  fun h15204 h15205 => Strict.close (Strict.combine (Strict.combine (up15204 h15204) (down15205 h15205)) (rowBound113 _rows)) rfl

theorem ban17332_n17430 (_rows : Prices q) : hit17332 q → ¬ hit17430 q → False :=
  fun h17332 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17332 h17332) (down17430 h17430)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban17358_n17430 (_rows : Prices q) : hit17358 q → ¬ hit17430 q → False :=
  fun h17358 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17358 h17358) (down17430 h17430)) (rowBound120 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17422_n17430 (_rows : Prices q) : hit17422 q → ¬ hit17430 q → False :=
  fun h17422 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17422 h17422) (down17430 h17430)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban16640 (_rows : Prices q) : hit16640 q → False :=
  fun h16640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16640 h16640) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban16012_n16025 (_rows : Prices q) : hit16012 q → ¬ hit16025 q → False :=
  fun h16012 h16025 => Strict.close (Strict.combine (Strict.combine (up16012 h16012) (down16025 h16025)) (rowBound97 _rows)) rfl

theorem ban16015_n16025 (_rows : Prices q) : hit16015 q → ¬ hit16025 q → False :=
  fun h16015 h16025 => Strict.close (Strict.combine (Strict.combine (up16015 h16015) (down16025 h16025)) (rowBound99 _rows)) rfl

theorem ban16017_n16025 (_rows : Prices q) : hit16017 q → ¬ hit16025 q → False :=
  fun h16017 h16025 => Strict.close (Strict.combine (Strict.combine (up16017 h16017) (down16025 h16025)) (rowBound103 _rows)) rfl

theorem ban16018_n16025 (_rows : Prices q) : hit16018 q → ¬ hit16025 q → False :=
  fun h16018 h16025 => Strict.close (Strict.combine (Strict.combine (up16018 h16018) (down16025 h16025)) (rowBound105 _rows)) rfl

theorem ban16019_n16025 (_rows : Prices q) : hit16019 q → ¬ hit16025 q → False :=
  fun h16019 h16025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16019 h16019) (down16025 h16025)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban16020_n16025 (_rows : Prices q) : hit16020 q → ¬ hit16025 q → False :=
  fun h16020 h16025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16020 h16020) (down16025 h16025)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban16021_n16025 (_rows : Prices q) : hit16021 q → ¬ hit16025 q → False :=
  fun h16021 h16025 => Strict.close (Strict.combine (Strict.combine (up16021 h16021) (down16025 h16025)) (rowBound107 _rows)) rfl

theorem ban16022_n16025 (_rows : Prices q) : hit16022 q → ¬ hit16025 q → False :=
  fun h16022 h16025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16022 h16022) (down16025 h16025)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban16023 (_rows : Prices q) : hit16023 q → False :=
  fun h16023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16023 h16023) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban16024_n16025 (_rows : Prices q) : hit16024 q → ¬ hit16025 q → False :=
  fun h16024 h16025 => Strict.close (Strict.combine (Strict.combine (up16024 h16024) (down16025 h16025)) (rowBound111 _rows)) rfl

theorem ban16564_n16581 (_rows : Prices q) : hit16564 q → ¬ hit16581 q → False :=
  fun h16564 h16581 => Strict.close (Strict.combine (Strict.combine (up16564 h16564) (down16581 h16581)) (rowBound97 _rows)) rfl

theorem ban16570_n16581 (_rows : Prices q) : hit16570 q → ¬ hit16581 q → False :=
  fun h16570 h16581 => Strict.close (Strict.combine (Strict.combine (up16570 h16570) (down16581 h16581)) (rowBound99 _rows)) rfl

theorem ban16573_n16581 (_rows : Prices q) : hit16573 q → ¬ hit16581 q → False :=
  fun h16573 h16581 => Strict.close (Strict.combine (Strict.combine (up16573 h16573) (down16581 h16581)) (rowBound101 _rows)) rfl

theorem ban16574_n16581 (_rows : Prices q) : hit16574 q → ¬ hit16581 q → False :=
  fun h16574 h16581 => Strict.close (Strict.combine (Strict.combine (up16574 h16574) (down16581 h16581)) (rowBound105 _rows)) rfl

theorem ban16575_n16581 (_rows : Prices q) : hit16575 q → ¬ hit16581 q → False :=
  fun h16575 h16581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16575 h16575) (down16581 h16581)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban16576_n16581 (_rows : Prices q) : hit16576 q → ¬ hit16581 q → False :=
  fun h16576 h16581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16576 h16576) (down16581 h16581)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban16577_n16581 (_rows : Prices q) : hit16577 q → ¬ hit16581 q → False :=
  fun h16577 h16581 => Strict.close (Strict.combine (Strict.combine (up16577 h16577) (down16581 h16581)) (rowBound107 _rows)) rfl

theorem ban16578_n16581 (_rows : Prices q) : hit16578 q → ¬ hit16581 q → False :=
  fun h16578 h16581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16578 h16578) (down16581 h16581)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban16579 (_rows : Prices q) : hit16579 q → False :=
  fun h16579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16579 h16579) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban16580_n16581 (_rows : Prices q) : hit16580 q → ¬ hit16581 q → False :=
  fun h16580 h16581 => Strict.close (Strict.combine (Strict.combine (up16580 h16580) (down16581 h16581)) (rowBound111 _rows)) rfl

end Submission.Eleven.Four.Reserve
